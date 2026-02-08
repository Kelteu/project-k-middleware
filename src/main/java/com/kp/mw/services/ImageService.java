package com.kp.mw.services;

import java.awt.AlphaComposite;
import java.awt.Color;
import java.awt.Font;
import java.awt.FontMetrics;
import java.awt.Graphics;
import java.awt.Graphics2D;
import java.awt.Image;
import java.awt.geom.AffineTransform;
import java.awt.geom.Rectangle2D;
import java.awt.image.AffineTransformOp;
import java.awt.image.BufferedImage;
import java.io.ByteArrayInputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.nio.file.Files;
import java.nio.file.Path;
import java.nio.file.Paths;
import java.nio.file.StandardCopyOption;
import java.util.ArrayList;
import java.util.List;
import java.util.UUID;

import javax.imageio.ImageIO;
import javax.imageio.stream.ImageInputStream;

import org.springframework.beans.factory.annotation.Autowired;
import org.springframework.stereotype.Service;
import org.springframework.transaction.annotation.Transactional;
import org.springframework.transaction.interceptor.TransactionAspectSupport;
import org.springframework.web.multipart.MultipartFile;

import com.drew.imaging.ImageMetadataReader;
import com.drew.metadata.Directory;
import com.drew.metadata.Metadata;
import com.drew.metadata.exif.ExifIFD0Directory;
import com.kp.mw.configs.ApplicationConfigs;
import com.kp.mw.db.dbos.AdDBO;
import com.kp.mw.db.dbos.ImageDBO;
import com.kp.mw.db.mappers.ProducersImagesMapper;
import com.kp.mw.db.mappers.ProductsImagesMapper;
import com.kp.mw.db.mappers.ProductsMapper;
import com.kp.mw.db.mappers.StoresImagesMapper;
import com.kp.mw.dtos.AdDTO;
import com.kp.mw.dtos.ImageDTO;
import com.kp.mw.dtos.PaginatedResult;
import com.kp.mw.dtos.PaginationRequestDTO;
import com.kp.mw.dtos.ProducerImageChangeDTO;
import com.kp.mw.dtos.ProductImageChangeDTO;
import com.kp.mw.dtos.StoreImageChangeDTO;
import com.kp.mw.exceptions.BadRequestException;
import com.kp.mw.exceptions.ExceptionMessages;

import lombok.extern.slf4j.Slf4j;

@Service
@Slf4j
public class ImageService extends BaseService {
    private static final String IMAGE_OBJECT = "image";
    private static final int BIG_IMAGE_WIDTH = 850;
    private static final int BIG_IMAGE_HEIGHT = 850;
    private static final int SMALL_IMAGE_WIDTH = 200;
    private static final int SMALL_IMAGE_HEIGHT = 200;
    private static final String SMALL_IMAGE_POSTFIX = "s";
    private static final String IMAGE_TYPE = ".jpeg";
    private static final String PRODUCTS_FOLDER = File.separator + "prd" + File.separator;
    private static final String STORES_FOLDER = File.separator + "sto" + File.separator;
    private static final String PRODUCERS_FOLDER = File.separator + "man" + File.separator;
    private static final String ADS_FOLDER = File.separator + "i" + File.separator;
    @Autowired
    ProductsImagesMapper productsImagesMapper;
    @Autowired
    StoresImagesMapper storesImagesMapper;
    @Autowired
    ProducersImagesMapper producersImagesMapper;
    @Autowired
    ProductsMapper productsMapper;
    @Autowired
    FileSystemStorageService fileSystemStorageService;
    @Autowired
    private ApplicationConfigs properties;

    public void copyImagesToProduct(UUID targetProductId, List<ImageDBO> sourceImages, String sessionUsername, UUID commitId) {
        for (ImageDBO image: sourceImages) {
            try {
                Path sourceBigImage = getImagePath(image, false);
                Path sourceSmallImage = getImagePath(image, true);
                
                image.setId(UUID.randomUUID());
                image.setProductId(targetProductId);
                image.setRelativeLocation(getImageRelativePath(targetProductId));
                image.setUsername(sessionUsername);
                image.setCommitId(commitId);
                
                Path targetBigImage = getImagePath(image, false);
                Path targetSmallImage = getImagePath(image, true);
                fileSystemStorageService.initDirectories(targetBigImage.getParent());
                fileSystemStorageService.initDirectories(targetSmallImage.getParent());
                Files.copy(sourceBigImage, targetBigImage, StandardCopyOption.REPLACE_EXISTING);
                Files.copy(sourceSmallImage, targetSmallImage, StandardCopyOption.REPLACE_EXISTING);
                
                productsImagesMapper.createImage(image);
            } catch (Exception e) {
                log.error("Failed to copy image file", e);
            }
        }
    }
    
    @Transactional
    public ImageDTO storeProductImage(UUID productId, String sessionUsername, InputStream imageIS, ImageDTO imageDTO, UUID commitId)
            throws Exception {
        try {
            Integer availableImages = productsImagesMapper.getProductImagesNumber(productId);
            if (availableImages >= properties.getMaxProductImages()) {
                throw new BadRequestException(ExceptionMessages.TOO_MANY_IMAGES);
            }
            ImageDBO image = new ImageDBO();
            image.setId(UUID.randomUUID());
            image.setProductId(productId);
            image.setUsername(sessionUsername);
            image.setRelativeLocation(getImageRelativePath(productId));
            image.setIsMain(imageDTO.getIsMain());
            image.setCommitId(commitId);
            if (imageDTO.getIsMain()) {
                productsImagesMapper.resetProductIsMainImagesFlag(productId, image.getId(), sessionUsername, commitId);
            }
            productsImagesMapper.createImage(image);
            resizeAndStoreProductImage(imageIS, getImagePath(image, false), getImagePath(image, true), imageDTO.getRotate());
            productsMapper.updateProductHasImages(productId, true, sessionUsername);
            return imageDBOToDTO(productsImagesMapper.getImageById(image.getId()));
        } catch (Exception e) {
            TransactionAspectSupport.currentTransactionStatus().setRollbackOnly();
            throw e;
        }
    }
    
    @Transactional
    public ImageDTO storeStoreImage(UUID storeId, String sessionUsername, MultipartFile file, ImageDTO imageDTO, UUID commitId)
            throws IOException {
        Integer availableImages = storesImagesMapper.getStoreImagesNumber(storeId);
        if (availableImages >= properties.getMaxStoreImages()) {
            throw new BadRequestException(ExceptionMessages.TOO_MANY_IMAGES);
        }
        ImageDBO image = new ImageDBO();
        image.setId(UUID.randomUUID());
        image.setStoreId(storeId);
        image.setUsername(sessionUsername);
        image.setRelativeLocation(getStoreImageRelativePath(storeId));
        image.setIsMain(imageDTO.getIsMain());
        image.setCommitId(commitId);
        if (imageDTO.getIsMain()) {
            storesImagesMapper.resetStoreIsMainImagesFlag(storeId, image.getId(), sessionUsername, commitId);
        }
        storesImagesMapper.createImage(image);
        resizeAndStoreProductImage(file.getInputStream(), getImagePath(image, false), getImagePath(image, true), imageDTO.getRotate());
        return imageDBOToDTO(storesImagesMapper.getImageById(image.getId()));
    }

    public List<ImageDTO> getProductImages(UUID productId) {
        List<ImageDBO> images = productsImagesMapper.getImagesByProductId(productId);
        List<ImageDTO> response = new ArrayList<>();
        for (ImageDBO image : images) {
            response.add(imageDBOToDTO(image));
        }
        return response;
    }
    
    public List<ImageDTO> getStoreImages(UUID storeId) {
        List<ImageDBO> images = storesImagesMapper.getImagesByStoreId(storeId);
        List<ImageDTO> response = new ArrayList<>();
        for (ImageDBO image : images) {
            response.add(imageDBOToDTO(image));
        }
        return response;
    }

    @Transactional
    public ImageDTO updateProductImage(UUID imageId, String sessionUsername, ImageDTO imageDTO, UUID commitId) throws IOException {
        ImageDBO image = productsImagesMapper.getImageById(imageId);
        if (image != null) {
            if (image.getIsMain() != imageDTO.getIsMain()) {
                image.setUsername(sessionUsername);
                image.setIsMain(imageDTO.getIsMain());
                image.setCommitId(commitId);
                if (imageDTO.getIsMain()) {
                    productsImagesMapper.resetProductIsMainImagesFlag(image.getProductId(), imageId, sessionUsername, commitId);
                }
                productsImagesMapper.updateImage(image);
            }

            if (imageDTO.getRotate() != null && (imageDTO.getRotate() % 4) > 0) {
                rotateExistingImage(image, imageDTO.getRotate());
                
            }

        }
        return imageDBOToDTO(image);
    }
    
    private void rotateExistingImage(ImageDBO image, Integer rotate) throws IOException {
        Path originalImagePath = getImagePath(image, false);
        InputStream inputStream = Files.newInputStream(originalImagePath);

        resizeAndStoreProductImage(inputStream, originalImagePath, getImagePath(image, true), rotate);
    }
    
    @Transactional
    public ImageDTO updateStoreImage(UUID imageId, String sessionUsername, ImageDTO imageDTO, UUID commitId) throws IOException {
        ImageDBO image = storesImagesMapper.getImageById(imageId);
        if (image != null) {
            if (image.getIsMain() == imageDTO.getIsMain()) {
                return imageDBOToDTO(image);
            }
            image.setUsername(sessionUsername);
            image.setIsMain(imageDTO.getIsMain());
            image.setCommitId(commitId);
            if (imageDTO.getIsMain()) {
                storesImagesMapper.resetStoreIsMainImagesFlag(image.getStoreId(), imageId, sessionUsername, commitId);
            }
            storesImagesMapper.updateImage(image);
            return imageDBOToDTO(storesImagesMapper.getImageById(imageId));
        }
        return imageDBOToDTO(image);
    }

    @Transactional
    public void removeImage(UUID imageId, String sessionUsername, UUID commitId) {
        ImageDBO image = productsImagesMapper.getImageById(imageId);
        removeImageForDBO(image, sessionUsername, commitId, true);
    }
    
    @Transactional
    public void removeImageForDBO(ImageDBO image, String sessionUsername, UUID commitId, boolean updateProductHasImages) {
        if (image != null) {
            productsImagesMapper.removeImage(image.getId(), sessionUsername, commitId);
            fileSystemStorageService.deleteRecursively(getImagePath(image, false));
            fileSystemStorageService.deleteRecursively(getImagePath(image, true));
            if (updateProductHasImages) {
                Integer productImagesCount = productsImagesMapper.getProductImagesNumber(image.getProductId());
                if (productImagesCount == null || productImagesCount <= 0) {
                    productsMapper.updateProductHasImages(image.getProductId(), false, sessionUsername);
                }
            }
        }
    }
    
    @Transactional
    public void removeStoreImage(UUID imageId, String sessionUsername, UUID commitId) {
        ImageDBO image = storesImagesMapper.getImageById(imageId);
        storesImagesMapper.removeImage(imageId, sessionUsername, commitId);
        fileSystemStorageService.deleteRecursively(getImagePath(image, false));
        fileSystemStorageService.deleteRecursively(getImagePath(image, true));
    }

    private ImageDTO imageDBOToDTO(ImageDBO image) {
        ImageDTO result = new ImageDTO();
        if (image != null) {
            result.setId(image.getId());
            result.setProductId(image.getProductId());
            result.setStoreId(image.getStoreId());
            result.setUpdateTime(image.getUpdateTime());
            result.setCreationTime(image.getCreationTime());
            result.setUsername(image.getUsername());
            result.setIsMain(image.getIsMain());
            result.setRelativeLocation(image.getRelativeLocation());
        }
        return result;
    }

    private String getImageRelativePath(UUID productId) {
        return fileSystemStorageService.getCurrentImagesRootDir() + PRODUCTS_FOLDER + getImageSubFoldersPath(productId);
    }
    
    private String getStoreImageRelativePath(UUID storeId) {
        return fileSystemStorageService.getCurrentImagesRootDir() + STORES_FOLDER + getImageSubFoldersPath(storeId);
    }
    
    private String getImageSubFoldersPath(UUID storeId) {
        String parentFolder1 = storeId.toString().substring(0, 2);
        String parentFolder2 = storeId.toString().substring(2, 4);
        String parentFolder3 = storeId.toString().substring(4, 6);
        String parentFolder4 = storeId.toString().substring(6, 8);
        
        return parentFolder1 + File.separator + parentFolder2 + File.separator + parentFolder3 + File.separator + parentFolder4 + File.separator;
    }
    
    public String getAdImageRelativePath(UUID adId, String filename) {
        String parentFolder = adId.toString().substring(0, 2);
        return fileSystemStorageService.getCurrentImagesRootDir() + ADS_FOLDER + parentFolder + File.separator + adId + "." + filename.substring(filename.lastIndexOf(".") + 1);
    }
    
    public void storeAdImage(MultipartFile file, Path adImagePath)
            throws IOException {
        byte[] buffer = file.getBytes();
        fileSystemStorageService.initDirectories(adImagePath.getParent());
        Files.write(adImagePath, buffer);
    }

    public boolean removeImage(Path imagePath) throws IOException {
        File image = imagePath.toFile(); 
        return image.delete();
    }

    public void resizeAndStoreProductImage(InputStream imageFile, Path bigImagePath, Path smallImagePath, Integer rotate)
            throws IOException {
        byte[] buffer = imageFile.readAllBytes();
        fileSystemStorageService.initDirectories(bigImagePath.getParent());
        ImageIO.setUseCache(false);
        ByteArrayInputStream inputImage = new ByteArrayInputStream(buffer);
        ImageInputStream stream = ImageIO.createImageInputStream(inputImage);
        BufferedImage rawOriginalImage = ImageIO.read(stream);
        
        if (rawOriginalImage == null) {
            throw new BadRequestException(ExceptionMessages.IMAGE_NOT_SUPPORTED);
        }
        
        Metadata metadata = null;
        try {
            ByteArrayInputStream inputData = new ByteArrayInputStream(buffer);
            metadata = ImageMetadataReader.readMetadata(inputData);
        } catch (Exception ex) {
            
        }
        Integer orientation = getOrientation(metadata);
        ImageInformation info = new ImageInformation(orientation, rawOriginalImage.getWidth(), rawOriginalImage.getHeight());
        AffineTransform affineTransform = getExifTransformation(info);
        BufferedImage originalImage = transformImage(rawOriginalImage, affineTransform);
        
        if(rotate != null && (rotate % 4 > 0)) {
            originalImage = rotateImage(originalImage, rotate);
        }
        
        // Color color = new Color(0, 0, 0, 1);
        BufferedImage bigImage = pad(originalImage, BIG_IMAGE_WIDTH, BIG_IMAGE_HEIGHT, Color.black);
        //bigImage = addWatermark2(bigImage, true);
        writeImageAsJpeg(bigImagePath, bigImage);
        if (smallImagePath != null) {
            BufferedImage smallImage = pad(originalImage, SMALL_IMAGE_WIDTH, SMALL_IMAGE_HEIGHT, Color.black);
            //smallImage = addWatermark2(smallImage, false);
            writeImageAsJpeg(smallImagePath, smallImage);
        }
    }
    
    private BufferedImage rotateImage(BufferedImage bimg, int rotation) {

        double angle = 90 * (rotation % 4);
        int w = bimg.getWidth();    
        int h = bimg.getHeight();

        BufferedImage rotated = new BufferedImage(w, h, bimg.getType());  
        Graphics2D graphic = rotated.createGraphics();
        graphic.rotate(Math.toRadians(angle), w/2, h/2);
        graphic.drawImage(bimg, null, 0, 0);
        graphic.dispose();
        return rotated;
    }
    
    public BufferedImage addWatermark2(BufferedImage sourceImage, boolean isBigImage) {
        String text = properties.getImageWatermarkText();
        Graphics2D g2d = (Graphics2D) sourceImage.getGraphics();
        AlphaComposite alphaChannel = AlphaComposite.getInstance(AlphaComposite.SRC_OVER, 0.4f);
        int fontSize = 9;
        int rectWidth = (fontSize - 3) * text.length();

        int centerY = sourceImage.getHeight() - fontSize;
        int rectY = centerY - fontSize + 1;
        if (isBigImage) {
            fontSize = 15;
            rectWidth = (fontSize - 6) * text.length();
            centerY = sourceImage.getHeight() - fontSize;
            rectY = centerY - fontSize + 3;
        }
        
        g2d.setComposite(alphaChannel);
        g2d.setColor(Color.LIGHT_GRAY);
        g2d.setFont(new Font("Sans", Font.PLAIN, fontSize));
        FontMetrics fontMetrics = g2d.getFontMetrics();
        Rectangle2D rect = fontMetrics.getStringBounds(text, g2d);
        // paints the textual watermark
   
        // g2d.fillRect(8, rectY, rectWidth, fontSize);
        g2d.fillRoundRect(7, rectY, rectWidth, fontSize, 5, 5);
        g2d.setColor(Color.BLACK);
        g2d.drawString(text, 10, centerY);
        g2d.dispose();
        return sourceImage;
    }

    private BufferedImage pad(BufferedImage image, double width, double height, Color color) {
        double ratioW = image.getWidth() / width;
        double ratioH = image.getHeight() / height;
        double newWidth = width, newHeight = height;
        int fitW = 0, fitH = 0;
        BufferedImage resultImage;
        Image resize;

        //padding width
        if (ratioW < ratioH) {
            newWidth = image.getWidth() / ratioH;
            newHeight = image.getHeight() / ratioH;
            fitW = (int) ((width - newWidth) / 2.0);

        }//padding height
        else if (ratioH < ratioW) {
            newWidth = image.getWidth() / ratioW;
            newHeight = image.getHeight() / ratioW;
            fitH = (int) ((height - newHeight) / 2.0);
        }

        resize = image.getScaledInstance((int) newWidth, (int) newHeight, Image.SCALE_SMOOTH);
        resultImage = new BufferedImage((int) newWidth, (int) newHeight, image.getType());
        Graphics g = resultImage.getGraphics();
        //g.setColor(color);
        //g.fillRect(0, 0, (int) width, (int) height);
        g.drawImage(resize, 0, 0, null);
        g.dispose();

        return resultImage;
    }
    
    public Path getAdImagePath(AdDTO ad) {
        return getAdImagePath(ad.getImageRelativeLocation());
    }
    
    public Path getAdImagePath(AdDBO ad) {
        return getAdImagePath(ad.getImageRelativeLocation());
    }
    
    public Path getAdImagePath(String imageRelativeLocation ) {
        return Paths.get(fileSystemStorageService.getRootLocation().toString()
                + imageRelativeLocation);
    }

    private Path getImagePath(ImageDBO image, Boolean isSmall) {
        String imageFile = image.getId().toString();
        if (isSmall) {
            imageFile += SMALL_IMAGE_POSTFIX;
        }
        Path destinationFile = Paths.get(fileSystemStorageService.getRootLocation().toString()
                + image.getRelativeLocation() + imageFile + IMAGE_TYPE);
        return destinationFile;
    }

    public static BufferedImage convertToBufferedImage(Image img) {
        if (img instanceof BufferedImage) {
            return (BufferedImage) img;
        }
        // Create a buffered image with transparency
        BufferedImage bi = new BufferedImage(img.getWidth(null), img.getHeight(null), BufferedImage.TYPE_INT_ARGB);
        Graphics2D graphics2D = bi.createGraphics();
        graphics2D.drawImage(img, 0, 0, null);
        graphics2D.dispose();
        return bi;
    }

    private void writeImageAsJpeg(Path target, BufferedImage originalImage) throws IOException {
        // jpg needs BufferedImage.TYPE_INT_RGB
        // png needs BufferedImage.TYPE_INT_ARGB
        // create a blank, RGB, same width and height
        BufferedImage newBufferedImage = new BufferedImage(originalImage.getWidth(), originalImage.getHeight(),
                BufferedImage.TYPE_INT_RGB);
        // draw a white background and puts the originalImage on it.
        newBufferedImage.createGraphics().drawImage(originalImage, 0, 0, Color.WHITE, null);
        // save an image
        ImageIO.write(newBufferedImage, "jpg", target.toFile());
    }  
    
    public static BufferedImage transformImage(BufferedImage image, AffineTransform transform) {

        AffineTransformOp op = new AffineTransformOp(transform, AffineTransformOp.TYPE_BICUBIC);

        BufferedImage destinationImage = op.createCompatibleDestImage(image,  (image.getType() == BufferedImage.TYPE_BYTE_GRAY)? image.getColorModel() : null );
        Graphics2D g = destinationImage.createGraphics();
        g.setBackground(Color.WHITE);
        g.clearRect(0, 0, destinationImage.getWidth(), destinationImage.getHeight());
        destinationImage = op.filter(image, destinationImage);;
        return destinationImage;
    }
    
    public static AffineTransform getExifTransformation(ImageInformation info) {

        AffineTransform t = new AffineTransform();

        switch (info.orientation) {
        case 1:
            break;
        case 2: // Flip X
            t.scale(-1.0, 1.0);
            t.translate(-info.width, 0);
            break;
        case 3: // PI rotation 
            t.translate(info.width, info.height);
            t.rotate(Math.PI);
            break;
        case 4: // Flip Y
            t.scale(1.0, -1.0);
            t.translate(0, -info.height);
            break;
        case 5: // - PI/2 and Flip X
            t.rotate(-Math.PI / 2);
            t.scale(-1.0, 1.0);
            break;
        case 6: // -PI/2 and -width
            t.translate(info.height, 0);
            t.rotate(Math.PI / 2);
            break;
        case 7: // PI/2 and Flip
            t.scale(-1.0, 1.0);
            t.translate(-info.height, 0);
            t.translate(0, info.width);
            t.rotate(  3 * Math.PI / 2);
            break;
        case 8: // PI / 2
            t.translate(0, info.width);
            t.rotate(  3 * Math.PI / 2);
            break;
        }

        return t;
    }
    
    public Integer getOrientation(Metadata metadata) {
        Integer value = 1;
        if (metadata != null) {
            final Directory exifIfd0Directory = metadata.getFirstDirectoryOfType(ExifIFD0Directory.class);
            if (exifIfd0Directory != null) {
                try {
                    value = exifIfd0Directory.getInt(ExifIFD0Directory.TAG_ORIENTATION);
                } catch (Exception e) {
                }
            }
        }
        return value;
    }
  
    public static class ImageInformation {
        public final int orientation;
        public final int width;
        public final int height;

        public ImageInformation(int orientation, int width, int height) {
            this.orientation = orientation;
            this.width = width;
            this.height = height;
        }

        public String toString() {
            return String.format("%dx%d,%d", this.width, this.height, this.orientation);
        }
    }
    
    public PaginatedResult getProductImagesChangeHistory(PaginationRequestDTO request, UUID productId) {
        validatePaginationParams(request, IMAGE_OBJECT);
        Integer totalCount = productsImagesMapper.getProductImagesHistoryCount(productId);
        List<ProductImageChangeDTO> result = new ArrayList<>();
        if (totalCount > 0 ) {
            result = productsImagesMapper.getProductImagesHistory(productId, request.getLimit(),
                    request.getOffset(), request.getSort());
        }

        return getPaginatedResult(result, null, request.getLimit(), request.getOffset(), totalCount);
    }
    
    public PaginatedResult getStoreImagesChangeHistory(PaginationRequestDTO request, UUID storeId) {
        validatePaginationParams(request, IMAGE_OBJECT);
        Integer totalCount = storesImagesMapper.getStoreImagesHistoryCount(storeId);
        List<StoreImageChangeDTO> result = new ArrayList<>();
        if (totalCount > 0 ) {
            result = storesImagesMapper.getStoreImagesHistory(storeId, request.getLimit(),
                    request.getOffset(), request.getSort());
        }

        return getPaginatedResult(result, null, request.getLimit(), request.getOffset(), totalCount);
    }
    
    //--------------------PRODUCERS----------------------------
    
    @Transactional
    public ImageDTO storeProducerImage(UUID producerId, String sessionUsername, MultipartFile file, ImageDTO imageDTO, UUID commitId)
            throws IOException {
        Integer availableImages = producersImagesMapper.getProducerImagesNumber(producerId);
        if (availableImages >= properties.getMaxProducerImages()) {
            throw new BadRequestException(ExceptionMessages.TOO_MANY_IMAGES);
        }
        ImageDBO image = new ImageDBO();
        image.setId(UUID.randomUUID());
        image.setProducerId(producerId);
        image.setUsername(sessionUsername);
        image.setRelativeLocation(getProducerImageRelativePath(producerId));
        image.setIsMain(imageDTO.getIsMain());
        image.setCommitId(commitId);
        if (imageDTO.getIsMain()) {
            producersImagesMapper.resetProducerIsMainImagesFlag(producerId, image.getId(), sessionUsername, commitId);
        }
        producersImagesMapper.createImage(image);
        resizeAndStoreProductImage(file.getInputStream(), getImagePath(image, false), getImagePath(image, true), imageDTO.getRotate());
        return imageDBOToDTO(producersImagesMapper.getImageById(image.getId()));
    }

    
    @Transactional
    public ImageDTO updateProducerImage(UUID imageId, String sessionUsername, ImageDTO imageDTO, UUID commitId) throws IOException {
        ImageDBO image = producersImagesMapper.getImageById(imageId);
        if (image != null) {
            if (image.getIsMain() == imageDTO.getIsMain()) {
                return imageDBOToDTO(image);
            }
            image.setUsername(sessionUsername);
            image.setIsMain(imageDTO.getIsMain());
            image.setCommitId(commitId);
            if (imageDTO.getIsMain()) {
                producersImagesMapper.resetProducerIsMainImagesFlag(image.getProducerId(), imageId, sessionUsername, commitId);
            }
            producersImagesMapper.updateImage(image);
            return imageDBOToDTO(producersImagesMapper.getImageById(imageId));
        }
        return imageDBOToDTO(image);
    }
    
    @Transactional
    public void removeProducerImage(UUID imageId, String sessionUsername, UUID commitId) {
        ImageDBO image = producersImagesMapper.getImageById(imageId);
        producersImagesMapper.removeImage(imageId, sessionUsername, commitId);
        fileSystemStorageService.deleteRecursively(getImagePath(image, false));
        fileSystemStorageService.deleteRecursively(getImagePath(image, true));
    }
    
    private String getProducerImageRelativePath(UUID producerId) {
        return fileSystemStorageService.getCurrentImagesRootDir() + PRODUCERS_FOLDER + getImageSubFoldersPath(producerId);
    }
    
    public List<ImageDTO> getProducerImages(UUID producerId) {
        List<ImageDBO> images = producersImagesMapper.getImagesByProducerId(producerId);
        List<ImageDTO> response = new ArrayList<>();
        for (ImageDBO image : images) {
            response.add(imageDBOToDTO(image));
        }
        return response;
    }
    
    public PaginatedResult getProducerImagesChangeHistory(PaginationRequestDTO request, UUID producerId) {
        validatePaginationParams(request, IMAGE_OBJECT);
        Integer totalCount = producersImagesMapper.getProducerImagesHistoryCount(producerId);
        List<ProducerImageChangeDTO> result = new ArrayList<>();
        if (totalCount > 0 ) {
            result = producersImagesMapper.getProducerImagesHistory(producerId, request.getLimit(),
                    request.getOffset(), request.getSort());
        }

        return getPaginatedResult(result, null, request.getLimit(), request.getOffset(), totalCount);
    }
    
}
