package p000;

import android.R;
import android.graphics.Insets;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class se0 {
    public static final int[] xwzp = {R.attr.state_checked};
    public static final int[] rqym = new int[0];
    public static final Rect nvkl = new Rect();

    public static PorterDuff.Mode nvkl(int i, PorterDuff.Mode mode) {
        if (i == 3) {
            return PorterDuff.Mode.SRC_OVER;
        }
        if (i == 5) {
            return PorterDuff.Mode.SRC_IN;
        }
        if (i == 9) {
            return PorterDuff.Mode.SRC_ATOP;
        }
        switch (i) {
            case 14:
                return PorterDuff.Mode.MULTIPLY;
            case 15:
                return PorterDuff.Mode.SCREEN;
            case 16:
                return PorterDuff.Mode.ADD;
            default:
                return mode;
        }
    }

    public static Rect rqym(Drawable drawable) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            Insets insetsXwzp = pe0.xwzp(drawable);
            return new Rect(insetsXwzp.left, insetsXwzp.top, insetsXwzp.right, insetsXwzp.bottom);
        }
        if (i >= 29) {
            boolean z = oe0.xwzp;
        } else if (oe0.xwzp) {
            try {
                Object objInvoke = oe0.rqym.invoke(drawable, null);
                if (objInvoke != null) {
                    return new Rect(oe0.nvkl.getInt(objInvoke), oe0.tfhs.getInt(objInvoke), oe0.bgdu.getInt(objInvoke), oe0.cjea.getInt(objInvoke));
                }
            } catch (IllegalAccessException | InvocationTargetException unused) {
            }
        }
        return nvkl;
    }

    public static void xwzp(Drawable drawable) {
        String name = drawable.getClass().getName();
        int i = Build.VERSION.SDK_INT;
        if (i < 29 || i >= 31 || !"android.graphics.drawable.ColorStateListDrawable".equals(name)) {
            return;
        }
        int[] state = drawable.getState();
        if (state == null || state.length == 0) {
            drawable.setState(xwzp);
        } else {
            drawable.setState(rqym);
        }
        drawable.setState(state);
    }
}
