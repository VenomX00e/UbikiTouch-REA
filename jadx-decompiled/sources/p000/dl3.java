package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class dl3 extends AbstractC1068xn {

    /* JADX INFO: renamed from: a */
    public final Path f2701a;

    /* JADX INFO: renamed from: b */
    public final RectF f2702b;

    /* JADX INFO: renamed from: c */
    public float[] f2703c;

    /* JADX INFO: renamed from: d */
    public final Path f2704d;

    /* JADX INFO: renamed from: e */
    public final float[] f2705e;
    public final cl3 mpow;

    public dl3(vg3 vg3Var, cl3 cl3Var, C0994vn c0994vn) {
        super(vg3Var, c0994vn, cl3Var);
        this.f2701a = new Path();
        this.f2702b = new RectF();
        this.f2703c = new float[2];
        new Path();
        new RectF();
        this.f2704d = new Path();
        this.f2705e = new float[2];
        new RectF();
        this.mpow = cl3Var;
        if (vg3Var != null) {
            this.bgdu.setColor(-16777216);
            this.bgdu.setTextSize(rc3.nvkl(10.0f));
            Paint paint = new Paint(1);
            paint.setColor(-7829368);
            paint.setStrokeWidth(1.0f);
            paint.setStyle(Paint.Style.STROKE);
        }
    }

    /* JADX INFO: renamed from: j */
    public final float[] m1113j() {
        int length = this.f2703c.length;
        cl3 cl3Var = this.mpow;
        int i = cl3Var.f8878e;
        if (length != i * 2) {
            this.f2703c = new float[i * 2];
        }
        float[] fArr = this.f2703c;
        for (int i2 = 0; i2 < fArr.length; i2 += 2) {
            fArr[i2 + 1] = cl3Var.f8877d[i2 / 2];
        }
        this.nvkl.m4359w(fArr);
        return fArr;
    }

    /* JADX INFO: renamed from: k */
    public final void m1114k(Canvas canvas) {
        float f;
        float f2;
        float f3;
        vg3 vg3Var = (vg3) this.xwzp;
        cl3 cl3Var = this.mpow;
        if (cl3Var.xwzp && cl3Var.f8885l) {
            float[] fArrM1113j = m1113j();
            Paint paint = this.bgdu;
            paint.setTypeface(null);
            paint.setTextSize(cl3Var.tfhs);
            paint.setColor(cl3Var.bgdu);
            float f4 = cl3Var.rqym;
            float fXwzp = (rc3.xwzp(paint, "A") / 2.5f) + cl3Var.nvkl;
            int i = cl3Var.f1412A;
            int i2 = cl3Var.f1418z;
            if (i == 1) {
                if (i2 == 1) {
                    paint.setTextAlign(Paint.Align.RIGHT);
                    f = vg3Var.rqym.left;
                    f3 = f - f4;
                } else {
                    paint.setTextAlign(Paint.Align.LEFT);
                    f2 = vg3Var.rqym.left;
                    f3 = f2 + f4;
                }
            } else if (i2 == 1) {
                paint.setTextAlign(Paint.Align.LEFT);
                f2 = vg3Var.rqym.right;
                f3 = f2 + f4;
            } else {
                paint.setTextAlign(Paint.Align.RIGHT);
                f = vg3Var.rqym.right;
                f3 = f - f4;
            }
            int i3 = !cl3Var.f1414v ? 1 : 0;
            boolean z = cl3Var.f1415w;
            int i4 = cl3Var.f8878e;
            if (!z) {
                i4--;
            }
            while (i3 < i4) {
                canvas.drawText((i3 < 0 || i3 >= cl3Var.f8877d.length) ? "" : cl3Var.nvkl().xwzp(cl3Var.f8877d[i3]), f3, fArrM1113j[(i3 * 2) + 1] + fXwzp, paint);
                i3++;
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m1115l(Canvas canvas) {
        cl3 cl3Var = this.mpow;
        if (cl3Var.xwzp && cl3Var.f8884k) {
            int i = cl3Var.f8875b;
            Paint paint = this.cjea;
            paint.setColor(i);
            paint.setStrokeWidth(cl3Var.f8876c);
            int i2 = cl3Var.f1412A;
            vg3 vg3Var = (vg3) this.xwzp;
            if (i2 == 1) {
                RectF rectF = vg3Var.rqym;
                float f = rectF.left;
                canvas.drawLine(f, rectF.top, f, rectF.bottom, paint);
            } else {
                RectF rectF2 = vg3Var.rqym;
                float f2 = rectF2.right;
                canvas.drawLine(f2, rectF2.top, f2, rectF2.bottom, paint);
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m1116m(Canvas canvas) {
        vg3 vg3Var = (vg3) this.xwzp;
        cl3 cl3Var = this.mpow;
        if (cl3Var.xwzp && cl3Var.f8883j) {
            int iSave = canvas.save();
            RectF rectF = vg3Var.rqym;
            RectF rectF2 = vg3Var.rqym;
            RectF rectF3 = this.f2702b;
            rectF3.set(rectF);
            rectF3.inset(0.0f, -this.rqym.f8874a);
            canvas.clipRect(rectF3);
            float[] fArrM1113j = m1113j();
            int i = cl3Var.mpow;
            Paint paint = this.tfhs;
            paint.setColor(i);
            paint.setStrokeWidth(cl3Var.f8874a);
            paint.setPathEffect(null);
            Path path = this.f2701a;
            path.reset();
            for (int i2 = 0; i2 < fArrM1113j.length; i2 += 2) {
                int i3 = i2 + 1;
                path.moveTo(rectF2.left, fArrM1113j[i3]);
                path.lineTo(rectF2.right, fArrM1113j[i3]);
                canvas.drawPath(path, paint);
                path.reset();
            }
            canvas.restoreToCount(iSave);
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m1117n() {
        ArrayList arrayList = this.mpow.f8886m;
        if (arrayList == null || arrayList.size() <= 0) {
            return;
        }
        float[] fArr = this.f2705e;
        fArr[0] = 0.0f;
        fArr[1] = 0.0f;
        this.f2704d.reset();
        if (arrayList.size() > 0) {
            throw yv1.m4690b(0, arrayList);
        }
    }
}
