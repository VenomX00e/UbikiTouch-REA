package p000;

import android.graphics.Paint;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class uk3 {
    public static final uk3 xwzp = new uk3();

    public final void nvkl(Paint paint, long j) {
        int i = (int) (63 & j);
        paint.setColor((i == C0710nz.f6397q.nvkl || i == C0710nz.f6392l.nvkl || i == C0710nz.f6393m.nvkl) ? su2.m3824H(C1079xy.xwzp(j, C0710nz.bgdu)) : su2.m3824H(j));
    }

    public final void rqym(Paint paint, int i) {
        paint.setBlendMode(vl1.m4291H(i));
    }

    public final long xwzp(Paint paint) {
        int i = C1079xy.f9335a;
        long colorLong = paint.getColorLong();
        long j = 63 & colorLong;
        return j < 16 ? colorLong : (colorLong & (-64)) | (j + 1);
    }
}
