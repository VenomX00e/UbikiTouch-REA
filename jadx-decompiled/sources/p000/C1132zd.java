package p000;

import android.graphics.PathMeasure;

/* JADX INFO: renamed from: zd */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1132zd {
    public final PathMeasure xwzp;

    public C1132zd(PathMeasure pathMeasure) {
        this.xwzp = pathMeasure;
    }

    public final void xwzp(float f, float f2, C1058xd c1058xd) {
        if (c1058xd == null) {
            s30.m3750k("Unable to obtain android.graphics.Path");
        } else {
            this.xwzp.getSegment(f, f2, c1058xd.xwzp, true);
        }
    }
}
