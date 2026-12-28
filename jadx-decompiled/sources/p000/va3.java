package p000;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.ParcelFileDescriptor;
import android.system.ErrnoException;
import android.system.Os;
import android.system.OsConstants;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class va3 extends ni2 {
    public static boolean bgdu = false;
    public static Method nvkl;
    public static Constructor rqym;
    public static Method tfhs;
    public static Class xwzp;

    /* JADX INFO: renamed from: A */
    public static void m4212A() throws NoSuchMethodException {
        Method method;
        Class<?> cls;
        Method method2;
        if (bgdu) {
            return;
        }
        bgdu = true;
        Constructor<?> constructor = null;
        try {
            cls = Class.forName("android.graphics.FontFamily");
            Constructor<?> constructor2 = cls.getConstructor(null);
            method2 = cls.getMethod("addFontWeightStyle", String.class, Integer.TYPE, Boolean.TYPE);
            method = Typeface.class.getMethod("createFromFamiliesWithDefault", Array.newInstance(cls, 1).getClass());
            constructor = constructor2;
        } catch (ClassNotFoundException | NoSuchMethodException unused) {
            method = null;
            cls = null;
            method2 = null;
        }
        rqym = constructor;
        xwzp = cls;
        nvkl = method2;
        tfhs = method;
    }

    /* JADX INFO: renamed from: z */
    public static boolean m4213z(Object obj, String str, int i, boolean z) throws NoSuchMethodException {
        m4212A();
        try {
            return ((Boolean) nvkl.invoke(obj, str, Integer.valueOf(i), Boolean.valueOf(z))).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException e) {
            g42.m1489j(e);
            return false;
        }
    }

    @Override // p000.ni2
    public Typeface nvkl(Context context, qp0 qp0Var, Resources resources, int i) throws NoSuchMethodException {
        m4212A();
        try {
            Object objNewInstance = rqym.newInstance(null);
            for (rp0 rp0Var : qp0Var.xwzp) {
                File fileMpow = ak2.mpow(context);
                if (fileMpow == null) {
                    return null;
                }
                try {
                    if (!ak2.tfhs(fileMpow, resources, rp0Var.cjea)) {
                        return null;
                    }
                    if (!m4213z(objNewInstance, fileMpow.getPath(), rp0Var.rqym, rp0Var.nvkl)) {
                        return null;
                    }
                    fileMpow.delete();
                } catch (RuntimeException unused) {
                    return null;
                } finally {
                    fileMpow.delete();
                }
            }
            m4212A();
            try {
                Object objNewInstance2 = Array.newInstance((Class<?>) xwzp, 1);
                Array.set(objNewInstance2, 0, objNewInstance);
                return (Typeface) tfhs.invoke(null, objNewInstance2);
            } catch (IllegalAccessException | InvocationTargetException e) {
                g42.m1489j(e);
                return null;
            }
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException e2) {
            g42.m1489j(e2);
            return null;
        }
    }

    @Override // p000.ni2
    public Typeface tfhs(Context context, bq0[] bq0VarArr, int i) {
        File file;
        Typeface typefaceCreateFromFile;
        if (bq0VarArr.length >= 1) {
            try {
                ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(ni2.mpow(bq0VarArr, i).xwzp, "r", null);
                if (parcelFileDescriptorOpenFileDescriptor != null) {
                    try {
                        try {
                            String str = Os.readlink("/proc/self/fd/" + parcelFileDescriptorOpenFileDescriptor.getFd());
                            file = OsConstants.S_ISREG(Os.stat(str).st_mode) ? new File(str) : null;
                        } catch (Throwable th) {
                            try {
                                parcelFileDescriptorOpenFileDescriptor.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    } catch (ErrnoException unused) {
                    }
                    if (file != null && file.canRead()) {
                        Typeface typefaceCreateFromFile2 = Typeface.createFromFile(file);
                        parcelFileDescriptorOpenFileDescriptor.close();
                        return typefaceCreateFromFile2;
                    }
                    FileInputStream fileInputStream = new FileInputStream(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor());
                    try {
                        File fileMpow = ak2.mpow(context);
                        if (fileMpow == null) {
                            typefaceCreateFromFile = null;
                        } else {
                            try {
                                if (ak2.bgdu(fileMpow, fileInputStream)) {
                                    typefaceCreateFromFile = Typeface.createFromFile(fileMpow.getPath());
                                    fileMpow.delete();
                                } else {
                                    fileMpow.delete();
                                    typefaceCreateFromFile = null;
                                }
                            } catch (RuntimeException unused2) {
                            } catch (Throwable th3) {
                                fileMpow.delete();
                                throw th3;
                            }
                        }
                        fileInputStream.close();
                        parcelFileDescriptorOpenFileDescriptor.close();
                        return typefaceCreateFromFile;
                    } catch (Throwable th4) {
                        try {
                            fileInputStream.close();
                        } catch (Throwable th5) {
                            th4.addSuppressed(th5);
                        }
                        throw th4;
                    }
                }
                if (parcelFileDescriptorOpenFileDescriptor != null) {
                    parcelFileDescriptorOpenFileDescriptor.close();
                    return null;
                }
            } catch (IOException unused3) {
            }
        }
        return null;
    }
}
