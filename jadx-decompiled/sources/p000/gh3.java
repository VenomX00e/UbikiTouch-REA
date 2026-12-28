package p000;

import android.graphics.Rect;
import android.os.Build;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class gh3 {
    public static final C0817qv rqym;
    public static final mh3 xwzp;

    static {
        if (Build.VERSION.SDK_INT >= 29) {
            xwzp = new nh3();
        } else {
            xwzp = new mh3();
        }
        rqym = new C0817qv(Float.class, "translationAlpha", 13);
        new C0817qv(Rect.class, "clipBounds", 14);
    }

    public static void rqym(View view, int i) {
        xwzp.mo2519D(view, i);
    }

    public static void xwzp(View view, int i, int i2, int i3, int i4) {
        xwzp.mo2518C(view, i, i2, i3, i4);
    }
}
