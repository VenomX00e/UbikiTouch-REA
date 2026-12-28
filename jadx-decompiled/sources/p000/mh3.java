package p000;

import android.graphics.Matrix;
import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import java.lang.reflect.Field;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class mh3 extends vm2 {
    public static boolean bgdu = true;
    public static boolean cjea = true;
    public static boolean mpow = true;
    public static boolean tfhs = true;

    /* JADX INFO: renamed from: C */
    public void mo2518C(View view, int i, int i2, int i3, int i4) {
        if (cjea) {
            try {
                kh3.xwzp(view, i, i2, i3, i4);
            } catch (NoSuchMethodError unused) {
                cjea = false;
            }
        }
    }

    /* JADX INFO: renamed from: D */
    public void mo2519D(View view, int i) {
        if (Build.VERSION.SDK_INT != 28) {
            if (mpow) {
                try {
                    lh3.xwzp(view, i);
                    return;
                } catch (NoSuchMethodError unused) {
                    mpow = false;
                    return;
                }
            }
            return;
        }
        if (!vm2.nvkl) {
            try {
                Field declaredField = View.class.getDeclaredField("mViewFlags");
                vm2.rqym = declaredField;
                declaredField.setAccessible(true);
            } catch (NoSuchFieldException unused2) {
            }
            vm2.nvkl = true;
        }
        Field field = vm2.rqym;
        if (field != null) {
            try {
                vm2.rqym.setInt(view, (field.getInt(view) & (-13)) | i);
            } catch (IllegalAccessException unused3) {
            }
        }
    }

    /* JADX INFO: renamed from: E */
    public void mo2520E(View view, Matrix matrix) {
        if (tfhs) {
            try {
                jh3.rqym(view, matrix);
            } catch (NoSuchMethodError unused) {
                tfhs = false;
            }
        }
    }

    /* JADX INFO: renamed from: F */
    public void mo2521F(ViewGroup viewGroup, Matrix matrix) {
        if (bgdu) {
            try {
                jh3.nvkl(viewGroup, matrix);
            } catch (NoSuchMethodError unused) {
                bgdu = false;
            }
        }
    }
}
