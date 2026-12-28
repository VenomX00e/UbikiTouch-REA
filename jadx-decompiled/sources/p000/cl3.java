package p000;

import android.graphics.Paint;
import android.util.DisplayMetrics;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class cl3 extends AbstractC1031wn {

    /* JADX INFO: renamed from: A */
    public final int f1412A;

    /* JADX INFO: renamed from: v */
    public final boolean f1414v = true;

    /* JADX INFO: renamed from: w */
    public final boolean f1415w = true;

    /* JADX INFO: renamed from: x */
    public final float f1416x = 10.0f;

    /* JADX INFO: renamed from: y */
    public final float f1417y = 10.0f;

    /* JADX INFO: renamed from: z */
    public final int f1418z = 1;

    /* JADX INFO: renamed from: B */
    public final float f1413B = Float.POSITIVE_INFINITY;

    public cl3(int i) {
        this.f1412A = i;
        this.nvkl = 0.0f;
    }

    public final float tfhs(Paint paint) {
        paint.setTextSize(this.tfhs);
        String strRqym = rqym();
        DisplayMetrics displayMetrics = rc3.xwzp;
        float fMeasureText = (this.rqym * 2.0f) + ((int) paint.measureText(strRqym));
        float fNvkl = this.f1413B;
        if (fNvkl > 0.0f && fNvkl != Float.POSITIVE_INFINITY) {
            fNvkl = rc3.nvkl(fNvkl);
        }
        if (fNvkl <= 0.0d) {
            fNvkl = fMeasureText;
        }
        return Math.max(0.0f, Math.min(fMeasureText, fNvkl));
    }

    @Override // p000.AbstractC1031wn
    public final void xwzp(float f, float f2) {
        if (Math.abs(f2 - f) == 0.0f) {
            f2 += 1.0f;
            f -= 1.0f;
        }
        float fAbs = Math.abs(f2 - f);
        float f3 = this.f8890q ? this.f8893t : f - ((fAbs / 100.0f) * this.f1417y);
        this.f8893t = f3;
        float f4 = this.f8891r ? this.f8892s : f2 + ((fAbs / 100.0f) * this.f1416x);
        this.f8892s = f4;
        this.f8894u = Math.abs(f3 - f4);
    }
}
