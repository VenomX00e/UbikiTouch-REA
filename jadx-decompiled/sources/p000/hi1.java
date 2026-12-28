package p000;

import android.util.Base64;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.KeyFactory;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.security.SecureRandom;
import java.security.spec.InvalidKeySpecException;
import java.security.spec.MGF1ParameterSpec;
import java.security.spec.X509EncodedKeySpec;
import java.util.zip.GZIPOutputStream;
import javax.crypto.BadPaddingException;
import javax.crypto.Cipher;
import javax.crypto.CipherOutputStream;
import javax.crypto.IllegalBlockSizeException;
import javax.crypto.KeyGenerator;
import javax.crypto.NoSuchPaddingException;
import javax.crypto.SecretKey;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.OAEPParameterSpec;
import javax.crypto.spec.PSource;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class hi1 {
    public static final byte[] xwzp = {85, 66, 75, 76};
    public static final OAEPParameterSpec rqym = new OAEPParameterSpec("SHA-256", "MGF1", MGF1ParameterSpec.SHA256, PSource.PSpecified.DEFAULT);

    public static void xwzp(File file, File file2) throws BadPaddingException, InvalidKeySpecException, NoSuchPaddingException, IllegalBlockSizeException, NoSuchAlgorithmException, InvalidKeyException, IOException, InvalidAlgorithmParameterException {
        PublicKey publicKeyGeneratePublic = KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(Base64.decode("MIIBojANBgkqhkiG9w0BAQEFAAOCAY8AMIIBigKCAYEAvtVanyJZWHRuRMKtYlY7qsV074iAOH3qrQumfPf0cQh6mSi2vdxFSoKnZQZsS7UGuQzgPUAaUHAXS8gGo6jjhS/ibKtBcN9YOAPpoyZRU654qjOc5XYHnOc0IqZQNvQix8Se4pXtk5TmUOfkjspEZLWmMX+EC/f0HYIY1GGAAgmDH6TOxOa0VfJJuVM2jc43TKMZIhbIj36tbtc8RghHvzVgwN9VdnxiS09oKugSUTM5u+19p8HZml7esc8E14Z+oiPZ631ouTh1PjlI3iJzqrJWjrT31hSALtBSVai3iqP6PKJ9GpA9c7q4UXZOzrHM40gN9V9gWHzYI6RuL5Dfn/gZ7Y1NZBoR+sdR/nasDnnHGpedC2Z4kKkDeMNVFX+xs7Aa7oqB07NAscZ/Ig1xO+kmt50W5x6ojb+nzZ/EVKFiL3yzrcedJiZ6MQEKNxI1pE5Mr+gN7dwap55hHTicG+pD18c7+a+/jOGyqtzESOz+aDQEbXajji2qEnyWAAp7AgMBAAE=", 2)));
        KeyGenerator keyGenerator = KeyGenerator.getInstance("AES");
        keyGenerator.init(256);
        SecretKey secretKeyGenerateKey = keyGenerator.generateKey();
        byte[] bArr = new byte[12];
        new SecureRandom().nextBytes(bArr);
        Cipher cipher = Cipher.getInstance("RSA/ECB/OAEPPadding");
        cipher.init(1, publicKeyGeneratePublic, rqym);
        byte[] bArrDoFinal = cipher.doFinal(secretKeyGenerateKey.getEncoded());
        Cipher cipher2 = Cipher.getInstance("AES/GCM/NoPadding");
        cipher2.init(1, secretKeyGenerateKey, new GCMParameterSpec(128, bArr));
        BufferedOutputStream bufferedOutputStream = new BufferedOutputStream(new FileOutputStream(file2));
        DataOutputStream dataOutputStream = new DataOutputStream(bufferedOutputStream);
        dataOutputStream.write(xwzp);
        dataOutputStream.writeByte(1);
        dataOutputStream.writeShort(bArrDoFinal.length);
        dataOutputStream.write(bArrDoFinal);
        dataOutputStream.write(bArr);
        dataOutputStream.flush();
        BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream(file));
        try {
            GZIPOutputStream gZIPOutputStream = new GZIPOutputStream(new CipherOutputStream(bufferedOutputStream, cipher2));
            try {
                byte[] bArr2 = new byte[8192];
                while (true) {
                    int i = bufferedInputStream.read(bArr2);
                    if (i == -1) {
                        gZIPOutputStream.close();
                        bufferedInputStream.close();
                        return;
                    }
                    gZIPOutputStream.write(bArr2, 0, i);
                    try {
                        bufferedInputStream.close();
                    } catch (Throwable th) {
                        th.addSuppressed(th);
                    }
                    throw th;
                }
            } catch (Throwable th2) {
                try {
                    gZIPOutputStream.close();
                } catch (Throwable th3) {
                    th2.addSuppressed(th3);
                }
                throw th2;
            }
        } catch (Throwable th4) {
            bufferedInputStream.close();
            throw th4;
        }
    }
}
