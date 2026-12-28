package p000;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import com.github.mikephil.charting.charts.BarChart;
import java.util.ArrayList;

/* JADX INFO: renamed from: ap */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0044ap extends u70 {

    /* JADX INFO: renamed from: a */
    public C1143zo[] f832a;

    /* JADX INFO: renamed from: b */
    public Paint f833b;

    /* JADX INFO: renamed from: c */
    public Paint f834c;
    public BarChart cjea;

    /* JADX INFO: renamed from: d */
    public RectF f835d;
    public RectF mpow;

    /* JADX WARN: Code duplicated, block: B:24:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:26:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:27:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:29:0x0101  */
    /* JADX WARN: Code duplicated, block: B:30:0x0104  */
    /* JADX WARN: Code duplicated, block: B:34:0x010b  */
    /* JADX WARN: Code duplicated, block: B:37:0x0111  */
    /* JADX WARN: Code duplicated, block: B:38:0x0114  */
    /* JADX WARN: Code duplicated, block: B:44:0x014d  */
    /* JADX WARN: Code duplicated, block: B:47:0x0152  */
    /* JADX WARN: Code duplicated, block: B:51:0x0165  */
    /* JADX WARN: Code duplicated, block: B:53:0x016f  */
    /* JADX WARN: Code duplicated, block: B:54:0x0172  */
    /* JADX WARN: Code duplicated, block: B:57:0x017b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x017d  */
    /* JADX WARN: Code duplicated, block: B:67:0x01b0 A[EDGE_INSN: B:67:0x01b0->B:62:0x01b0 BREAK  A[LOOP:3: B:49:0x0162->B:60:0x01a6], SYNTHETIC] */
    @Override // p000.u70
    /* JADX INFO: renamed from: h */
    public final void mo513h(Canvas canvas) {
        BarChart barChart;
        float f;
        float f2;
        float f3;
        C1143zo c1143zo;
        float[] fArr;
        float size;
        float f4;
        int i;
        boolean z;
        Paint paint;
        int i2;
        int i3;
        Paint paint2;
        C0184dp c0184dp;
        float f5;
        float f6;
        BarChart barChart2 = this.cjea;
        C0081bp barData = barChart2.getBarData();
        int i4 = 0;
        while (i4 < barData.nvkl()) {
            C0131cp c0131cp = (C0131cp) barData.rqym(i4);
            if (c0131cp.f8482a) {
                Paint paint3 = this.f833b;
                RectF rectF = this.f835d;
                vg3 vg3Var = (vg3) this.xwzp;
                ArrayList arrayList = c0131cp.f8483b;
                C0994vn c0994vn = barChart2.f3517V;
                Paint paint4 = this.f834c;
                paint4.setColor(c0131cp.f2357j);
                paint4.setStrokeWidth(rc3.nvkl(0.0f));
                this.rqym.getClass();
                float f7 = 2.0f;
                if (barChart2.f1535i0) {
                    paint3.setColor(c0131cp.f2356i);
                    float f8 = barChart2.getBarData().f1107c / 2.0f;
                    f = 0.0f;
                    f2 = 1.0f;
                    int iMin = Math.min((int) Math.ceil(arrayList.size() * 1.0f), arrayList.size());
                    int i5 = 0;
                    while (true) {
                        if (i5 < iMin) {
                            float f9 = ((C0184dp) c0131cp.tfhs(i5)).f1380a;
                            f3 = f7;
                            rectF.left = f9 - f8;
                            rectF.right = f9 + f8;
                            ((Matrix) c0994vn.cjea).mapRect(rectF);
                            ((vg3) c0994vn.f8619a).xwzp.mapRect(rectF);
                            ((Matrix) c0994vn.mpow).mapRect(rectF);
                            if (vg3Var.xwzp(rectF.right)) {
                                if (!vg3Var.rqym(rectF.left)) {
                                    break;
                                }
                                RectF rectF2 = vg3Var.rqym;
                                rectF.top = rectF2.top;
                                rectF.bottom = rectF2.bottom;
                                canvas.drawRect(rectF, paint3);
                            }
                            i5++;
                            f7 = f3;
                        }
                    }
                    c1143zo = this.f832a[i4];
                    c1143zo.getClass();
                    fArr = (float[]) c1143zo.nvkl;
                    barChart2.f3513R.getClass();
                    c1143zo.rqym = barChart2.getBarData().f1107c;
                    size = arrayList.size() * f2;
                    f4 = c1143zo.rqym / f3;
                    i = 0;
                    while (i < size) {
                        c0184dp = (C0184dp) c0131cp.tfhs(i);
                        if (c0184dp == null) {
                            float f10 = c0184dp.f1380a;
                            f5 = c0184dp.cjea;
                            float f11 = f10 - f4;
                            float f12 = f10 + f4;
                            if (f5 >= f) {
                                f6 = f5;
                            } else {
                                f6 = f;
                            }
                            if (f5 > f) {
                                f5 = f;
                            }
                            if (f6 > f) {
                                f6 *= f2;
                            } else {
                                f5 *= f2;
                            }
                            int i6 = c1143zo.xwzp;
                            int i7 = i6 + 1;
                            c1143zo.xwzp = i7;
                            fArr[i6] = f11;
                            int i8 = i6 + 2;
                            c1143zo.xwzp = i8;
                            fArr[i7] = f6;
                            int i9 = i6 + 3;
                            c1143zo.xwzp = i9;
                            fArr[i8] = f12;
                            c1143zo.xwzp = i6 + 4;
                            fArr[i9] = f5;
                        }
                        i++;
                        barChart2 = barChart2;
                    }
                    barChart = barChart2;
                    c1143zo.xwzp = 0;
                    c0994vn.m4359w(fArr);
                    z = c0131cp.xwzp.size() == 1;
                    paint = this.nvkl;
                    if (z) {
                        paint.setColor(((Integer) c0131cp.xwzp.get(0)).intValue());
                    }
                    i2 = 0;
                    while (i2 < fArr.length) {
                        i3 = i2 + 2;
                        if (!vg3Var.xwzp(fArr[i3])) {
                            paint2 = paint;
                        } else {
                            if (!vg3Var.rqym(fArr[i2])) {
                                break;
                            }
                            if (!z) {
                                ArrayList arrayList2 = c0131cp.xwzp;
                                paint.setColor(((Integer) arrayList2.get((i2 / 4) % arrayList2.size())).intValue());
                            }
                            paint2 = paint;
                            canvas.drawRect(fArr[i2], fArr[i2 + 1], fArr[i3], fArr[i2 + 3], paint2);
                        }
                        i2 += 4;
                        paint = paint2;
                    }
                } else {
                    f = 0.0f;
                    f2 = 1.0f;
                }
                f3 = f7;
                c1143zo = this.f832a[i4];
                c1143zo.getClass();
                fArr = (float[]) c1143zo.nvkl;
                barChart2.f3513R.getClass();
                c1143zo.rqym = barChart2.getBarData().f1107c;
                size = arrayList.size() * f2;
                f4 = c1143zo.rqym / f3;
                i = 0;
                while (i < size) {
                    c0184dp = (C0184dp) c0131cp.tfhs(i);
                    if (c0184dp == null) {
                        float f13 = c0184dp.f1380a;
                        f5 = c0184dp.cjea;
                        float f14 = f13 - f4;
                        float f15 = f13 + f4;
                        if (f5 >= f) {
                            f6 = f5;
                        } else {
                            f6 = f;
                        }
                        if (f5 > f) {
                            f5 = f;
                        }
                        if (f6 > f) {
                            f6 *= f2;
                        } else {
                            f5 *= f2;
                        }
                        int i10 = c1143zo.xwzp;
                        int i11 = i10 + 1;
                        c1143zo.xwzp = i11;
                        fArr[i10] = f14;
                        int i12 = i10 + 2;
                        c1143zo.xwzp = i12;
                        fArr[i11] = f6;
                        int i13 = i10 + 3;
                        c1143zo.xwzp = i13;
                        fArr[i12] = f15;
                        c1143zo.xwzp = i10 + 4;
                        fArr[i13] = f5;
                    }
                    i++;
                    barChart2 = barChart2;
                }
                barChart = barChart2;
                c1143zo.xwzp = 0;
                c0994vn.m4359w(fArr);
                if (c0131cp.xwzp.size() == 1) {
                }
                paint = this.nvkl;
                if (z) {
                    paint.setColor(((Integer) c0131cp.xwzp.get(0)).intValue());
                }
                i2 = 0;
                while (i2 < fArr.length) {
                    i3 = i2 + 2;
                    if (!vg3Var.xwzp(fArr[i3])) {
                        paint2 = paint;
                    } else {
                        if (!vg3Var.rqym(fArr[i2])) {
                            break;
                            break;
                        }
                        if (!z) {
                            ArrayList arrayList3 = c0131cp.xwzp;
                            paint.setColor(((Integer) arrayList3.get((i2 / 4) % arrayList3.size())).intValue());
                        }
                        paint2 = paint;
                        canvas.drawRect(fArr[i2], fArr[i2 + 1], fArr[i3], fArr[i2 + 3], paint2);
                    }
                    i2 += 4;
                    paint = paint2;
                }
            } else {
                barChart = barChart2;
            }
            i4++;
            barChart2 = barChart;
        }
    }

    @Override // p000.u70
    /* JADX INFO: renamed from: j */
    public final void mo515j(Canvas canvas, l21[] l21VarArr) {
        RectF rectF = this.mpow;
        BarChart barChart = this.cjea;
        C0081bp barData = barChart.getBarData();
        for (l21 l21Var : l21VarArr) {
            C0131cp c0131cp = (C0131cp) barData.rqym(l21Var.cjea);
            if (c0131cp != null) {
                ArrayList arrayList = c0131cp.f8483b;
                C0184dp c0184dp = (C0184dp) c0131cp.bgdu(l21Var.xwzp, l21Var.rqym);
                if (c0184dp != null) {
                    float fIndexOf = arrayList.indexOf(c0184dp);
                    float size = arrayList.size();
                    this.rqym.getClass();
                    if (fIndexOf < size * 1.0f) {
                        C0994vn c0994vn = barChart.f3517V;
                        this.tfhs.setColor(c0131cp.f2354g);
                        this.tfhs.setAlpha(c0131cp.f2358k);
                        float f = c0184dp.cjea;
                        float f2 = c0184dp.f1380a;
                        float f3 = barData.f1107c / 2.0f;
                        rectF.set(f2 - f3, f, f2 + f3, 0.0f);
                        c0994vn.getClass();
                        rectF.top *= 1.0f;
                        rectF.bottom *= 1.0f;
                        ((Matrix) c0994vn.cjea).mapRect(rectF);
                        ((vg3) c0994vn.f8619a).xwzp.mapRect(rectF);
                        ((Matrix) c0994vn.mpow).mapRect(rectF);
                        rectF.centerX();
                        canvas.drawRect(rectF, this.tfhs);
                    }
                }
            }
        }
    }

    @Override // p000.u70
    /* JADX INFO: renamed from: k */
    public final void mo516k(Canvas canvas) {
        sj1 sj1Var;
        C0044ap c0044ap = this;
        BarChart barChart = c0044ap.cjea;
        float fTfhs = barChart.getData().tfhs();
        float maxVisibleCount = barChart.getMaxVisibleCount();
        vg3 vg3Var = (vg3) c0044ap.xwzp;
        float f = vg3Var.f8551b;
        RectF rectF = vg3Var.rqym;
        if (fTfhs < maxVisibleCount * f) {
            ArrayList arrayList = barChart.getBarData().f6027b;
            float fNvkl = rc3.nvkl(4.5f);
            boolean z = barChart.f1534h0;
            int i = 0;
            while (i < barChart.getBarData().nvkl()) {
                C0131cp c0131cp = (C0131cp) arrayList.get(i);
                if (c0131cp.f8482a) {
                    Paint paint = c0044ap.bgdu;
                    paint.setTypeface(null);
                    paint.setTextSize(c0131cp.mpow);
                    barChart.f3513R.getClass();
                    float fXwzp = rc3.xwzp(paint, "8");
                    float f2 = z ? -fNvkl : fXwzp + fNvkl;
                    float f3 = z ? fXwzp + fNvkl : -fNvkl;
                    C1143zo c1143zo = c0044ap.f832a[i];
                    c0044ap.rqym.getClass();
                    vc3 vc3Var = c0131cp.tfhs;
                    if (vc3Var == null) {
                        vc3Var = rc3.f7448a;
                    }
                    sj1 sj1Var2 = c0131cp.cjea;
                    sj1 sj1Var3 = (sj1) sj1.tfhs.rqym();
                    float f4 = sj1Var2.rqym;
                    sj1Var3.rqym = f4;
                    sj1Var3.nvkl = sj1Var2.nvkl;
                    sj1Var3.rqym = rc3.nvkl(f4);
                    sj1Var3.nvkl = rc3.nvkl(sj1Var3.nvkl);
                    if (c0131cp.f2355h <= 1) {
                        sj1Var = sj1Var3;
                        arrayList = arrayList;
                        fNvkl = fNvkl;
                        int i2 = 0;
                        while (true) {
                            float f5 = i2;
                            float[] fArr = (float[]) c1143zo.nvkl;
                            if (f5 >= fArr.length * 1.0f) {
                                break;
                            }
                            float f6 = (fArr[i2] + fArr[i2 + 2]) / 2.0f;
                            if (!vg3Var.rqym(f6)) {
                                break;
                            }
                            int i3 = i2 + 1;
                            float f7 = fArr[i3];
                            int i4 = i2;
                            if (rectF.top <= f7) {
                                if (rectF.bottom >= ((int) (f7 * 100.0f)) / 100.0f && vg3Var.xwzp(f6)) {
                                    int i5 = i4 / 4;
                                    C0184dp c0184dp = (C0184dp) c0131cp.tfhs(i5);
                                    float f8 = c0184dp.cjea;
                                    if (c0131cp.bgdu) {
                                        vc3Var.getClass();
                                        String strXwzp = vc3Var.xwzp(c0184dp.cjea);
                                        float f9 = f8 >= 0.0f ? fArr[i3] + f2 : fArr[i4 + 3] + f3;
                                        paint.setColor(c0131cp.mpow(i5));
                                        canvas.drawText(strXwzp, f6, f9, paint);
                                    }
                                }
                            }
                            i2 = i4 + 4;
                        }
                    } else {
                        sj1Var = sj1Var3;
                        int i6 = 0;
                        int i7 = 0;
                        while (true) {
                            if (i6 >= c0131cp.f8483b.size() * 1.0f) {
                                arrayList = arrayList;
                                fNvkl = fNvkl;
                                break;
                            }
                            C0184dp c0184dp2 = (C0184dp) c0131cp.tfhs(i6);
                            c0184dp2.getClass();
                            arrayList = arrayList;
                            float[] fArr2 = (float[]) c1143zo.nvkl;
                            float f10 = (fArr2[i7] + fArr2[i7 + 2]) / 2.0f;
                            fNvkl = fNvkl;
                            int iMpow = c0131cp.mpow(i6);
                            if (!vg3Var.rqym(f10)) {
                                break;
                            }
                            int i8 = i7 + 1;
                            float f11 = fArr2[i8];
                            int i9 = i6;
                            if (rectF.top <= f11) {
                                if (rectF.bottom >= ((int) (f11 * 100.0f)) / 100.0f && vg3Var.xwzp(f10)) {
                                    if (c0131cp.bgdu) {
                                        vc3Var.getClass();
                                        String strXwzp2 = vc3Var.xwzp(c0184dp2.cjea);
                                        float f12 = fArr2[i8];
                                        float f13 = c0184dp2.cjea >= 0.0f ? f2 : f3;
                                        paint.setColor(iMpow);
                                        canvas.drawText(strXwzp2, f10, f12 + f13, paint);
                                    }
                                    i7 += 4;
                                    i6 = i9 + 1;
                                }
                            }
                            i6 = i9;
                        }
                    }
                    sj1.nvkl(sj1Var);
                } else {
                    arrayList = arrayList;
                    fNvkl = fNvkl;
                }
                i++;
                c0044ap = this;
                barChart = barChart;
                arrayList = arrayList;
                fNvkl = fNvkl;
            }
        }
    }

    @Override // p000.u70
    /* JADX INFO: renamed from: l */
    public final void mo517l() {
        C0081bp barData = this.cjea.getBarData();
        this.f832a = new C1143zo[barData.nvkl()];
        for (int i = 0; i < this.f832a.length; i++) {
            C0131cp c0131cp = (C0131cp) barData.rqym(i);
            C1143zo[] c1143zoArr = this.f832a;
            int size = c0131cp.f8483b.size() * 4;
            int i2 = c0131cp.f2355h;
            boolean z = true;
            if (i2 <= 1) {
                i2 = 1;
            }
            int i3 = size * i2;
            barData.nvkl();
            if (c0131cp.f2355h <= 1) {
                z = false;
            }
            c1143zoArr[i] = new C1143zo(i3, z);
        }
    }

    @Override // p000.u70
    /* JADX INFO: renamed from: i */
    public final void mo514i(Canvas canvas) {
    }
}
