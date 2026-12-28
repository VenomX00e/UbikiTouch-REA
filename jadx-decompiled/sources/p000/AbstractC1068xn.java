package p000;

import android.graphics.Paint;
import android.graphics.RectF;

/* JADX INFO: renamed from: xn */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1068xn extends is3 {
    public final Paint bgdu;
    public final Paint cjea;
    public final C0994vn nvkl;
    public final AbstractC1031wn rqym;
    public final Paint tfhs;

    public AbstractC1068xn(vg3 vg3Var, C0994vn c0994vn, AbstractC1031wn abstractC1031wn) {
        super(vg3Var);
        this.nvkl = c0994vn;
        this.rqym = abstractC1031wn;
        if (vg3Var != null) {
            this.bgdu = new Paint(1);
            Paint paint = new Paint();
            this.tfhs = paint;
            paint.setColor(-7829368);
            paint.setStrokeWidth(1.0f);
            Paint.Style style = Paint.Style.STROKE;
            paint.setStyle(style);
            paint.setAlpha(90);
            Paint paint2 = new Paint();
            this.cjea = paint2;
            paint2.setColor(-16777216);
            paint2.setStrokeWidth(1.0f);
            paint2.setStyle(style);
            new Paint(1).setStyle(style);
        }
    }

    /* JADX INFO: renamed from: h */
    public void mo620h(float f, float f2) {
        vg3 vg3Var = (vg3) this.xwzp;
        if (vg3Var != null) {
            RectF rectF = vg3Var.rqym;
            if (rectF.width() > 10.0f) {
                float f3 = vg3Var.f8552c;
                float f4 = vg3Var.bgdu;
                if (f3 > f4 || f4 > 1.0f) {
                    float f5 = rectF.left;
                    float f6 = rectF.top;
                    C0994vn c0994vn = this.nvkl;
                    c0994vn.getClass();
                    tw1 tw1Var = rj1.tfhs;
                    rj1 rj1Var = (rj1) tw1Var.rqym();
                    rj1Var.rqym = 0.0d;
                    rj1Var.nvkl = 0.0d;
                    c0994vn.m4354r(f5, f6, rj1Var);
                    float f7 = rectF.left;
                    float f8 = rectF.bottom;
                    rj1 rj1Var2 = (rj1) tw1Var.rqym();
                    rj1Var2.rqym = 0.0d;
                    rj1Var2.nvkl = 0.0d;
                    c0994vn.m4354r(f7, f8, rj1Var2);
                    f = (float) rj1Var2.nvkl;
                    f2 = (float) rj1Var.nvkl;
                    rj1.rqym(rj1Var);
                    rj1.rqym(rj1Var2);
                }
            }
        }
        mo621i(f, f2);
    }

    /* JADX INFO: renamed from: i */
    public void mo621i(float f, float f2) {
        double dFloor;
        int i;
        AbstractC1031wn abstractC1031wn = this.rqym;
        int i2 = abstractC1031wn.f8880g;
        double dAbs = Math.abs(f2 - f);
        if (i2 == 0 || dAbs <= 0.0d || Double.isInfinite(dAbs)) {
            abstractC1031wn.f8877d = new float[0];
            abstractC1031wn.f8878e = 0;
            return;
        }
        double dTfhs = rc3.tfhs(dAbs / ((double) i2));
        if (abstractC1031wn.f8882i) {
            double d = abstractC1031wn.f8881h;
            if (dTfhs < d) {
                dTfhs = d;
            }
        }
        double dTfhs2 = rc3.tfhs(Math.pow(10.0d, (int) Math.log10(dTfhs)));
        if (((int) (dTfhs / dTfhs2)) > 5) {
            dTfhs = Math.floor(dTfhs2 * 10.0d);
        }
        double dCeil = dTfhs == 0.0d ? 0.0d : Math.ceil(((double) f) / dTfhs) * dTfhs;
        if (dTfhs == 0.0d) {
            dFloor = 0.0d;
        } else {
            dFloor = Math.floor(((double) f2) / dTfhs) * dTfhs;
            if (dFloor != Double.POSITIVE_INFINITY) {
                double d2 = dFloor + 0.0d;
                dFloor = Double.longBitsToDouble(Double.doubleToRawLongBits(d2) + (d2 >= 0.0d ? 1L : -1L));
            }
        }
        if (dTfhs != 0.0d) {
            i = 0;
            for (double d3 = dCeil; d3 <= dFloor; d3 += dTfhs) {
                i++;
            }
        } else {
            i = 0;
        }
        abstractC1031wn.f8878e = i;
        if (abstractC1031wn.f8877d.length < i) {
            abstractC1031wn.f8877d = new float[i];
        }
        for (int i3 = 0; i3 < i; i3++) {
            if (dCeil == 0.0d) {
                dCeil = 0.0d;
            }
            abstractC1031wn.f8877d[i3] = (float) dCeil;
            dCeil += dTfhs;
        }
        if (dTfhs < 1.0d) {
            abstractC1031wn.f8879f = (int) Math.ceil(-Math.log10(dTfhs));
        } else {
            abstractC1031wn.f8879f = 0;
        }
    }
}
