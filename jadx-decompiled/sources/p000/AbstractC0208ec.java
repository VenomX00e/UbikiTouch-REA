package p000;

import android.app.Notification;
import android.view.accessibility.AccessibilityEvent;

/* JADX INFO: renamed from: ec */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0208ec {
    public static void nvkl(Notification.Action.Builder builder) {
        builder.setStyleHint(0);
    }

    public static final void rqym(bp2 bp2Var, AccessibilityEvent accessibilityEvent) {
        xo2 xo2Var = bp2Var.tfhs;
        Object objMpow = xo2Var.cjea.mpow(fp2.f3526B);
        if (objMpow == null) {
            objMpow = null;
        }
        if (objMpow != null) {
            s30.rqym();
        } else {
            Object objMpow2 = xo2Var.cjea.mpow(fp2.f3557y);
            accessibilityEvent.setTextChangeTypes((((e43) (objMpow2 != null ? objMpow2 : null)) != null ? 1 : 0) | accessibilityEvent.getTextChangeTypes());
        }
    }

    public static void xwzp(Notification.Action.Builder builder) {
        builder.setEmphasisHint(0);
    }
}
