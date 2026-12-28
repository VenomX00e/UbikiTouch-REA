package p000;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.net.Uri;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class wa3 extends ni2 {
    public static final Method nvkl;
    public static final Constructor rqym;
    public static final Method tfhs;
    public static final Class xwzp;

    static {
        Class<?> cls;
        Method method;
        Method method2;
        Constructor<?> constructor = null;
        try {
            cls = Class.forName("android.graphics.FontFamily");
            Constructor<?> constructor2 = cls.getConstructor(null);
            Class cls2 = Integer.TYPE;
            method2 = cls.getMethod("addFontWeightStyle", ByteBuffer.class, cls2, List.class, cls2, Boolean.TYPE);
            method = Typeface.class.getMethod("createFromFamiliesWithDefault", Array.newInstance(cls, 1).getClass());
            constructor = constructor2;
        } catch (ClassNotFoundException | NoSuchMethodException unused) {
            cls = null;
            method = null;
            method2 = null;
        }
        rqym = constructor;
        xwzp = cls;
        nvkl = method2;
        tfhs = method;
    }

    /* JADX INFO: renamed from: A */
    public static Typeface m4412A(Object obj) {
        try {
            Object objNewInstance = Array.newInstance((Class<?>) xwzp, 1);
            Array.set(objNewInstance, 0, obj);
            return (Typeface) tfhs.invoke(null, objNewInstance);
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: z */
    public static boolean m4413z(Object obj, ByteBuffer byteBuffer, int i, int i2, boolean z) {
        try {
            return ((Boolean) nvkl.invoke(obj, byteBuffer, Integer.valueOf(i), null, Integer.valueOf(i2), Boolean.valueOf(z))).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    @Override // p000.ni2
    public final Typeface nvkl(Context context, qp0 qp0Var, Resources resources, int i) throws IllegalAccessException, InstantiationException, InvocationTargetException {
        Object objNewInstance;
        MappedByteBuffer map;
        try {
            objNewInstance = rqym.newInstance(null);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
            objNewInstance = null;
        }
        if (objNewInstance != null) {
            for (rp0 rp0Var : qp0Var.xwzp) {
                int i2 = rp0Var.cjea;
                File fileMpow = ak2.mpow(context);
                if (fileMpow != null) {
                    try {
                        if (ak2.tfhs(fileMpow, resources, i2)) {
                            try {
                                FileInputStream fileInputStream = new FileInputStream(fileMpow);
                                try {
                                    FileChannel channel = fileInputStream.getChannel();
                                    map = channel.map(FileChannel.MapMode.READ_ONLY, 0L, channel.size());
                                    fileInputStream.close();
                                    fileMpow.delete();
                                } catch (Throwable th) {
                                    try {
                                        fileInputStream.close();
                                    } catch (Throwable th2) {
                                        th.addSuppressed(th2);
                                    }
                                    throw th;
                                }
                            } catch (IOException unused2) {
                                map = null;
                            }
                        } else {
                            fileMpow.delete();
                        }
                        if (map != null && m4413z(objNewInstance, map, rp0Var.bgdu, rp0Var.rqym, rp0Var.nvkl)) {
                        }
                    } catch (Throwable th3) {
                        fileMpow.delete();
                        throw th3;
                    }
                }
                map = null;
                if (map != null) {
                }
            }
            return m4412A(objNewInstance);
        }
        return null;
    }

    @Override // p000.ni2
    public final Typeface tfhs(Context context, bq0[] bq0VarArr, int i) {
        Object objNewInstance;
        try {
            objNewInstance = rqym.newInstance(null);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
            objNewInstance = null;
        }
        if (objNewInstance != null) {
            zu2 zu2Var = new zu2(0);
            for (bq0 bq0Var : bq0VarArr) {
                Uri uri = bq0Var.xwzp;
                ByteBuffer byteBufferM72e = (ByteBuffer) zu2Var.get(uri);
                if (byteBufferM72e == null) {
                    byteBufferM72e = ak2.m72e(context, uri);
                    zu2Var.put(uri, byteBufferM72e);
                }
                if (byteBufferM72e != null && m4413z(objNewInstance, byteBufferM72e, bq0Var.rqym, bq0Var.nvkl, bq0Var.tfhs)) {
                }
            }
            Typeface typefaceM4412A = m4412A(objNewInstance);
            if (typefaceM4412A != null) {
                return Typeface.create(typefaceM4412A, i);
            }
        }
        return null;
    }
}
