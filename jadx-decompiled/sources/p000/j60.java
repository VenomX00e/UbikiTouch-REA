package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.view.View;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.ubktouch.model.preferences.AllPref;
import eu.toneiv.ubktouch.model.preferences.MainPref;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class j60 extends View {

    /* JADX INFO: renamed from: A */
    public final C0211ef[] f4673A;

    /* JADX INFO: renamed from: B */
    public boolean f4674B;

    /* JADX INFO: renamed from: C */
    public int f4675C;

    /* JADX INFO: renamed from: D */
    public final Paint f4676D;

    /* JADX INFO: renamed from: E */
    public final ef1 f4677E;

    /* JADX INFO: renamed from: F */
    public final i60 f4678F;

    /* JADX INFO: renamed from: a */
    public final Paint[] f4679a;

    /* JADX INFO: renamed from: b */
    public final z50 f4680b;

    /* JADX INFO: renamed from: c */
    public float f4681c;
    public final MainPref cjea;

    /* JADX INFO: renamed from: d */
    public float f4682d;

    /* JADX INFO: renamed from: e */
    public float f4683e;

    /* JADX INFO: renamed from: f */
    public boolean f4684f;

    /* JADX INFO: renamed from: g */
    public boolean f4685g;

    /* JADX INFO: renamed from: h */
    public final C0689ne f4686h;

    /* JADX INFO: renamed from: i */
    public int f4687i;

    /* JADX INFO: renamed from: j */
    public int f4688j;

    /* JADX INFO: renamed from: k */
    public C0354ev f4689k;

    /* JADX INFO: renamed from: l */
    public final C0211ef f4690l;

    /* JADX INFO: renamed from: m */
    public int f4691m;
    public final Paint[] mpow;

    /* JADX INFO: renamed from: n */
    public int f4692n;

    /* JADX INFO: renamed from: o */
    public int f4693o;

    /* JADX INFO: renamed from: p */
    public final Context f4694p;

    /* JADX INFO: renamed from: q */
    public Bitmap f4695q;

    /* JADX INFO: renamed from: r */
    public Bitmap f4696r;

    /* JADX INFO: renamed from: s */
    public final Matrix f4697s;

    /* JADX INFO: renamed from: t */
    public final float[] f4698t;

    /* JADX INFO: renamed from: u */
    public final kx2 f4699u;

    /* JADX INFO: renamed from: v */
    public final kx2 f4700v;

    /* JADX INFO: renamed from: w */
    public final kx2 f4701w;

    /* JADX INFO: renamed from: x */
    public int f4702x;

    /* JADX INFO: renamed from: y */
    public int f4703y;

    /* JADX INFO: renamed from: z */
    public final C0211ef[] f4704z;

    public j60(Context context, z50 z50Var, int i, AllPref allPref) {
        super(context);
        this.mpow = new Paint[5];
        this.f4679a = new Paint[5];
        this.f4681c = 0.0f;
        this.f4684f = false;
        this.f4685g = false;
        this.f4691m = -1;
        this.f4692n = -1;
        this.f4697s = new Matrix();
        this.f4698t = new float[]{0.8f, 0.6f, 0.4f, 0.2f};
        this.f4699u = kx2.xwzp(200.0f, 5.0f);
        this.f4700v = kx2.xwzp(200.0f, 15.0f);
        this.f4701w = kx2.xwzp(80.0f, 15.0f);
        this.f4703y = 0;
        this.f4704z = new C0211ef[4];
        this.f4673A = new C0211ef[4];
        this.f4674B = false;
        this.f4676D = new Paint(1);
        this.f4678F = new i60(this);
        setLayerType(0, null);
        this.f4680b = z50Var;
        this.cjea = allPref.getMainPref();
        int i2 = 0;
        while (true) {
            Paint[] paintArr = this.mpow;
            if (i2 >= paintArr.length) {
                break;
            }
            paintArr[i2] = new Paint(3);
            this.mpow[i2].setDither(true);
            this.mpow[i2].setStyle(Paint.Style.FILL);
            i2++;
        }
        int i3 = 0;
        while (true) {
            Paint[] paintArr2 = this.f4679a;
            if (i3 >= paintArr2.length) {
                break;
            }
            paintArr2[i3] = new Paint(3);
            this.f4679a[i3].setDither(true);
            this.f4679a[i3].setStyle(Paint.Style.FILL);
            i3++;
        }
        C0211ef c0211ef = new C0211ef(0.0f);
        this.f4690l = c0211ef;
        c0211ef.m1206c(1000.0f);
        this.f4677E = new ef1(c0211ef);
        this.f4686h = new C0689ne(c0211ef, this);
        this.f4693o = i;
        this.f4694p = context;
        this.f4675C = Integer.parseInt(this.cjea.getString(AppSettings.CURSOR_TRAIL_EFFECT));
        cjea();
        setCursorState(0);
        if (this.f4675C != 0) {
            nvkl();
        }
    }

    public final Paint bgdu(int i) {
        Paint[] paintArr = this.mpow;
        if (i != 0) {
            return paintArr[i];
        }
        z50 z50Var = this.f4680b;
        if ((z50Var.f9686b || z50Var.f9689e != 1) && z50Var.f9689e != 2) {
            return paintArr[i];
        }
        return z50Var.f9690f ? paintArr[i] : paintArr[4];
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0038  */
    /* JADX WARN: Code duplicated, block: B:26:0x0087  */
    public final void cjea() {
        MainPref mainPref;
        boolean z;
        boolean z2;
        int iIntValue;
        int iIntValue2;
        boolean z3 = false;
        int i = 0;
        while (true) {
            Paint[] paintArr = this.mpow;
            int length = paintArr.length;
            mainPref = this.cjea;
            if (i >= length) {
                break;
            }
            Map map = AbstractC0806qk.xwzp;
            if (i == 1) {
                iIntValue2 = mainPref.getInt(AppSettings.CURSOR_CLICK_COLOR).intValue();
            } else if (i == 2) {
                iIntValue2 = mainPref.getInt(AppSettings.CURSOR_LONG_CLICK_COLOR).intValue();
            } else if (i != 3) {
                iIntValue2 = i != 4 ? mainPref.getInt(AppSettings.CURSOR_COLOR).intValue() : mainPref.getInt(AppSettings.CURSOR_AUTO_CLICK_COLOR).intValue();
            } else {
                iIntValue2 = mainPref.getInt(AppSettings.CURSOR_CLICK_COLOR).intValue();
            }
            paintArr[i].setColor(iIntValue2);
            paintArr[i].setColorFilter(new PorterDuffColorFilter(iIntValue2, PorterDuff.Mode.SRC_ATOP));
            i++;
        }
        int i2 = 0;
        while (true) {
            Paint[] paintArr2 = this.f4679a;
            if (i2 >= paintArr2.length) {
                break;
            }
            Map map2 = AbstractC0806qk.xwzp;
            if (i2 == 1) {
                iIntValue = mainPref.getInt(AppSettings.CURSOR_RING_CLICK_COLOR).intValue();
            } else if (i2 == 2) {
                iIntValue = mainPref.getInt(AppSettings.CURSOR_RING_LONG_CLICK_COLOR).intValue();
            } else if (i2 != 3) {
                iIntValue = i2 != 4 ? mainPref.getInt(AppSettings.CURSOR_RING_COLOR).intValue() : mainPref.getInt(AppSettings.CURSOR_RING_AUTO_CLICK_COLOR).intValue();
            } else {
                iIntValue = mainPref.getInt(AppSettings.CURSOR_RING_CLICK_COLOR).intValue();
            }
            paintArr2[i2].setColor(iIntValue);
            paintArr2[i2].setColorFilter(new PorterDuffColorFilter(iIntValue, PorterDuff.Mode.SRC_ATOP));
            i2++;
        }
        float fM3430d = AbstractC0806qk.m3430d(mainPref.getInt(AppSettings.CURSOR_POINTER_SIZE).intValue());
        if (this.f4681c != fM3430d) {
            this.f4681c = fM3430d;
            float f = fM3430d / 2.0f;
            this.f4682d = f;
            this.f4683e = f / 5.0f;
            z = true;
        } else {
            z = false;
        }
        int i3 = Integer.parseInt(mainPref.getString(AppSettings.CURSOR_POINTER_APPEARANCE));
        if (i3 != this.f4691m) {
            this.f4691m = i3;
            z2 = true;
        } else {
            z2 = false;
        }
        int i4 = Integer.parseInt(mainPref.getString(AppSettings.CURSOR_CLICK_EFFECT));
        if (i4 != this.f4692n) {
            this.f4692n = i4;
            z3 = true;
        }
        if (z) {
            xwzp();
        } else if (z2) {
            xwzp();
        } else if (z3) {
            xwzp();
        }
    }

    public final void mpow(int i, int i2) {
        int i3 = this.f4703y + 1;
        this.f4703y = i3;
        if (i != -1) {
            this.f4687i = i;
        }
        if (i2 != -1) {
            this.f4688j = i2;
        }
        if (this.f4675C != 0 && i3 > 5) {
            boolean z = this.f4674B;
            C0211ef[] c0211efArr = this.f4704z;
            C0211ef[] c0211efArr2 = this.f4673A;
            if (!z) {
                int i4 = this.f4687i;
                int i5 = this.f4688j;
                for (int i6 = 0; i6 < c0211efArr.length; i6++) {
                    if (i4 < 0) {
                        i4 = 0;
                    }
                    if (i5 < 0) {
                        i5 = 0;
                    }
                    c0211efArr[i6].m1204a();
                    float f = i4;
                    c0211efArr[i6].m1206c(f);
                    c0211efArr[i6].m1207d(f);
                    c0211efArr2[i6].m1204a();
                    float f2 = i5;
                    c0211efArr2[i6].m1206c(f2);
                    c0211efArr2[i6].m1207d(f2);
                }
                this.f4674B = true;
            }
            c0211efArr[0].m1207d(this.f4687i);
            c0211efArr2[0].m1207d(this.f4688j);
        }
        postInvalidateOnAnimation();
    }

    public final void nvkl() {
        int i = this.f4675C;
        if (i == 0) {
            return;
        }
        kx2[] kx2VarArr = new kx2[4];
        if (i == 1) {
            kx2VarArr[0] = new kx2(2500.0f, 180.0f);
            kx2VarArr[1] = new kx2(2500.0f, 140.0f);
            kx2VarArr[2] = new kx2(2500.0f, 120.0f);
            kx2VarArr[3] = new kx2(2500.0f, 100.0f);
        } else if (i == 2) {
            kx2VarArr[0] = new kx2(2500.0f, 80.0f);
            kx2VarArr[1] = new kx2(2500.0f, 100.0f);
            kx2VarArr[2] = new kx2(2500.0f, 120.0f);
            kx2VarArr[3] = new kx2(2500.0f, 140.0f);
            this.f4689k = new C0354ev();
        }
        for (int i2 = 0; i2 < 4; i2++) {
            C0211ef c0211ef = new C0211ef(0.0f);
            c0211ef.m1205b(kx2VarArr[i2]);
            this.f4704z[i2] = c0211ef;
            i60 i60Var = this.f4678F;
            c0211ef.xwzp(i60Var);
            C0211ef c0211ef2 = new C0211ef(0.0f);
            this.f4673A[i2] = c0211ef2;
            c0211ef2.m1205b(kx2VarArr[i2]);
            c0211ef2.xwzp(i60Var);
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        d53.rqym("CursorView").mo566c("AutoCursorView onDetachedFromWindow", new Object[0]);
        tfhs();
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0061  */
    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        Paint paint;
        int i;
        boolean z;
        float fSqrt;
        if (this.f4685g) {
            return;
        }
        int i2 = this.f4675C;
        C0211ef[] c0211efArr = this.f4704z;
        C0211ef[] c0211efArr2 = this.f4673A;
        C0211ef c0211ef = this.f4690l;
        Matrix matrix = this.f4697s;
        if (i2 == 2) {
            C0354ev c0354ev = this.f4689k;
            float f2 = this.f4681c / 6.0f;
            c0354ev.xwzp = 6.0f;
            c0354ev.rqym = f2;
            c0354ev.tfhs = 0;
            int i3 = 0;
            int i4 = 0;
            while (i3 < c0211efArr.length) {
                if (c0211efArr[i3].bgdu() && c0211efArr2[i3].bgdu()) {
                    i = i3;
                    c0211efArr2 = c0211efArr2;
                } else {
                    C0354ev c0354ev2 = this.f4689k;
                    int i5 = i4 + 1;
                    float f3 = c0211efArr[i3].xwzp;
                    float f4 = c0211efArr2[i3].xwzp;
                    c0354ev2.getClass();
                    long jElapsedRealtime = SystemClock.elapsedRealtime();
                    C0190dv[] c0190dvArr = c0354ev2.nvkl;
                    if (i4 >= 64) {
                        i = i3;
                        c0211efArr2 = c0211efArr2;
                    } else {
                        C0190dv c0190dv = c0190dvArr[i4];
                        boolean z2 = Math.abs(c0190dv.cjea - f3) >= 0.5f || Math.abs(c0190dv.mpow - f4) >= 0.5f;
                        c0190dv.cjea = f3;
                        c0190dv.mpow = f4;
                        c0190dv.f2798a = jElapsedRealtime;
                        if (i4 >= c0354ev2.tfhs) {
                            c0354ev2.tfhs = i5;
                            z2 = true;
                        }
                        if (z2) {
                            if (i4 > 0) {
                                C0190dv c0190dv2 = c0190dvArr[i4 - 1];
                                i = i3;
                                long jAbs = Math.abs(jElapsedRealtime - c0190dv2.f2798a);
                                if (jAbs == 0) {
                                    fSqrt = Float.MAX_VALUE;
                                } else {
                                    float f5 = c0190dv.cjea - c0190dv2.cjea;
                                    float f6 = c0190dv.mpow - c0190dv2.mpow;
                                    fSqrt = ((float) Math.sqrt((f6 * f6) + (f5 * f5))) / jAbs;
                                }
                                float f7 = c0354ev2.rqym;
                                if (fSqrt > 0.0f) {
                                    f7 /= fSqrt;
                                }
                                Math.min(Math.max(f7, c0354ev2.xwzp), c0354ev2.rqym);
                                z = true;
                                c0190dv2.f2800c = true;
                                if (i4 >= 2) {
                                    c0190dvArr[i4 - 2].f2800c = true;
                                }
                            } else {
                                i = i3;
                                c0211efArr2 = c0211efArr2;
                                z = true;
                            }
                            c0190dv.f2800c = z;
                            if (i5 < c0354ev2.tfhs) {
                                c0190dvArr[i5].f2800c = z;
                            }
                        } else {
                            i = i3;
                            c0211efArr2 = c0211efArr2;
                        }
                    }
                    i4 = i5;
                }
                i3 = i + 1;
                c0211efArr = c0211efArr;
                c0211efArr2 = c0211efArr2;
            }
            f = 0.0f;
            Paint paintBgdu = bgdu(this.f4702x);
            int color = paintBgdu.getColor();
            Paint paint2 = this.f4676D;
            paint2.setColor(color);
            paint2.setColorFilter(paintBgdu.getColorFilter());
            C0354ev c0354ev3 = this.f4689k;
            C0087bv c0087bv = c0354ev3.cjea;
            if (c0354ev3.tfhs >= 2) {
                paint2.setAntiAlias(true);
                paint2.setStrokeCap(Paint.Cap.ROUND);
                paint2.setStyle(Paint.Style.STROKE);
                paint2.setStrokeWidth((c0354ev3.xwzp + c0354ev3.rqym) * 0.5f);
                float f8 = 0.0f;
                float f9 = 0.0f;
                boolean z3 = true;
                int i6 = 0;
                int i7 = 0;
                while (i6 < c0354ev3.tfhs - 1) {
                    C0190dv c0190dvXwzp = c0354ev3.xwzp(i6);
                    if (c0190dvXwzp.f2800c || c0190dvXwzp.f2799b == null) {
                        C0190dv c0190dvXwzp2 = c0354ev3.xwzp(i6 + 1);
                        C0190dv c0190dvXwzp3 = c0354ev3.xwzp(i6 - 1);
                        C0190dv c0190dvXwzp4 = c0354ev3.xwzp(i6 + 2);
                        float f10 = c0190dvXwzp.cjea;
                        c0087bv.rqym = f10;
                        float f11 = c0190dvXwzp.mpow;
                        c0087bv.nvkl = f11;
                        float f12 = c0190dvXwzp2.cjea;
                        c0087bv.tfhs = f12;
                        float f13 = c0190dvXwzp2.mpow;
                        c0087bv.bgdu = f13;
                        c0087bv.cjea = (f12 - c0190dvXwzp3.cjea) * 0.5f;
                        c0087bv.mpow = (f13 - c0190dvXwzp3.mpow) * 0.5f;
                        c0087bv.f1127a = (c0190dvXwzp4.cjea - f10) * 0.5f;
                        c0087bv.f1128b = (c0190dvXwzp4.mpow - f11) * 0.5f;
                        c0087bv.xwzp = 10;
                        C0137cv[] c0137cvArr = c0190dvXwzp.f2799b;
                        if (c0137cvArr == null || c0137cvArr.length != 10) {
                            c0190dvXwzp.f2799b = new C0137cv[10];
                            for (int i8 = 0; i8 < 10; i8++) {
                                c0190dvXwzp.f2799b[i8] = new C0137cv();
                            }
                        }
                        int i9 = 0;
                        for (int i10 = 10; i9 < i10; i10 = 10) {
                            C0137cv c0137cv = c0190dvXwzp.f2799b[i9];
                            float f14 = i9 / (c0087bv.xwzp - 1);
                            float f15 = f14 * f14;
                            float f16 = f15 * f14;
                            float f17 = f16 * 2.0f;
                            float f18 = 3.0f * f15;
                            float f19 = (f17 - f18) + 1.0f;
                            float f20 = f18 - f17;
                            float f21 = (f16 - (2.0f * f15)) + f14;
                            float f22 = f16 - f15;
                            c0137cv.getClass();
                            ((PointF) c0137cv).x = (c0087bv.f1127a * f22) + (c0087bv.cjea * f21) + (c0087bv.tfhs * f20) + (c0087bv.rqym * f19);
                            ((PointF) c0137cv).y = (f22 * c0087bv.f1128b) + (f21 * c0087bv.mpow) + (f20 * c0087bv.bgdu) + (f19 * c0087bv.nvkl);
                            i9++;
                        }
                        c0190dvXwzp.f2800c = false;
                    }
                    int i11 = 0;
                    while (true) {
                        C0137cv[] c0137cvArr2 = c0190dvXwzp.f2799b;
                        if (i11 < c0137cvArr2.length) {
                            C0137cv c0137cv2 = c0137cvArr2[i11];
                            if (z3) {
                                i11 = i11;
                                z3 = false;
                            } else {
                                int i12 = i7 + 4;
                                float[] fArr = c0354ev3.bgdu;
                                if (i12 > fArr.length) {
                                    float[] fArr2 = new float[fArr.length * 2];
                                    System.arraycopy(fArr, 0, fArr2, 0, i7);
                                    c0354ev3.bgdu = fArr2;
                                }
                                float[] fArr3 = c0354ev3.bgdu;
                                fArr3[i7] = f8;
                                fArr3[i7 + 1] = f9;
                                fArr3[i7 + 2] = ((PointF) c0137cv2).x;
                                fArr3[i7 + 3] = ((PointF) c0137cv2).y;
                                i7 = i12;
                            }
                            float f23 = ((PointF) c0137cv2).x;
                            f9 = ((PointF) c0137cv2).y;
                            i11++;
                            f8 = f23;
                            c0087bv = c0087bv;
                        }
                    }
                    i6++;
                    f8 = f8;
                }
                if (i7 > 0) {
                    canvas.drawLines(c0354ev3.bgdu, 0, i7, paint2);
                }
            }
        } else {
            f = 0.0f;
            int i13 = 0;
            if (i2 == 1) {
                Paint paintBgdu2 = bgdu(this.f4702x);
                float fAbs = (float) Math.abs(((double) c0211ef.xwzp) / 1000.0d);
                int i14 = this.f4691m;
                if (i14 == 0) {
                    int i15 = (int) (this.f4682d * fAbs);
                    while (i13 < c0211efArr.length) {
                        if (!c0211efArr[i13].bgdu() || !c0211efArr2[i13].bgdu()) {
                            int i16 = (int) (this.f4682d - (this.f4683e * (i13 + 1)));
                            if (i15 < i16) {
                                i16 = i15;
                            }
                            canvas.drawCircle(c0211efArr[i13].xwzp, c0211efArr2[i13].xwzp, i16, paintBgdu2);
                        }
                        i13++;
                    }
                } else if (i14 == 1 || i14 == 2) {
                    boolean z4 = this.f4693o == 0;
                    while (i13 < c0211efArr.length) {
                        if (!c0211efArr[i13].bgdu() || !c0211efArr2[i13].bgdu()) {
                            float fMin = Math.min(this.f4698t[i13], fAbs);
                            float f24 = c0211efArr[i13].xwzp;
                            float f25 = c0211efArr2[i13].xwzp;
                            matrix.setScale(fMin, fMin);
                            if (z4) {
                                matrix.postTranslate(f24 - (this.f4681c * fMin), f25);
                            } else {
                                matrix.postTranslate(f24, f25);
                            }
                            canvas.drawBitmap(this.f4695q, matrix, paintBgdu2);
                        }
                        i13++;
                    }
                }
            }
        }
        int i17 = this.f4691m;
        if (i17 != 0) {
            if (i17 == 1 || i17 == 2) {
                matrix.reset();
                if (this.f4693o == 0) {
                    matrix.postScale(Math.abs(c0211ef.xwzp / 1000.0f), Math.abs(c0211ef.xwzp / 1000.0f), this.f4681c, f);
                    matrix.postTranslate(this.f4687i - this.f4681c, this.f4688j);
                } else {
                    matrix.postScale(Math.abs(c0211ef.xwzp / 1000.0f), Math.abs(c0211ef.xwzp / 1000.0f), 0.0f, 0.0f);
                    matrix.postTranslate(this.f4687i, this.f4688j);
                }
                Bitmap bitmap = this.f4695q;
                if (bitmap != null) {
                    canvas.drawBitmap(bitmap, matrix, bgdu(this.f4702x));
                    return;
                }
                return;
            }
            return;
        }
        matrix.reset();
        float fAbs2 = Math.abs(c0211ef.xwzp / 1000.0f);
        float fAbs3 = Math.abs(c0211ef.xwzp / 1000.0f);
        float f26 = this.f4682d;
        matrix.postScale(fAbs2, fAbs3, f26, f26);
        float f27 = this.f4687i;
        float f28 = this.f4682d;
        matrix.postTranslate(f27 - f28, this.f4688j - f28);
        Bitmap bitmap2 = this.f4695q;
        if (bitmap2 != null) {
            canvas.drawBitmap(bitmap2, matrix, bgdu(this.f4702x));
        }
        Bitmap bitmap3 = this.f4696r;
        if (bitmap3 != null) {
            int i18 = this.f4702x;
            Paint[] paintArr = this.f4679a;
            if (i18 == 0) {
                z50 z50Var = this.f4680b;
                paint = (((z50Var.f9686b || z50Var.f9689e != 1) && z50Var.f9689e != 2) || z50Var.f9690f) ? paintArr[i18] : paintArr[4];
            } else {
                paint = paintArr[i18];
            }
            canvas.drawBitmap(bitmap3, matrix, paint);
        }
    }

    public final Bitmap rqym(int i) {
        Drawable drawableNvkl = ph2.nvkl(i, new h60(i, this));
        int iMax = Math.max(1, (int) this.f4681c);
        if (drawableNvkl == null) {
            return this.f4695q;
        }
        try {
            return d01.m1024l(drawableNvkl, iMax, iMax);
        } catch (RuntimeException e) {
            d53.rqym("CursorView").tfhs(e, "createCursorBitmap", new Object[0]);
            return this.f4695q;
        }
    }

    public void setCursorDirection(int i) {
        if (i != this.f4693o) {
            this.f4693o = i;
            if (this.f4691m != 0) {
                xwzp();
            }
        }
    }

    public void setCursorState(int i) {
        d53.rqym("CursorView").mo566c("setCursorState %s", Integer.valueOf(i));
        this.f4702x = i;
        postInvalidateOnAnimation();
    }

    public void setCursorTrailEffect(int i) {
        C0211ef[] c0211efArr;
        C0211ef[] c0211efArr2;
        this.f4675C = i;
        int i2 = 0;
        while (true) {
            c0211efArr = this.f4704z;
            int length = c0211efArr.length;
            c0211efArr2 = this.f4673A;
            if (i2 >= length) {
                break;
            }
            C0211ef c0211ef = c0211efArr[i2];
            i60 i60Var = this.f4678F;
            if (c0211ef != null) {
                c0211ef.mpow(i60Var);
            }
            C0211ef c0211ef2 = c0211efArr2[i2];
            if (c0211ef2 != null) {
                c0211ef2.mpow(i60Var);
            }
            i2++;
        }
        for (int i3 = 0; i3 < 4; i3++) {
            C0211ef c0211ef3 = c0211efArr[i3];
            if (c0211ef3 != null) {
                c0211ef3.cjea();
                c0211efArr[i3].nvkl();
                c0211efArr[i3] = null;
            }
            C0211ef c0211ef4 = c0211efArr2[i3];
            if (c0211ef4 != null) {
                c0211ef4.cjea();
                c0211efArr2[i3].nvkl();
                c0211efArr2[i3] = null;
            }
        }
        this.f4674B = false;
        this.f4703y = 0;
        nvkl();
    }

    public final void tfhs() {
        d53.rqym("CursorView").mo566c("destroyAnimation", new Object[0]);
        ef1 ef1Var = this.f4677E;
        ((C0211ef) ef1Var.mpow).cjea();
        ((C0211ef) ef1Var.mpow).nvkl();
        for (int i = 0; i < 4; i++) {
            C0211ef[] c0211efArr = this.f4704z;
            C0211ef c0211ef = c0211efArr[i];
            if (c0211ef != null) {
                c0211ef.cjea();
                c0211efArr[i].nvkl();
            }
            C0211ef[] c0211efArr2 = this.f4673A;
            C0211ef c0211ef2 = c0211efArr2[i];
            if (c0211ef2 != null) {
                c0211ef2.cjea();
                c0211efArr2[i].nvkl();
            }
        }
    }

    public final void xwzp() {
        int i = this.f4691m;
        if (i != 0) {
            if (i == 1) {
                this.f4695q = rqym(this.f4693o == 0 ? da2.ic_cursor_one_right_white_36dp : da2.ic_cursor_one_left_white_36dp);
                return;
            } else {
                if (i != 2) {
                    return;
                }
                this.f4695q = rqym(this.f4693o == 0 ? da2.ic_cursor_two_right_white_36dp : da2.ic_cursor_two_left_white_36dp);
                return;
            }
        }
        d53.rqym("CursorView").mo566c("drawCursor", new Object[0]);
        float f = this.f4682d / 100.0f;
        int i2 = (int) this.f4681c;
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        this.f4696r = Bitmap.createBitmap(i2, i2, config);
        Canvas canvas = new Canvas(this.f4696r);
        Paint paint = new Paint(1);
        paint.setDither(true);
        Paint.Style style = Paint.Style.STROKE;
        paint.setStyle(style);
        float f2 = 2.0f * f;
        paint.setStrokeWidth(f2);
        paint.setColor(-12303292);
        float f3 = this.f4682d;
        canvas.drawCircle(f3, f3, f3 - f2, paint);
        float f4 = 16.0f * f;
        paint.setStrokeWidth(f4);
        paint.setColor(-1);
        float f5 = this.f4682d;
        canvas.drawCircle(f5, f5, (98.0f * f) - f4, paint);
        paint.setStrokeWidth(f2);
        paint.setColor(-12303292);
        float f6 = this.f4682d;
        canvas.drawCircle(f6, f6, (72.0f * f) - f2, paint);
        paint.setStyle(style);
        paint.setStrokeWidth(f2);
        paint.setColor(-12303292);
        float f7 = this.f4682d;
        canvas.drawCircle(f7, f7, (15.0f * f) - f2, paint);
        paint.setStyle(Paint.Style.FILL);
        paint.setColor(-1);
        float f8 = this.f4682d;
        canvas.drawCircle(f8, f8, 13.0f * f, paint);
        int i3 = (int) this.f4681c;
        this.f4695q = Bitmap.createBitmap(i3, i3, config);
        Canvas canvas2 = new Canvas(this.f4695q);
        float f9 = this.f4682d;
        canvas2.drawCircle(f9, f9, f * 70.0f, bgdu(this.f4702x));
    }
}
