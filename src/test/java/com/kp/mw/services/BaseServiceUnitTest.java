package com.kp.mw.services;

import org.junit.jupiter.api.Assertions;
import org.junit.jupiter.api.Test;

import lombok.extern.slf4j.Slf4j;

@Slf4j
public class BaseServiceUnitTest {
    BaseService baseService = new BaseService();
    
    @Test
    public void testCleanupDescription() {
        String value1 = "Electrical Box Accessories & Fittings";
        String result = baseService.cleanupDescription(value1);
        Assertions.assertEquals(value1, result);
        
        String value2 = "Electrical</ul> Box Accessories & Fittings<br>";
        result = baseService.cleanupDescription(value2);
        Assertions.assertEquals(value1, result);
    }
    
    @Test
    public void testCleanupContent() {
        String value1 = "Electrical Box Accessories & Fittings";
        String value1e = "electrical box accessories &amp; fittings";
        String result = baseService.cleanupContentValue(value1);
        
        Assertions.assertEquals(value1e, result);

        String value2 = "ingredients:Electrical Box Accessories & Fittings may contain";
        String value2e = "electrical box accessories &amp; fittings";
        result = baseService.cleanupContentValue(value2);
        
        Assertions.assertEquals(value2e, result);
        
        String value3 = "Electrical Box Accessories</p> & Fittings<hr>";
        String value3e = "electrical box accessories &amp; fittings";
        result = baseService.cleanupContentValue(value3);
        
        Assertions.assertEquals(value3e, result);
        
        
        String value4 = "Electrical Box Accessories<A class=\"bla\">click here</a> > Fittings<!--";
        String value4e = "electrical box accessories &gt; fittings";
        result = baseService.cleanupContentValue(value4);
        
        Assertions.assertEquals(value4e, result);
        
        
        String value5 = "Electrical Box Accessories eval() Fittings";
        String value5e = "electrical box accessories ev&#64;l() fittings";
        result = baseService.cleanupContentValue(value5);
        
        Assertions.assertEquals(value5e, result);
    }
}
