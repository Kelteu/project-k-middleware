package com.kp.mw.dtos;

import java.util.ArrayList;
import java.util.List;

import lombok.AllArgsConstructor;
import lombok.Getter;
import lombok.Setter;
import lombok.ToString;

@Getter
@Setter
@ToString
@AllArgsConstructor
public class CoordinatesBoxDTO {
    Double topRightLatitude;
    Double topRightLongitude;
    Double bottomLeftLatitude;
    Double bottomLeftLongitude;

    public boolean isIntersecting(CoordinatesBoxDTO other) {
        return !(this.topRightLongitude < other.bottomLeftLongitude || this.bottomLeftLongitude > other.topRightLongitude ||
                 this.topRightLatitude < other.bottomLeftLatitude || this.bottomLeftLatitude > other.topRightLatitude);
    }
    
    public List<CoordinatesBoxDTO> nonOverlappingSubBoxes(CoordinatesBoxDTO other) {
        List<CoordinatesBoxDTO> nonOverlappingBoxes = new ArrayList<>();

        // Check if this box is completely contained within the other box
        if (other.topRightLongitude <= this.topRightLongitude && other.bottomLeftLongitude >= this.bottomLeftLongitude &&
            this.topRightLatitude >= other.topRightLatitude && this.bottomLeftLatitude <= other.bottomLeftLatitude) {
            return nonOverlappingBoxes;
        }

        // If there's no intersection, return this box
        if (!this.isIntersecting(other)) {
            nonOverlappingBoxes.add(other);
            return nonOverlappingBoxes;
        }

        // Check the type of intersection
        boolean leftIntersect = this.bottomLeftLongitude < other.bottomLeftLongitude && this.topRightLongitude > other.bottomLeftLongitude;
        boolean rightIntersect = this.topRightLongitude > other.topRightLongitude && this.bottomLeftLongitude < other.topRightLongitude;
        boolean topIntersect = this.topRightLatitude > other.topRightLatitude && this.bottomLeftLatitude < other.topRightLatitude;
        boolean bottomIntersect = this.bottomLeftLatitude < other.bottomLeftLatitude && this.topRightLatitude > other.bottomLeftLatitude;

        // Generate non-overlapping areas based on intersection type
        if (leftIntersect && topIntersect && !bottomIntersect && !rightIntersect) {
            nonOverlappingBoxes.add(new CoordinatesBoxDTO(this.bottomLeftLatitude, other.topRightLongitude, other.bottomLeftLatitude, other.bottomLeftLongitude));
            if (!other.topRightLongitude.equals(this.topRightLongitude)) {
                nonOverlappingBoxes.add(new CoordinatesBoxDTO(other.topRightLatitude, other.topRightLongitude, this.bottomLeftLatitude,this.topRightLongitude));            
            } 
        } else if (leftIntersect && bottomIntersect && !topIntersect && !rightIntersect) {
            nonOverlappingBoxes.add(new CoordinatesBoxDTO(other.topRightLatitude, other.topRightLongitude, this.topRightLatitude, other.bottomLeftLongitude));
            if (!other.topRightLongitude.equals(this.topRightLongitude)) {
                nonOverlappingBoxes.add(new CoordinatesBoxDTO(this.topRightLatitude, other.topRightLongitude, other.bottomLeftLatitude,this.topRightLongitude)); 
            } 
        } else if (rightIntersect && bottomIntersect && !topIntersect && !leftIntersect) {
            nonOverlappingBoxes.add(new CoordinatesBoxDTO(other.topRightLatitude, other.topRightLongitude, this.topRightLatitude, other.bottomLeftLongitude));
            if (!other.bottomLeftLongitude.equals(this.bottomLeftLongitude)) {
                nonOverlappingBoxes.add(new CoordinatesBoxDTO(this.topRightLatitude, this.bottomLeftLongitude, other.bottomLeftLatitude,other.bottomLeftLongitude)); 
            } 
        } else if (rightIntersect && topIntersect && !bottomIntersect && !leftIntersect) {
            nonOverlappingBoxes.add(new CoordinatesBoxDTO(this.bottomLeftLatitude, other.topRightLongitude, other.bottomLeftLatitude, other.bottomLeftLongitude));
            if (!other.bottomLeftLongitude.equals(this.bottomLeftLongitude)) {
                nonOverlappingBoxes.add(new CoordinatesBoxDTO(other.topRightLatitude, this.bottomLeftLongitude, this.bottomLeftLatitude,other.bottomLeftLongitude));            
            } 
        } else if (leftIntersect && bottomIntersect && topIntersect) {
            nonOverlappingBoxes.add(new CoordinatesBoxDTO(other.topRightLatitude, other.topRightLongitude, other.bottomLeftLatitude, this.topRightLongitude));
        } else if (rightIntersect && bottomIntersect && topIntersect) {
            nonOverlappingBoxes.add(new CoordinatesBoxDTO(other.topRightLatitude, this.bottomLeftLongitude, other.bottomLeftLatitude, other.bottomLeftLongitude));
        } else if (topIntersect && leftIntersect && rightIntersect) {
            nonOverlappingBoxes.add(new CoordinatesBoxDTO(this.bottomLeftLatitude, other.topRightLongitude, other.bottomLeftLatitude, other.bottomLeftLongitude));
        } else if (bottomIntersect && leftIntersect && rightIntersect) {
            nonOverlappingBoxes.add(new CoordinatesBoxDTO(other.topRightLatitude, other.topRightLongitude, this.topRightLatitude, other.bottomLeftLongitude));
        }

        return nonOverlappingBoxes;
    }
    
    @Override
    public boolean equals(Object o) {
        if (o == this)
            return true;
        if (!(o instanceof CoordinatesBoxDTO))
            return false;
        CoordinatesBoxDTO other = (CoordinatesBoxDTO) o;
        
        boolean topRightLatitudeEquals = (this.topRightLatitude == null && other.topRightLatitude == null)
          || (this.topRightLatitude != null && this.topRightLatitude.equals(other.topRightLatitude));
        
        boolean topRightLongitudeEquals = (this.topRightLongitude == null && other.topRightLongitude == null)
          || (this.topRightLongitude != null && this.topRightLongitude.equals(other.topRightLongitude));
        
        boolean bottomLeftLatitudeEquals = (this.bottomLeftLatitude == null && other.bottomLeftLatitude == null)
                || (this.bottomLeftLatitude != null && this.bottomLeftLatitude.equals(other.bottomLeftLatitude));
        
        boolean bottomLeftLongitudeEquals = (this.bottomLeftLongitude == null && other.bottomLeftLongitude == null)
                || (this.bottomLeftLongitude != null && this.bottomLeftLongitude.equals(other.bottomLeftLongitude));
        
        
        return topRightLatitudeEquals && topRightLongitudeEquals && bottomLeftLatitudeEquals && bottomLeftLongitudeEquals;
    }

    @Override
    public final int hashCode() {
        int result = 17;
        if (topRightLatitude != null) {
            result = 31 * result + topRightLatitude.hashCode();
        }
        if (topRightLongitude != null) {
            result = 31 * result + topRightLongitude.hashCode();
        }
        if (bottomLeftLatitude != null) {
            result = 31 * result + bottomLeftLatitude.hashCode();
        }
        if (bottomLeftLongitude != null) {
            result = 31 * result + bottomLeftLongitude.hashCode();
        }
        return result;
    }
}
