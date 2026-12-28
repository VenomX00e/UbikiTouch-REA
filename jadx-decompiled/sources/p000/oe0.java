package p000;

import android.graphics.drawable.Drawable;
import java.lang.reflect.Field;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class oe0 {
    public static final Field bgdu;
    public static final Field cjea;
    public static final Field nvkl;
    public static final Method rqym;
    public static final Field tfhs;
    public static final boolean xwzp;

    /* JADX WARN: Code duplicated, block: B:25:0x004a  */
    /* JADX WARN: Code duplicated, block: B:26:0x0057  */
    static {
        Method method;
        Field field;
        Field field2;
        Field field3;
        Field field4;
        boolean z;
        try {
            Class<?> cls = Class.forName("android.graphics.Insets");
            method = Drawable.class.getMethod("getOpticalInsets", null);
            try {
                field = cls.getField("left");
                try {
                    field2 = cls.getField("top");
                    try {
                        field3 = cls.getField("right");
                        try {
                            field4 = cls.getField("bottom");
                            z = true;
                        } catch (ClassNotFoundException | NoSuchFieldException | NoSuchMethodException unused) {
                            field4 = null;
                            z = false;
                        }
                    } catch (ClassNotFoundException | NoSuchFieldException | NoSuchMethodException unused2) {
                        field3 = null;
                    }
                } catch (ClassNotFoundException unused3) {
                    field2 = null;
                    field3 = field2;
                    field4 = null;
                    z = false;
                    if (z) {
                        rqym = method;
                        nvkl = field;
                        tfhs = field2;
                        bgdu = field3;
                        cjea = field4;
                        xwzp = true;
                        return;
                    }
                    rqym = null;
                    nvkl = null;
                    tfhs = null;
                    bgdu = null;
                    cjea = null;
                    xwzp = false;
                } catch (NoSuchFieldException unused4) {
                    field2 = null;
                    field3 = field2;
                    field4 = null;
                    z = false;
                    if (z) {
                        rqym = method;
                        nvkl = field;
                        tfhs = field2;
                        bgdu = field3;
                        cjea = field4;
                        xwzp = true;
                        return;
                    }
                    rqym = null;
                    nvkl = null;
                    tfhs = null;
                    bgdu = null;
                    cjea = null;
                    xwzp = false;
                } catch (NoSuchMethodException unused5) {
                    field2 = null;
                    field3 = field2;
                    field4 = null;
                    z = false;
                    if (z) {
                        rqym = method;
                        nvkl = field;
                        tfhs = field2;
                        bgdu = field3;
                        cjea = field4;
                        xwzp = true;
                        return;
                    }
                    rqym = null;
                    nvkl = null;
                    tfhs = null;
                    bgdu = null;
                    cjea = null;
                    xwzp = false;
                }
            } catch (ClassNotFoundException unused6) {
                field = null;
                field2 = field;
                field3 = field2;
                field4 = null;
                z = false;
                if (z) {
                    rqym = method;
                    nvkl = field;
                    tfhs = field2;
                    bgdu = field3;
                    cjea = field4;
                    xwzp = true;
                    return;
                }
                rqym = null;
                nvkl = null;
                tfhs = null;
                bgdu = null;
                cjea = null;
                xwzp = false;
            } catch (NoSuchFieldException unused7) {
                field = null;
                field2 = field;
                field3 = field2;
                field4 = null;
                z = false;
                if (z) {
                    rqym = method;
                    nvkl = field;
                    tfhs = field2;
                    bgdu = field3;
                    cjea = field4;
                    xwzp = true;
                    return;
                }
                rqym = null;
                nvkl = null;
                tfhs = null;
                bgdu = null;
                cjea = null;
                xwzp = false;
            } catch (NoSuchMethodException unused8) {
                field = null;
                field2 = field;
                field3 = field2;
                field4 = null;
                z = false;
                if (z) {
                    rqym = method;
                    nvkl = field;
                    tfhs = field2;
                    bgdu = field3;
                    cjea = field4;
                    xwzp = true;
                    return;
                }
                rqym = null;
                nvkl = null;
                tfhs = null;
                bgdu = null;
                cjea = null;
                xwzp = false;
            }
        } catch (ClassNotFoundException unused9) {
            method = null;
            field = null;
        } catch (NoSuchFieldException unused10) {
            method = null;
            field = null;
        } catch (NoSuchMethodException unused11) {
            method = null;
            field = null;
        }
        if (z) {
            rqym = method;
            nvkl = field;
            tfhs = field2;
            bgdu = field3;
            cjea = field4;
            xwzp = true;
            return;
        }
        rqym = null;
        nvkl = null;
        tfhs = null;
        bgdu = null;
        cjea = null;
        xwzp = false;
    }
}
