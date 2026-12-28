package p000;

import android.os.Build;
import android.view.animation.Interpolator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class bj3 {
    public aj3 xwzp;

    public bj3(int i, Interpolator interpolator, long j) {
        if (Build.VERSION.SDK_INT >= 30) {
            this.xwzp = new zi3(AbstractC0971v0.m4167d(i, interpolator, j));
        } else {
            this.xwzp = new wi3(i, interpolator, j);
        }
    }
}
