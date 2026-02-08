package com.kp.mw.dtos;

import java.util.List;

import org.junit.jupiter.api.Assertions;
import org.junit.jupiter.api.Test;

import lombok.extern.slf4j.Slf4j;

@Slf4j
public class CoordinatesBoxDTOUnitTest {

    @Test
    public void testNonOverlappingBoxes() {
        List<CoordinatesBoxDTO> result = null;
        CoordinatesBoxDTO box1 = new CoordinatesBoxDTO(90d,180d, 66d, -180d);
        CoordinatesBoxDTO box2 = new CoordinatesBoxDTO(70d,180d, 60d, 170d);
        
        result = box1.nonOverlappingSubBoxes(box2);

        Assertions.assertEquals(
                "[CoordinatesBoxDTO(topRightLatitude=66.0, topRightLongitude=180.0, bottomLeftLatitude=60.0, bottomLeftLongitude=170.0)]",
                result.toString());
        
        box1 = new CoordinatesBoxDTO(90d,175d, 66d, -180d);
        box2 = new CoordinatesBoxDTO(70d,180d, 60d, 170d);
        
        result = box1.nonOverlappingSubBoxes(box2);

        Assertions.assertEquals(
                "[CoordinatesBoxDTO(topRightLatitude=66.0, topRightLongitude=180.0, bottomLeftLatitude=60.0, bottomLeftLongitude=170.0), CoordinatesBoxDTO(topRightLatitude=70.0, topRightLongitude=180.0, bottomLeftLatitude=66.0, bottomLeftLongitude=175.0)]",
                result.toString());
        
        
        box1 = new CoordinatesBoxDTO(65d,180d, 50d, 160d);
        box2 = new CoordinatesBoxDTO(70d,180d, 60d, 170d);
        
        result = box1.nonOverlappingSubBoxes(box2);

        Assertions.assertEquals(
                "[CoordinatesBoxDTO(topRightLatitude=70.0, topRightLongitude=180.0, bottomLeftLatitude=65.0, bottomLeftLongitude=170.0)]",
                result.toString());
        
        box1 = new CoordinatesBoxDTO(65d,175d, 50d, 160d);
        box2 = new CoordinatesBoxDTO(70d,180d, 60d, 170d);
        
        result = box1.nonOverlappingSubBoxes(box2);

        Assertions.assertEquals(
                "[CoordinatesBoxDTO(topRightLatitude=70.0, topRightLongitude=180.0, bottomLeftLatitude=65.0, bottomLeftLongitude=170.0), CoordinatesBoxDTO(topRightLatitude=65.0, topRightLongitude=180.0, bottomLeftLatitude=60.0, bottomLeftLongitude=175.0)]",
                result.toString());
        
        box1 = new CoordinatesBoxDTO(65d,15d, 50d, -10d);
        box2 = new CoordinatesBoxDTO(70d,0d, 60d, -10d);
        
        result = box1.nonOverlappingSubBoxes(box2);

        Assertions.assertEquals(
                "[CoordinatesBoxDTO(topRightLatitude=70.0, topRightLongitude=0.0, bottomLeftLatitude=65.0, bottomLeftLongitude=-10.0)]",
                result.toString());
        
        box1 = new CoordinatesBoxDTO(65d,15d, 50d, -5d);
        box2 = new CoordinatesBoxDTO(70d,0d, 60d, -10d);
        
        result = box1.nonOverlappingSubBoxes(box2);

        Assertions.assertEquals(
                "[CoordinatesBoxDTO(topRightLatitude=70.0, topRightLongitude=0.0, bottomLeftLatitude=65.0, bottomLeftLongitude=-10.0), CoordinatesBoxDTO(topRightLatitude=65.0, topRightLongitude=-5.0, bottomLeftLatitude=60.0, bottomLeftLongitude=-10.0)]",
                result.toString());
        
        box1 = new CoordinatesBoxDTO(85d,15d, 65d, -10d);
        box2 = new CoordinatesBoxDTO(70d,0d, 60d, -10d);
        
        result = box1.nonOverlappingSubBoxes(box2);

        Assertions.assertEquals(
                "[CoordinatesBoxDTO(topRightLatitude=65.0, topRightLongitude=0.0, bottomLeftLatitude=60.0, bottomLeftLongitude=-10.0)]",
                result.toString());
        
        box1 = new CoordinatesBoxDTO(85d,15d, 65d, -5d);
        box2 = new CoordinatesBoxDTO(70d,0d, 60d, -10d);
        
        result = box1.nonOverlappingSubBoxes(box2);

        Assertions.assertEquals(
                "[CoordinatesBoxDTO(topRightLatitude=65.0, topRightLongitude=0.0, bottomLeftLatitude=60.0, bottomLeftLongitude=-10.0), CoordinatesBoxDTO(topRightLatitude=70.0, topRightLongitude=-5.0, bottomLeftLatitude=65.0, bottomLeftLongitude=-10.0)]",
                result.toString());
        

        box1 = new CoordinatesBoxDTO(85d,15d, 50d, -5d);
        box2 = new CoordinatesBoxDTO(70d,0d, 60d, -10d);
        
        result = box1.nonOverlappingSubBoxes(box2);

        Assertions.assertEquals(
                "[CoordinatesBoxDTO(topRightLatitude=70.0, topRightLongitude=-5.0, bottomLeftLatitude=60.0, bottomLeftLongitude=-10.0)]",
                result.toString()); 
        
        box1 = new CoordinatesBoxDTO(85d,-5d, 50d, -25d);
        box2 = new CoordinatesBoxDTO(70d,0d, 60d, -10d);
        
        result = box1.nonOverlappingSubBoxes(box2);

        Assertions.assertEquals(
                "[CoordinatesBoxDTO(topRightLatitude=70.0, topRightLongitude=0.0, bottomLeftLatitude=60.0, bottomLeftLongitude=-5.0)]",
                result.toString()); 
        
        box1 = new CoordinatesBoxDTO(85d,15d, 65d, -25d);
        box2 = new CoordinatesBoxDTO(70d,0d, 60d, -10d);
        
        result = box1.nonOverlappingSubBoxes(box2);

        Assertions.assertEquals(
                "[CoordinatesBoxDTO(topRightLatitude=65.0, topRightLongitude=0.0, bottomLeftLatitude=60.0, bottomLeftLongitude=-10.0)]",
                result.toString()); 
        
        
        box1 = new CoordinatesBoxDTO(65d,15d, 50d, -25d);
        box2 = new CoordinatesBoxDTO(70d,0d, 60d, -10d);
        
        result = box1.nonOverlappingSubBoxes(box2);

        Assertions.assertEquals(
                "[CoordinatesBoxDTO(topRightLatitude=70.0, topRightLongitude=0.0, bottomLeftLatitude=65.0, bottomLeftLongitude=-10.0)]",
                result.toString());
        
        
        box1 = new CoordinatesBoxDTO(65d,15d, 50d, -25d);
        box2 = new CoordinatesBoxDTO(90d,0d, 80d, -10d);
        
        result = box1.nonOverlappingSubBoxes(box2);

        Assertions.assertEquals(
                "[CoordinatesBoxDTO(topRightLatitude=90.0, topRightLongitude=0.0, bottomLeftLatitude=80.0, bottomLeftLongitude=-10.0)]",
                result.toString());
        
        
        box1 = new CoordinatesBoxDTO(95d,15d, 50d, -25d);
        box2 = new CoordinatesBoxDTO(90d,0d, 80d, -10d);
        
        result = box1.nonOverlappingSubBoxes(box2);

        Assertions.assertEquals(
                "[]",
                result.toString());
                
        
    }
}
