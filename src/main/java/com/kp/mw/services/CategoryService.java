package com.kp.mw.services;

import java.util.Arrays;
import java.util.List;

import org.springframework.stereotype.Service;

import com.kp.mw.enums.Category;

@Service
public class CategoryService {
    public List<Category> getCategories() {
        return Arrays.asList(Category.values());
    }
}
