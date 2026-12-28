package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.util.DisplayMetrics;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class me1 extends is3 {
    public ArrayList bgdu;
    public Paint.FontMetrics cjea;
    public Path mpow;
    public Paint nvkl;
    public Paint rqym;
    public ke1 tfhs;

    /* JADX WARN: Code duplicated, block: B:157:0x00e0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:18:0x0072  */
    /* JADX WARN: Code duplicated, block: B:20:0x0076  */
    /* JADX WARN: Code duplicated, block: B:27:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:28:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:37:0x00c3  */
    /* JADX INFO: renamed from: h */
    public final void m2514h(AbstractC0670mw abstractC0670mw) {
        ArrayList arrayList;
        String str;
        float f;
        float f2;
        int i;
        String str2;
        p32 p32Var;
        int i2;
        Paint paint = this.rqym;
        ke1 ke1Var = this.tfhs;
        ke1Var.getClass();
        ArrayList arrayList2 = this.bgdu;
        arrayList2.clear();
        for (int i3 = 0; i3 < abstractC0670mw.nvkl(); i3++) {
            b31 b31VarRqym = abstractC0670mw.rqym(i3);
            ArrayList arrayList3 = ((v70) b31VarRqym).xwzp;
            v70 v70Var = (v70) b31VarRqym;
            String str3 = v70Var.nvkl;
            int size = v70Var.f8483b.size();
            if (b31VarRqym instanceof C0131cp) {
                C0131cp c0131cp = (C0131cp) b31VarRqym;
                if (c0131cp.f2355h > 1) {
                    String[] strArr = c0131cp.f2359l;
                    for (int i4 = 0; i4 < arrayList3.size() && i4 < c0131cp.f2355h; i4++) {
                        arrayList2.add(new le1(strArr[i4 % strArr.length], 3, ((Integer) arrayList3.get(i4)).intValue()));
                    }
                    if (c0131cp.nvkl != null) {
                        arrayList2.add(new le1(str3, 1, 1122867));
                    }
                } else if (b31VarRqym instanceof p32) {
                    p32Var = (p32) b31VarRqym;
                    for (i2 = 0; i2 < arrayList3.size() && i2 < size; i2++) {
                        arrayList2.add(new le1(((q32) p32Var.tfhs(i2)).f7028b, 3, ((Integer) arrayList3.get(i2)).intValue()));
                    }
                    if (p32Var.nvkl != null) {
                        arrayList2.add(new le1(str3, 1, 1122867));
                    }
                } else {
                    for (i = 0; i < arrayList3.size() && i < size; i++) {
                        if (i < arrayList3.size() - 1 || i >= size - 1) {
                            str2 = ((v70) abstractC0670mw.rqym(i3)).nvkl;
                        } else {
                            str2 = null;
                        }
                        arrayList2.add(new le1(str2, 3, ((Integer) arrayList3.get(i)).intValue()));
                    }
                }
            } else if (b31VarRqym instanceof p32) {
                p32Var = (p32) b31VarRqym;
                while (i2 < arrayList3.size()) {
                    arrayList2.add(new le1(((q32) p32Var.tfhs(i2)).f7028b, 3, ((Integer) arrayList3.get(i2)).intValue()));
                }
                if (p32Var.nvkl != null) {
                    arrayList2.add(new le1(str3, 1, 1122867));
                }
            } else {
                while (i < arrayList3.size()) {
                    if (i < arrayList3.size() - 1) {
                        str2 = ((v70) abstractC0670mw.rqym(i3)).nvkl;
                    } else {
                        str2 = ((v70) abstractC0670mw.rqym(i3)).nvkl;
                    }
                    arrayList2.add(new le1(str2, 3, ((Integer) arrayList3.get(i)).intValue()));
                }
            }
        }
        ke1Var.cjea = (le1[]) arrayList2.toArray(new le1[arrayList2.size()]);
        paint.setTextSize(ke1Var.tfhs);
        paint.setColor(ke1Var.bgdu);
        vg3 vg3Var = (vg3) this.xwzp;
        ArrayList arrayList4 = ke1Var.f5134o;
        ArrayList arrayList5 = ke1Var.f5133n;
        ArrayList arrayList6 = ke1Var.f5135p;
        float f3 = ke1Var.f5124e;
        float fNvkl = rc3.nvkl(f3);
        float fNvkl2 = rc3.nvkl(ke1Var.f5128i);
        float f4 = ke1Var.f5127h;
        float fNvkl3 = rc3.nvkl(f4);
        float fNvkl4 = rc3.nvkl(ke1Var.f5126g);
        float fNvkl5 = rc3.nvkl(0.0f);
        le1[] le1VarArr = ke1Var.cjea;
        int length = le1VarArr.length;
        rc3.nvkl(f4);
        le1[] le1VarArr2 = ke1Var.cjea;
        int length2 = le1VarArr2.length;
        int i5 = 0;
        float f5 = 0.0f;
        float f6 = 0.0f;
        while (true) {
            if (i5 >= length2) {
                break;
            }
            int i6 = i5;
            le1 le1Var = le1VarArr2[i6];
            le1Var.getClass();
            float fNvkl6 = rc3.nvkl(Float.isNaN(Float.NaN) ? f3 : Float.NaN);
            if (fNvkl6 > f6) {
                f6 = fNvkl6;
            }
            String str4 = le1Var.xwzp;
            if (str4 != null) {
                float fMeasureText = (int) paint.measureText(str4);
                if (fMeasureText > f5) {
                    f5 = fMeasureText;
                }
            }
            i5 = i6 + 1;
        }
        le1[] le1VarArr3 = ke1Var.cjea;
        int length3 = le1VarArr3.length;
        int i7 = 0;
        float f7 = 0.0f;
        while (i7 < length3) {
            int i8 = i7;
            String str5 = le1VarArr3[i8].xwzp;
            if (str5 != null) {
                float fXwzp = rc3.xwzp(paint, str5);
                if (fXwzp > f7) {
                    f7 = fXwzp;
                }
            }
            i7 = i8 + 1;
        }
        ke1Var.f5132m = f7;
        int iM3717r = rw2.m3717r(ke1Var.f5121b);
        if (iM3717r != 0) {
            int i9 = 1;
            if (iM3717r == 1) {
                Paint.FontMetrics fontMetrics = rc3.cjea;
                paint.getFontMetrics(fontMetrics);
                float f8 = fontMetrics.descent - fontMetrics.ascent;
                float fMax = 0.0f;
                float f9 = 0.0f;
                float f10 = 0.0f;
                int i10 = 0;
                boolean z = false;
                while (i10 < length) {
                    le1 le1Var2 = le1VarArr[i10];
                    float f11 = f8;
                    boolean z2 = le1Var2.rqym != i9;
                    float fNvkl7 = Float.isNaN(Float.NaN) ? fNvkl : rc3.nvkl(Float.NaN);
                    String str6 = le1Var2.xwzp;
                    if (!z) {
                        f10 = 0.0f;
                    }
                    if (z2) {
                        if (z) {
                            f10 += fNvkl2;
                        }
                        f10 += fNvkl7;
                    }
                    if (str6 != null) {
                        if (z2 && !z) {
                            f2 = f10 + fNvkl3;
                        } else if (z) {
                            fMax = Math.max(fMax, f10);
                            f9 += f11 + fNvkl5;
                            f2 = 0.0f;
                            z = false;
                        } else {
                            f2 = f10;
                        }
                        float fMeasureText2 = f2 + ((int) paint.measureText(str6));
                        if (i10 < length - 1) {
                            f9 = f11 + fNvkl5 + f9;
                        }
                        f10 = fMeasureText2;
                    } else {
                        f10 += fNvkl7;
                        if (i10 < length - 1) {
                            f10 += fNvkl2;
                        }
                        z = true;
                    }
                    fMax = Math.max(fMax, f10);
                    i10++;
                    f8 = f11;
                    i9 = 1;
                }
                ke1Var.f5130k = fMax;
                ke1Var.f5131l = f9;
            }
        } else {
            Paint.FontMetrics fontMetrics2 = rc3.cjea;
            paint.getFontMetrics(fontMetrics2);
            float f12 = fontMetrics2.descent - fontMetrics2.ascent;
            paint.getFontMetrics(fontMetrics2);
            float f13 = (fontMetrics2.ascent - fontMetrics2.top) + fontMetrics2.bottom + fNvkl5;
            vg3Var.rqym.width();
            arrayList4.clear();
            arrayList5.clear();
            arrayList6.clear();
            int i11 = -1;
            int i12 = 0;
            float fMax2 = 0.0f;
            float f14 = 0.0f;
            float f15 = 0.0f;
            while (i12 < length) {
                le1 le1Var3 = le1VarArr[i12];
                float f16 = fNvkl2;
                float f17 = fNvkl3;
                boolean z3 = le1Var3.rqym != 1;
                float fNvkl8 = Float.isNaN(Float.NaN) ? fNvkl : rc3.nvkl(Float.NaN);
                String str7 = le1Var3.xwzp;
                boolean z4 = z3;
                arrayList4.add(Boolean.FALSE);
                float f18 = i11 == -1 ? 0.0f : f14 + f16;
                if (str7 != null) {
                    arrayList = arrayList4;
                    arrayList5.add(rc3.rqym(paint, str7));
                    f = f18 + (z4 ? f17 + fNvkl8 : 0.0f) + ((wj0) arrayList5.get(i12)).rqym;
                    str = str7;
                } else {
                    arrayList = arrayList4;
                    wj0 wj0Var = (wj0) wj0.tfhs.rqym();
                    str = str7;
                    wj0Var.rqym = 0.0f;
                    wj0Var.nvkl = 0.0f;
                    arrayList5.add(wj0Var);
                    if (!z4) {
                        fNvkl8 = 0.0f;
                    }
                    f = f18 + fNvkl8;
                    if (i11 == -1) {
                        i11 = i12;
                    }
                }
                if (str != null || i12 == length - 1) {
                    float f19 = (f15 == 0.0f ? 0.0f : fNvkl4) + f + f15;
                    if (i12 == length - 1) {
                        wj0 wj0Var2 = (wj0) wj0.tfhs.rqym();
                        wj0Var2.rqym = f19;
                        wj0Var2.nvkl = f12;
                        arrayList6.add(wj0Var2);
                        fMax2 = Math.max(fMax2, f19);
                    }
                    f15 = f19;
                }
                if (str != null) {
                    i11 = -1;
                }
                i12++;
                arrayList4 = arrayList;
                fNvkl3 = f17;
                f14 = f;
                fNvkl2 = f16;
            }
            ke1Var.f5130k = fMax2;
            ke1Var.f5131l = (f13 * (arrayList6.size() == 0 ? 0 : arrayList6.size() - 1)) + (f12 * arrayList6.size());
        }
        ke1Var.f5131l += ke1Var.nvkl;
        ke1Var.f5130k += ke1Var.rqym;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0070  */
    /* JADX INFO: renamed from: i */
    public final void m2515i(Canvas canvas, float f, float f2, le1 le1Var, ke1 ke1Var) {
        Canvas canvas2;
        Path path = this.mpow;
        Paint paint = this.nvkl;
        int i = le1Var.nvkl;
        if (i == 1122868 || i == 1122867 || i == 0) {
            return;
        }
        int iSave = canvas.save();
        int i2 = le1Var.rqym;
        if (i2 == 3) {
            i2 = ke1Var.f5123d;
        }
        paint.setColor(i);
        float fNvkl = rc3.nvkl(Float.isNaN(Float.NaN) ? ke1Var.f5124e : Float.NaN);
        float f3 = fNvkl / 2.0f;
        int iM3717r = rw2.m3717r(i2);
        if (iM3717r == 2) {
            canvas2 = canvas;
            paint.setStyle(Paint.Style.FILL);
            canvas2.drawCircle(f + f3, f2, f3, paint);
        } else if (iM3717r == 3) {
            paint.setStyle(Paint.Style.FILL);
            canvas2 = canvas;
            canvas2.drawRect(f, f2 - f3, f + fNvkl, f2 + f3, paint);
        } else if (iM3717r != 4) {
            if (iM3717r == 5) {
                float fNvkl2 = rc3.nvkl(Float.isNaN(Float.NaN) ? ke1Var.f5125f : Float.NaN);
                ke1Var.getClass();
                paint.setStyle(Paint.Style.STROKE);
                paint.setStrokeWidth(fNvkl2);
                paint.setPathEffect(null);
                path.reset();
                path.moveTo(f, f2);
                path.lineTo(f + fNvkl, f2);
                canvas.drawPath(path, paint);
            }
            canvas2 = canvas;
        } else {
            canvas2 = canvas;
            paint.setStyle(Paint.Style.FILL);
            canvas2.drawCircle(f + f3, f2, f3, paint);
        }
        canvas2.restoreToCount(iSave);
    }

    /* JADX INFO: renamed from: j */
    public final void m2516j(Canvas canvas) {
        float f;
        float f2;
        float f3;
        int i;
        Canvas canvas2;
        ArrayList arrayList;
        int i2;
        int i3;
        ArrayList arrayList2;
        float f4;
        float f5;
        int i4;
        int i5;
        float f6;
        Canvas canvas3;
        String str;
        float fMeasureText;
        float fWidth;
        me1 me1Var = this;
        Paint.FontMetrics fontMetrics = me1Var.cjea;
        Paint paint = me1Var.rqym;
        vg3 vg3Var = (vg3) me1Var.xwzp;
        ke1 ke1Var = me1Var.tfhs;
        if (ke1Var.xwzp) {
            paint.setTextSize(ke1Var.tfhs);
            paint.setColor(ke1Var.bgdu);
            DisplayMetrics displayMetrics = rc3.xwzp;
            paint.getFontMetrics(fontMetrics);
            float f7 = fontMetrics.descent - fontMetrics.ascent;
            paint.getFontMetrics(fontMetrics);
            float fNvkl = rc3.nvkl(0.0f) + (fontMetrics.ascent - fontMetrics.top) + fontMetrics.bottom;
            float fXwzp = f7 - (rc3.xwzp(paint, "ABC") / 2.0f);
            le1[] le1VarArr = ke1Var.cjea;
            float fNvkl2 = rc3.nvkl(ke1Var.f5127h);
            float fNvkl3 = rc3.nvkl(ke1Var.f5126g);
            int i6 = ke1Var.f5121b;
            int i7 = ke1Var.mpow;
            int i8 = ke1Var.f5120a;
            int i9 = ke1Var.f5122c;
            float fNvkl4 = rc3.nvkl(ke1Var.f5124e);
            float fNvkl5 = rc3.nvkl(ke1Var.f5128i);
            float f8 = ke1Var.nvkl;
            float f9 = ke1Var.rqym;
            int iM3717r = rw2.m3717r(i7);
            if (iM3717r == 0) {
                if (i6 != 2) {
                    f9 += vg3Var.rqym.left;
                }
                f = i9 == 2 ? ke1Var.f5130k + f9 : f9;
            } else if (iM3717r == 1) {
                if (i6 == 2) {
                    fWidth = vg3Var.nvkl / 2.0f;
                } else {
                    RectF rectF = vg3Var.rqym;
                    fWidth = (rectF.width() / 2.0f) + rectF.left;
                }
                f = fWidth + (i9 == 1 ? f9 : -f9);
                if (i6 == 2) {
                    double d = f;
                    float f10 = ke1Var.f5130k;
                    f = (float) (d + (i9 == 1 ? (((double) (-f10)) / 2.0d) + ((double) f9) : (((double) f10) / 2.0d) - ((double) f9)));
                }
            } else if (iM3717r != 2) {
                f = 0.0f;
            } else {
                f = (i6 == 2 ? vg3Var.nvkl : vg3Var.rqym.right) - f9;
                if (i9 == 1) {
                    f -= ke1Var.f5130k;
                }
            }
            int iM3717r2 = rw2.m3717r(i6);
            if (iM3717r2 != 0) {
                if (iM3717r2 != 1) {
                    return;
                }
                int iM3717r3 = rw2.m3717r(i8);
                if (iM3717r3 == 0) {
                    f5 = (i7 == 2 ? 0.0f : vg3Var.rqym.top) + f8;
                } else if (iM3717r3 == 1) {
                    f5 = ((vg3Var.tfhs / 2.0f) - (ke1Var.f5131l / 2.0f)) + ke1Var.nvkl;
                } else if (iM3717r3 != 2) {
                    f5 = 0.0f;
                } else {
                    f5 = (i7 == 2 ? vg3Var.tfhs : vg3Var.rqym.bottom) - (ke1Var.f5131l + f8);
                }
                float f11 = f5;
                int i10 = 0;
                boolean z = false;
                float f12 = 0.0f;
                while (i10 < le1VarArr.length) {
                    le1 le1Var = le1VarArr[i10];
                    int i11 = le1Var.rqym;
                    String str2 = le1Var.xwzp;
                    boolean z2 = i11 != 1;
                    float fNvkl6 = Float.isNaN(Float.NaN) ? fNvkl4 : rc3.nvkl(Float.NaN);
                    if (z2) {
                        fMeasureText = i9 == 1 ? f + f12 : f - (fNvkl6 - f12);
                        i5 = i9;
                        f6 = f;
                        str = str2;
                        i4 = i10;
                        canvas3 = canvas;
                        me1Var.m2515i(canvas3, fMeasureText, f11 + fXwzp, le1Var, me1Var.tfhs);
                        if (i5 == 1) {
                            fMeasureText += fNvkl6;
                        }
                    } else {
                        i4 = i10;
                        i5 = i9;
                        f6 = f;
                        canvas3 = canvas;
                        str = str2;
                        fMeasureText = f6;
                    }
                    if (str != null) {
                        if (z2 && !z) {
                            fMeasureText += i5 == 1 ? fNvkl2 : -fNvkl2;
                        } else if (z) {
                            fMeasureText = f6;
                        }
                        if (i5 == 2) {
                            fMeasureText -= (int) paint.measureText(str);
                        }
                        if (z) {
                            f11 += f7 + fNvkl;
                            canvas3.drawText(str, fMeasureText, f11 + f7, paint);
                        } else {
                            canvas3.drawText(str, fMeasureText, f11 + f7, paint);
                        }
                        f11 = f7 + fNvkl + f11;
                        f12 = 0.0f;
                    } else {
                        f12 = fNvkl6 + fNvkl5 + f12;
                        z = true;
                    }
                    i10 = i4 + 1;
                    i9 = i5;
                    f = f6;
                }
                return;
            }
            float f13 = f;
            ArrayList arrayList3 = ke1Var.f5135p;
            ArrayList arrayList4 = ke1Var.f5133n;
            ArrayList arrayList5 = ke1Var.f5134o;
            int iM3717r4 = rw2.m3717r(i8);
            if (iM3717r4 == 0) {
                f2 = f8;
            } else if (iM3717r4 != 1) {
                f2 = iM3717r4 != 2 ? 0.0f : (vg3Var.tfhs - f8) - ke1Var.f5131l;
            } else {
                f2 = ((vg3Var.tfhs - ke1Var.f5131l) / 2.0f) + f8;
            }
            int length = le1VarArr.length;
            float f14 = f2;
            float f15 = f13;
            int i12 = 0;
            int i13 = 0;
            while (i13 < length) {
                int i14 = length;
                le1 le1Var2 = le1VarArr[i13];
                float f16 = f15;
                int i15 = le1Var2.rqym;
                float f17 = fXwzp;
                String str3 = le1Var2.xwzp;
                boolean z3 = i15 != 1;
                float fNvkl7 = Float.isNaN(Float.NaN) ? fNvkl4 : rc3.nvkl(Float.NaN);
                if (i13 >= arrayList5.size() || !((Boolean) arrayList5.get(i13)).booleanValue()) {
                    f3 = f16;
                } else {
                    f14 = f7 + fNvkl + f14;
                    f3 = f13;
                }
                if (f3 == f13 && i7 == 2) {
                    i = i13;
                    if (i12 < arrayList3.size()) {
                        f3 += (i9 == 2 ? ((wj0) arrayList3.get(i12)).rqym : -((wj0) arrayList3.get(i12)).rqym) / 2.0f;
                        i12++;
                    }
                } else {
                    i = i13;
                }
                int i16 = i12;
                boolean z4 = str3 == null;
                if (z3) {
                    if (i9 == 2) {
                        f3 -= fNvkl7;
                    }
                    float f18 = f3;
                    arrayList2 = arrayList5;
                    arrayList = arrayList3;
                    i2 = i;
                    i3 = i14;
                    canvas2 = canvas;
                    me1Var.m2515i(canvas2, f18, f14 + f17, le1Var2, me1Var.tfhs);
                    f3 = i9 == 1 ? f18 + fNvkl7 : f18;
                } else {
                    canvas2 = canvas;
                    arrayList = arrayList3;
                    i2 = i;
                    i3 = i14;
                    arrayList2 = arrayList5;
                }
                if (z4) {
                    f4 = i9 == 2 ? -fNvkl5 : fNvkl5;
                } else {
                    if (z3) {
                        f3 += i9 == 2 ? -fNvkl2 : fNvkl2;
                    }
                    if (i9 == 2) {
                        f3 -= ((wj0) arrayList4.get(i2)).rqym;
                    }
                    canvas2.drawText(str3, f3, f14 + f7, paint);
                    if (i9 == 1) {
                        f3 += ((wj0) arrayList4.get(i2)).rqym;
                    }
                    f4 = i9 == 2 ? -fNvkl3 : fNvkl3;
                }
                f15 = f3 + f4;
                i13 = i2 + 1;
                me1Var = this;
                arrayList5 = arrayList2;
                length = i3;
                fXwzp = f17;
                arrayList3 = arrayList;
                i12 = i16;
            }
        }
    }
}
