package com.kp.mw.utils;

import java.security.NoSuchAlgorithmException;
import java.security.SecureRandom;
import java.security.spec.InvalidKeySpecException;

import javax.crypto.SecretKeyFactory;
import javax.crypto.spec.PBEKeySpec;

/*
!!!!!!!!!!!!!!!!!!!!!!!  NOTE  !!!!!!!!!!!!!!!!!!!!!!!!!!!!!!:

changing the logic of this class may have as an effect the invalidation of all the existing DB stored password hashes.

!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!!
*/
public class PasswordUtils extends CryptoUtils {
    private static final Integer ITERATIONS = 1000;
    private static final String SECURE_RANDOM = "SHA1PRNG";
    private static final String SECRET_KEY_FACTORY_TYPE = "PBKDF2WithHmacSHA1";
    private static final String SPLIT = ":";
    private static final int KEY_LENGTH_MULTIPLIER = 8;
    private static final int KEY_LENGTH = 64;
    
    public static String generateStrongPasswordHash(char[] password)
            throws NoSuchAlgorithmException, InvalidKeySpecException {
        byte[] salt = getSalt();
        PBEKeySpec spec = new PBEKeySpec(password, salt, ITERATIONS, KEY_LENGTH * KEY_LENGTH_MULTIPLIER);
        SecretKeyFactory skf = SecretKeyFactory.getInstance(SECRET_KEY_FACTORY_TYPE);
        byte[] hash = skf.generateSecret(spec).getEncoded();
        return ITERATIONS + SPLIT + toHex(salt) + SPLIT + toHex(hash);
    }

    private static byte[] getSalt() throws NoSuchAlgorithmException {
        SecureRandom sr = SecureRandom.getInstance(SECURE_RANDOM);
        byte[] salt = new byte[16];
        sr.nextBytes(salt);
        return salt;
    }

    public static boolean validatePassword(char[] originalPassword, String storedPassword)
            throws NoSuchAlgorithmException, InvalidKeySpecException {
        String[] parts = storedPassword.split(SPLIT);
        int iterations = Integer.parseInt(parts[0]);
        byte[] salt = fromHex(parts[1]);
        byte[] hash = fromHex(parts[2]);
        PBEKeySpec spec = new PBEKeySpec(originalPassword, salt, iterations, hash.length * KEY_LENGTH_MULTIPLIER);
        SecretKeyFactory skf = SecretKeyFactory.getInstance(SECRET_KEY_FACTORY_TYPE);
        byte[] testHash = skf.generateSecret(spec).getEncoded();
        int diff = hash.length ^ testHash.length;
        for (int i = 0; i < hash.length && i < testHash.length; i++) {
            diff |= hash[i] ^ testHash[i];
        }
        originalPassword = null;
        return diff == 0;
    }

}
