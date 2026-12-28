package p000;

import android.view.ViewConfiguration;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public abstract class fg0 {
    public static final double nvkl;
    public static final double rqym;
    public static final float xwzp = ViewConfiguration.getScrollFriction();

    static {
        double dLog = Math.log(0.78d) / Math.log(0.9d);
        rqym = dLog;
        nvkl = dLog - 1.0d;
    }
}
