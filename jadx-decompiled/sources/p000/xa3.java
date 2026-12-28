package p000;

import android.content.Context;
import android.content.res.AssetManager;
import android.content.res.Resources;
import android.graphics.Typeface;
import android.graphics.fonts.FontVariationAxis;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import java.io.IOException;
import java.lang.reflect.Array;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.nio.ByteBuffer;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class xa3 extends va3 {

    /* JADX INFO: renamed from: a */
    public final Method f9095a;

    /* JADX INFO: renamed from: b */
    public final Method f9096b;

    /* JADX INFO: renamed from: c */
    public final Method f9097c;
    public final Class cjea;

    /* JADX INFO: renamed from: d */
    public final Method f9098d;

    /* JADX INFO: renamed from: e */
    public final Method f9099e;
    public final Constructor mpow;

    public xa3() throws NoSuchMethodException {
        Method methodMo4547F;
        Constructor<?> constructor;
        Method methodM4543E;
        Method method;
        Method method2;
        Method method3;
        Class<?> cls = null;
        try {
            Class<?> cls2 = Class.forName("android.graphics.FontFamily");
            constructor = cls2.getConstructor(null);
            methodM4543E = m4543E(cls2);
            Class cls3 = Integer.TYPE;
            method = cls2.getMethod("addFontFromBuffer", ByteBuffer.class, cls3, FontVariationAxis[].class, cls3, cls3);
            method2 = cls2.getMethod("freeze", null);
            method3 = cls2.getMethod("abortCreation", null);
            methodMo4547F = mo4547F(cls2);
            cls = cls2;
        } catch (ClassNotFoundException | NoSuchMethodException unused) {
            methodMo4547F = null;
            constructor = null;
            methodM4543E = null;
            method = null;
            method2 = null;
            method3 = null;
        }
        this.cjea = cls;
        this.mpow = constructor;
        this.f9095a = methodM4543E;
        this.f9096b = method;
        this.f9097c = method2;
        this.f9098d = method3;
        this.f9099e = methodMo4547F;
    }

    /* JADX INFO: renamed from: E */
    public static Method m4543E(Class cls) {
        Class cls2 = Boolean.TYPE;
        Class cls3 = Integer.TYPE;
        return cls.getMethod("addFontFromAssetManager", AssetManager.class, String.class, cls3, cls2, cls3, cls3, cls3, FontVariationAxis[].class);
    }

    /* JADX INFO: renamed from: B */
    public final boolean m4544B(Context context, Object obj, String str, int i, int i2, int i3, FontVariationAxis[] fontVariationAxisArr) {
        try {
            return ((Boolean) this.f9095a.invoke(obj, context.getAssets(), str, 0, Boolean.FALSE, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3), fontVariationAxisArr)).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: C */
    public Typeface mo4545C(Object obj) {
        try {
            Object objNewInstance = Array.newInstance((Class<?>) this.cjea, 1);
            Array.set(objNewInstance, 0, obj);
            return (Typeface) this.f9099e.invoke(null, objNewInstance, -1, -1);
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: D */
    public final boolean m4546D(Object obj) {
        try {
            return ((Boolean) this.f9097c.invoke(obj, null)).booleanValue();
        } catch (IllegalAccessException | InvocationTargetException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: F */
    public Method mo4547F(Class cls) throws NoSuchMethodException {
        Class<?> cls2 = Array.newInstance((Class<?>) cls, 1).getClass();
        Class cls3 = Integer.TYPE;
        Method declaredMethod = Typeface.class.getDeclaredMethod("createFromFamiliesWithDefault", cls2, cls3, cls3);
        declaredMethod.setAccessible(true);
        return declaredMethod;
    }

    @Override // p000.ni2
    public final Typeface cjea(Context context, Resources resources, int i, String str, int i2) throws IllegalAccessException, InstantiationException, InvocationTargetException {
        Object objNewInstance;
        if (this.f9095a == null) {
            return super.cjea(context, resources, i, str, i2);
        }
        try {
            objNewInstance = this.mpow.newInstance(null);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
            objNewInstance = null;
        }
        if (objNewInstance != null) {
            if (!m4544B(context, objNewInstance, str, 0, -1, -1, null)) {
                try {
                    this.f9098d.invoke(objNewInstance, null);
                } catch (IllegalAccessException | InvocationTargetException unused2) {
                }
            } else if (m4546D(objNewInstance)) {
                return mo4545C(objNewInstance);
            }
        }
        return null;
    }

    @Override // p000.va3, p000.ni2
    public final Typeface nvkl(Context context, qp0 qp0Var, Resources resources, int i) throws IllegalAccessException, InstantiationException, InvocationTargetException {
        Object objNewInstance;
        if (this.f9095a == null) {
            return super.nvkl(context, qp0Var, resources, i);
        }
        try {
            objNewInstance = this.mpow.newInstance(null);
        } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
            objNewInstance = null;
        }
        if (objNewInstance != null) {
            rp0[] rp0VarArr = qp0Var.xwzp;
            int length = rp0VarArr.length;
            int i2 = 0;
            while (i2 < length) {
                rp0 rp0Var = rp0VarArr[i2];
                String str = rp0Var.xwzp;
                int i3 = rp0Var.bgdu;
                int i4 = rp0Var.rqym;
                boolean z = rp0Var.nvkl;
                FontVariationAxis[] fontVariationAxisArrFromFontVariationSettings = FontVariationAxis.fromFontVariationSettings(rp0Var.tfhs);
                xa3 xa3Var = this;
                Context context2 = context;
                if (xa3Var.m4544B(context2, objNewInstance, str, i3, i4, z ? 1 : 0, fontVariationAxisArrFromFontVariationSettings)) {
                    i2++;
                    this = xa3Var;
                    context = context2;
                } else {
                    try {
                        xa3Var.f9098d.invoke(objNewInstance, null);
                    } catch (IllegalAccessException | InvocationTargetException unused2) {
                    }
                }
            }
            xa3 xa3Var2 = this;
            if (xa3Var2.m4546D(objNewInstance)) {
                return xa3Var2.mo4545C(objNewInstance);
            }
        }
        return null;
    }

    @Override // p000.va3, p000.ni2
    public final Typeface tfhs(Context context, bq0[] bq0VarArr, int i) throws IOException {
        Object objNewInstance;
        Typeface typefaceMo4545C;
        boolean zBooleanValue;
        if (bq0VarArr.length >= 1) {
            try {
                if (this.f9095a != null) {
                    HashMap map = new HashMap();
                    for (bq0 bq0Var : bq0VarArr) {
                        if (bq0Var.cjea == 0) {
                            Uri uri = bq0Var.xwzp;
                            if (!map.containsKey(uri)) {
                                map.put(uri, ak2.m72e(context, uri));
                            }
                        }
                    }
                    Map mapUnmodifiableMap = Collections.unmodifiableMap(map);
                    try {
                        objNewInstance = this.mpow.newInstance(null);
                    } catch (IllegalAccessException | InstantiationException | InvocationTargetException unused) {
                        objNewInstance = null;
                    }
                    if (objNewInstance != null) {
                        int length = bq0VarArr.length;
                        int i2 = 0;
                        boolean z = false;
                        while (true) {
                            Method method = this.f9098d;
                            if (i2 >= length) {
                                if (!z) {
                                    method.invoke(objNewInstance, null);
                                    break;
                                }
                                if (!m4546D(objNewInstance) || (typefaceMo4545C = mo4545C(objNewInstance)) == null) {
                                    break;
                                    break;
                                }
                                return Typeface.create(typefaceMo4545C, i);
                            }
                            bq0 bq0Var2 = bq0VarArr[i2];
                            ByteBuffer byteBuffer = (ByteBuffer) mapUnmodifiableMap.get(bq0Var2.xwzp);
                            if (byteBuffer != null) {
                                try {
                                    zBooleanValue = ((Boolean) this.f9096b.invoke(objNewInstance, byteBuffer, Integer.valueOf(bq0Var2.rqym), null, Integer.valueOf(bq0Var2.nvkl), Integer.valueOf(bq0Var2.tfhs ? 1 : 0))).booleanValue();
                                } catch (IllegalAccessException | InvocationTargetException unused2) {
                                    zBooleanValue = false;
                                }
                                if (!zBooleanValue) {
                                    method.invoke(objNewInstance, null);
                                    break;
                                }
                                z = true;
                            }
                            i2++;
                            z = z;
                        }
                    }
                } else {
                    bq0 bq0VarMpow = ni2.mpow(bq0VarArr, i);
                    ParcelFileDescriptor parcelFileDescriptorOpenFileDescriptor = context.getContentResolver().openFileDescriptor(bq0VarMpow.xwzp, "r", null);
                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                        try {
                            Typeface typefaceBuild = new Typeface.Builder(parcelFileDescriptorOpenFileDescriptor.getFileDescriptor()).setWeight(bq0VarMpow.nvkl).setItalic(bq0VarMpow.tfhs).build();
                            parcelFileDescriptorOpenFileDescriptor.close();
                            return typefaceBuild;
                        } catch (Throwable th) {
                            try {
                                parcelFileDescriptorOpenFileDescriptor.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                            throw th;
                        }
                    }
                    if (parcelFileDescriptorOpenFileDescriptor != null) {
                        parcelFileDescriptorOpenFileDescriptor.close();
                        return null;
                    }
                }
            } catch (IOException | IllegalAccessException | InvocationTargetException unused3) {
            }
        }
        return null;
    }
}
