package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;

/* JADX INFO: renamed from: ri */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0841ri {
    public static C0841ri nvkl;
    public static final PorterDuff.Mode rqym = PorterDuff.Mode.SRC_IN;
    public sh2 xwzp;

    public static void bgdu(Drawable drawable, t53 t53Var, int[] iArr) {
        PorterDuff.Mode mode = sh2.cjea;
        int[] state = drawable.getState();
        if (drawable.mutate() == drawable) {
            if ((drawable instanceof LayerDrawable) && drawable.isStateful()) {
                drawable.setState(new int[0]);
                drawable.setState(state);
            }
            boolean z = t53Var.tfhs;
            if (!z && !t53Var.nvkl) {
                drawable.clearColorFilter();
                return;
            }
            PorterDuffColorFilter porterDuffColorFilterBgdu = null;
            ColorStateList colorStateList = z ? t53Var.xwzp : null;
            PorterDuff.Mode mode2 = t53Var.nvkl ? t53Var.rqym : sh2.cjea;
            if (colorStateList != null && mode2 != null) {
                porterDuffColorFilterBgdu = sh2.bgdu(colorStateList.getColorForState(iArr, 0), mode2);
            }
            drawable.setColorFilter(porterDuffColorFilterBgdu);
        }
    }

    public static synchronized PorterDuffColorFilter nvkl(int i, PorterDuff.Mode mode) {
        return sh2.bgdu(i, mode);
    }

    public static synchronized void tfhs() {
        if (nvkl == null) {
            C0841ri c0841ri = new C0841ri();
            nvkl = c0841ri;
            c0841ri.xwzp = sh2.rqym();
            sh2 sh2Var = nvkl.xwzp;
            C0804qi c0804qi = new C0804qi();
            synchronized (sh2Var) {
                sh2Var.bgdu = c0804qi;
            }
        }
    }

    public static synchronized C0841ri xwzp() {
        try {
            if (nvkl == null) {
                tfhs();
            }
        } catch (Throwable th) {
            throw th;
        }
        return nvkl;
    }

    public final synchronized Drawable rqym(Context context, int i) {
        return this.xwzp.tfhs(context, i);
    }
}
