package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.view.View;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.ubktouch.model.preferences.AllPref;
import eu.toneiv.ubktouch.model.preferences.MainPref;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class y63 extends View {

    /* JADX INFO: renamed from: A */
    public final kx2 f9401A;

    /* JADX INFO: renamed from: B */
    public final kx2 f9402B;

    /* JADX INFO: renamed from: C */
    public final kx2 f9403C;

    /* JADX INFO: renamed from: a */
    public final Paint[] f9404a;

    /* JADX INFO: renamed from: b */
    public final int[] f9405b;

    /* JADX INFO: renamed from: c */
    public final z50 f9406c;
    public final MainPref cjea;

    /* JADX INFO: renamed from: d */
    public boolean f9407d;

    /* JADX INFO: renamed from: e */
    public boolean f9408e;

    /* JADX INFO: renamed from: f */
    public boolean f9409f;

    /* JADX INFO: renamed from: g */
    public int f9410g;

    /* JADX INFO: renamed from: h */
    public int f9411h;

    /* JADX INFO: renamed from: i */
    public final C0211ef f9412i;

    /* JADX INFO: renamed from: j */
    public int f9413j;

    /* JADX INFO: renamed from: k */
    public int f9414k;

    /* JADX INFO: renamed from: l */
    public float f9415l;

    /* JADX INFO: renamed from: m */
    public int f9416m;
    public final Paint[] mpow;

    /* JADX INFO: renamed from: n */
    public final Paint f9417n;

    /* JADX INFO: renamed from: o */
    public int f9418o;

    /* JADX INFO: renamed from: p */
    public int f9419p;

    /* JADX INFO: renamed from: q */
    public int f9420q;

    /* JADX INFO: renamed from: r */
    public final Rect f9421r;

    /* JADX INFO: renamed from: s */
    public int f9422s;

    /* JADX INFO: renamed from: t */
    public final C0689ne f9423t;

    /* JADX INFO: renamed from: u */
    public final Bitmap[] f9424u;

    /* JADX INFO: renamed from: v */
    public final float[] f9425v;

    /* JADX INFO: renamed from: w */
    public float f9426w;

    /* JADX INFO: renamed from: x */
    public final Paint f9427x;

    /* JADX INFO: renamed from: y */
    public final RectF f9428y;

    /* JADX INFO: renamed from: z */
    public final ef1 f9429z;

    public y63(Context context, z50 z50Var, AllPref allPref) {
        super(context);
        this.mpow = new Paint[5];
        this.f9404a = new Paint[5];
        this.f9405b = new int[5];
        int i = 0;
        this.f9407d = false;
        this.f9408e = false;
        this.f9409f = false;
        this.f9414k = 0;
        this.f9416m = -1;
        this.f9418o = -1;
        this.f9421r = new Rect();
        this.f9424u = new Bitmap[5];
        this.f9425v = new float[5];
        this.f9426w = 0.0f;
        this.f9427x = new Paint(3);
        this.f9428y = new RectF();
        this.f9401A = kx2.xwzp(200.0f, 5.0f);
        this.f9402B = kx2.xwzp(200.0f, 15.0f);
        this.f9403C = kx2.xwzp(80.0f, 15.0f);
        this.f9406c = z50Var;
        this.cjea = allPref.getMainPref();
        this.f9422s = Integer.parseInt(allPref.getMainPref().getString(AppSettings.TRACKER_FLING_EFFECT));
        int i2 = 0;
        while (true) {
            Paint[] paintArr = this.mpow;
            if (i2 >= paintArr.length) {
                break;
            }
            paintArr[i2] = new Paint(1);
            this.mpow[i2].setDither(true);
            this.mpow[i2].setStyle(Paint.Style.FILL);
            i2++;
        }
        while (true) {
            Paint[] paintArr2 = this.f9404a;
            if (i >= paintArr2.length) {
                Paint paint = new Paint(1);
                this.f9417n = paint;
                paint.setTypeface(Typeface.create(Typeface.DEFAULT, 1));
                paint.setColor(-1);
                paint.setTextAlign(Paint.Align.LEFT);
                this.f9419p = Integer.parseInt(this.cjea.getString(AppSettings.TRACKER_COUNTDOWN_APPEARANCE));
                C0211ef c0211ef = new C0211ef(0.0f);
                this.f9412i = c0211ef;
                c0211ef.m1206c(1000.0f);
                this.f9429z = new ef1(c0211ef);
                this.f9423t = new C0689ne(c0211ef, this);
                int iM3430d = AbstractC0806qk.m3430d(this.cjea.getInt(AppSettings.CURSOR_SIZE).intValue());
                this.f9413j = iM3430d;
                bgdu(iM3430d);
                return;
            }
            paintArr2[i] = new Paint(1);
            this.f9404a[i].setDither(true);
            this.f9404a[i].setStyle(Paint.Style.FILL_AND_STROKE);
            this.f9404a[i].setStrokeWidth(5.0f);
            i++;
        }
    }

    private Paint getBlurPaint() {
        int i = this.f9414k;
        if (i == 0) {
            z50 z50Var = this.f9406c;
            if (((!z50Var.f9686b && z50Var.f9689e == 1) || z50Var.f9689e == 2) && !z50Var.f9690f) {
                i = 4;
            }
        }
        if (this.f9405b[i] <= 0) {
            return null;
        }
        return this.f9404a[i];
    }

    public static boolean mpow(int i, Paint[] paintArr, int i2) {
        if (i == paintArr[i2].getColor()) {
            return false;
        }
        paintArr[i2].setColor(i);
        return true;
    }

    private void setGlow(int i) {
        int[] iArr = this.f9405b;
        int i2 = iArr[i];
        Paint[] paintArr = this.f9404a;
        if (i2 > 0) {
            paintArr[i].setMaskFilter(new BlurMaskFilter(iArr[i], BlurMaskFilter.Blur.OUTER));
        } else {
            paintArr[i].setMaskFilter(null);
        }
    }

    public final void bgdu(int i) {
        MainPref mainPref = this.cjea;
        int iM3400C = AbstractC0806qk.m3400C(0, mainPref);
        Paint[] paintArr = this.mpow;
        boolean zMpow = mpow(iM3400C, paintArr, 0);
        boolean z = true;
        if (mpow(AbstractC0806qk.m3400C(4, mainPref), paintArr, 4)) {
            zMpow = true;
        }
        int iM3400C2 = AbstractC0806qk.m3400C(1, mainPref);
        if (mpow(iM3400C2, paintArr, 1)) {
            zMpow = true;
        }
        if (mpow(iM3400C2, paintArr, 3)) {
            zMpow = true;
        }
        if (mpow(AbstractC0806qk.m3400C(2, mainPref), paintArr, 2)) {
            zMpow = true;
        }
        int iIntValue = mainPref.getInt(AppSettings.TRACKER_GLOW_COLOR).intValue();
        Paint[] paintArr2 = this.f9404a;
        if (mpow(iIntValue, paintArr2, 0)) {
            zMpow = true;
        }
        int iIntValue2 = mainPref.getInt(AppSettings.TRACKER_CLICK_GLOW_COLOR).intValue();
        if (mpow(iIntValue2, paintArr2, 1)) {
            zMpow = true;
        }
        if (mpow(iIntValue2, paintArr2, 3)) {
            zMpow = true;
        }
        if (mpow(mainPref.getInt(AppSettings.TRACKER_LONG_CLICK_GLOW_COLOR).intValue(), paintArr2, 2)) {
            zMpow = true;
        }
        if (mpow(mainPref.getInt(AppSettings.TRACKER_AUTO_CLICK_GLOW_COLOR).intValue(), paintArr2, 4)) {
            zMpow = true;
        }
        int iIntValue3 = mainPref.getInt(AppSettings.TRACKER_GLOW_STRENGTH).intValue();
        int[] iArr = this.f9405b;
        if (iIntValue3 != iArr[0]) {
            iArr[0] = iIntValue3;
            zMpow = true;
        }
        int iIntValue4 = mainPref.getInt(AppSettings.TRACKER_CLICK_GLOW_STRENGTH).intValue();
        if (iIntValue4 != iArr[1]) {
            iArr[1] = iIntValue4;
            zMpow = true;
        }
        if (iIntValue4 != iArr[3]) {
            iArr[3] = iIntValue4;
            zMpow = true;
        }
        int iIntValue5 = mainPref.getInt(AppSettings.TRACKER_LONG_CLICK_GLOW_STRENGTH).intValue();
        if (iIntValue5 != iArr[2]) {
            iArr[2] = iIntValue5;
            zMpow = true;
        }
        int iIntValue6 = mainPref.getInt(AppSettings.TRACKER_AUTO_CLICK_GLOW_STRENGTH).intValue();
        if (iIntValue6 != iArr[4]) {
            iArr[4] = iIntValue6;
            zMpow = true;
        }
        if (this.f9413j != i) {
            this.f9413j = i;
        } else {
            z = zMpow;
        }
        xwzp(0);
        cjea();
        this.f9416m = Integer.parseInt(mainPref.getString(AppSettings.TRACKER_CLICK_EFFECT));
        this.f9422s = Integer.parseInt(mainPref.getString(AppSettings.TRACKER_FLING_EFFECT));
        if (z) {
            this.f9415l = i / 2;
            this.f9420q = Math.min(i / 4, 50);
            this.f9421r.set(0, 0, i, i);
        }
    }

    public final void cjea() {
        int i = 0;
        while (true) {
            Bitmap[] bitmapArr = this.f9424u;
            if (i >= bitmapArr.length) {
                break;
            }
            bitmapArr[i] = null;
            i++;
        }
        setGlow(0);
        setGlow(1);
        setGlow(3);
        setGlow(2);
        setGlow(4);
        if (getLayerType() != 0) {
            setLayerType(0, null);
        }
    }

    public int getTrackerLastX() {
        return this.f9410g;
    }

    public int getTrackerLastY() {
        return this.f9411h;
    }

    public float getTrackerRadius() {
        return this.f9415l;
    }

    public final void nvkl(Canvas canvas, String str) {
        int length = str.length();
        Paint paint = this.f9417n;
        Rect rect = this.f9421r;
        paint.getTextBounds(str, 0, length, rect);
        canvas.drawText(str, (this.f9410g - (rect.width() / 2.0f)) - rect.left, ((rect.height() / 2.0f) + this.f9411h) - rect.bottom, paint);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        d53.rqym("TrackerView").mo566c("AutoCursorView onDetachedFromWindow", new Object[0]);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        boolean z = this.f9408e;
        C0211ef c0211ef = this.f9412i;
        if (z) {
            Paint blurPaint = getBlurPaint();
            if (this.f9422s == 1) {
                if (blurPaint != null) {
                    rqym(canvas, (int) (Math.abs(c0211ef.xwzp / 1000.0f) * this.f9415l), blurPaint);
                }
                canvas.drawCircle(this.f9410g, this.f9411h, this.f9415l, tfhs(0));
                return;
            } else {
                if (blurPaint != null) {
                    rqym(canvas, (int) (Math.abs(c0211ef.xwzp / 1000.0f) * this.f9415l), blurPaint);
                }
                canvas.drawCircle(this.f9410g, this.f9411h, (int) (Math.abs(c0211ef.xwzp / 1000.0f) * this.f9415l), tfhs(0));
                return;
            }
        }
        Paint blurPaint2 = getBlurPaint();
        if (this.f9407d || this.f9409f) {
            if (blurPaint2 != null) {
                rqym(canvas, (int) (Math.abs(c0211ef.xwzp / 1000.0f) * this.f9415l), blurPaint2);
            }
            canvas.drawCircle(this.f9410g, this.f9411h, (int) (Math.abs(c0211ef.xwzp / 1000.0f) * this.f9415l), tfhs(this.f9414k));
        } else {
            int i = this.f9414k;
            if (i != 1 && i != 3 && i != 2) {
                if (blurPaint2 != null) {
                    rqym(canvas, this.f9415l, blurPaint2);
                }
                canvas.drawCircle(this.f9410g, this.f9411h, this.f9415l, tfhs(this.f9414k));
            } else if (this.f9416m == 1) {
                canvas.drawCircle(this.f9410g, this.f9411h, this.f9415l, tfhs(i));
                if (blurPaint2 != null) {
                    rqym(canvas, this.f9415l, blurPaint2);
                }
                canvas.drawCircle(this.f9410g, this.f9411h, (int) (Math.abs(c0211ef.xwzp / 1000.0f) * this.f9415l), tfhs(0));
            } else {
                if (blurPaint2 != null) {
                    rqym(canvas, this.f9415l, blurPaint2);
                }
                canvas.drawCircle(this.f9410g, this.f9411h, this.f9415l, tfhs(this.f9414k));
            }
        }
        if (this.f9407d || this.f9409f || this.f9418o == -1) {
            return;
        }
        this.f9417n.setTextSize(this.f9420q);
        int i2 = this.f9419p;
        if (i2 == 1) {
            int i3 = this.f9418o;
            if (i3 == 1) {
                nvkl(canvas, ".");
                return;
            } else if (i3 == 2) {
                nvkl(canvas, "..");
                return;
            } else {
                if (i3 != 3) {
                    return;
                }
                nvkl(canvas, "...");
                return;
            }
        }
        if (i2 != 2) {
            return;
        }
        int i4 = this.f9418o;
        if (i4 == 1) {
            nvkl(canvas, "1");
        } else if (i4 == 2) {
            nvkl(canvas, "2");
        } else {
            if (i4 != 3) {
                return;
            }
            nvkl(canvas, "3");
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x002b  */
    public final void rqym(Canvas canvas, float f, Paint paint) {
        Paint[] paintArr;
        Bitmap bitmap;
        if (f <= 0.5f) {
            return;
        }
        int i = 0;
        while (true) {
            paintArr = this.f9404a;
            if (i >= paintArr.length) {
                i = -1;
                break;
            } else if (paintArr[i] == paint) {
                break;
            } else {
                i++;
            }
        }
        if (i == -1) {
            return;
        }
        float f2 = this.f9413j / 2.0f;
        float[] fArr = this.f9425v;
        if (f2 <= 0.0f) {
            bitmap = null;
        } else {
            float f3 = this.f9426w;
            Bitmap[] bitmapArr = this.f9424u;
            if (f3 != f2) {
                for (int i2 = 0; i2 < bitmapArr.length; i2++) {
                    bitmapArr[i2] = null;
                }
                this.f9426w = f2;
            }
            bitmap = bitmapArr[i];
            if (bitmap == null) {
                Paint paint2 = paintArr[i];
                int iCeil = (int) Math.ceil((((float) Math.ceil(paint2.getStrokeWidth() + (this.f9405b[i] * 2.0f) + 2.0f)) + f2) * 2.0f);
                if (iCeil <= 0 || iCeil > 4096) {
                    bitmap = null;
                } else {
                    try {
                        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iCeil, iCeil, Bitmap.Config.ARGB_8888);
                        float f4 = iCeil / 2.0f;
                        new Canvas(bitmapCreateBitmap).drawCircle(f4, f4, f2, paint2);
                        bitmapCreateBitmap.prepareToDraw();
                        bitmapArr[i] = bitmapCreateBitmap;
                        fArr[i] = f4;
                        bitmap = bitmapCreateBitmap;
                    } catch (OutOfMemoryError | RuntimeException e) {
                        d53.rqym("TrackerView").tfhs(e, "getGlowSprite", new Object[0]);
                        bitmap = null;
                    }
                }
            }
        }
        if (bitmap == null) {
            return;
        }
        float f5 = fArr[i] * (f / this.f9426w);
        float f6 = this.f9410g;
        float f7 = f6 - f5;
        float f8 = this.f9411h;
        float f9 = f8 - f5;
        float f10 = f6 + f5;
        float f11 = f8 + f5;
        RectF rectF = this.f9428y;
        rectF.set(f7, f9, f10, f11);
        canvas.drawBitmap(bitmap, (Rect) null, rectF, this.f9427x);
    }

    public void setTrackerCountdownAppearance(int i) {
        this.f9419p = i;
    }

    public void setTrackerPositionX(int i) {
        if (i != -1) {
            this.f9410g = i;
        }
        postInvalidateOnAnimation();
    }

    public void setTrackerPositionY(int i) {
        if (i != -1) {
            this.f9411h = i;
        }
        postInvalidateOnAnimation();
    }

    public void setTrackerState_(int i) {
        d53.rqym("TrackerView").mo566c("setTrackerState %s", Integer.valueOf(i));
        this.f9414k = i;
        postInvalidateOnAnimation();
    }

    public void setTrackerTick(int i) {
        this.f9418o = i;
        postInvalidateOnAnimation();
    }

    public final Paint tfhs(int i) {
        Paint[] paintArr = this.mpow;
        if (i != 0) {
            return paintArr[i];
        }
        z50 z50Var = this.f9406c;
        if ((z50Var.f9686b || z50Var.f9689e != 1) && z50Var.f9689e != 2) {
            return paintArr[i];
        }
        return z50Var.f9690f ? paintArr[i] : paintArr[4];
    }

    public final void xwzp(int i) {
        Float fValueOf = Float.valueOf(200.0f);
        Float fValueOf2 = Float.valueOf(1000.0f);
        kx2 kx2Var = this.f9402B;
        C0689ne c0689ne = this.f9423t;
        if (i == 0) {
            c0689ne.m2790u(new C0725od(kx2Var, fValueOf2, 0));
            c0689ne.m2787r();
            return;
        }
        kx2 kx2Var2 = this.f9401A;
        if (i == 1) {
            this.f9414k = i;
            if (this.f9416m == 1) {
                c0689ne.m2790u(new C0725od(kx2Var2, fValueOf));
                c0689ne.m2790u(new C0725od(kx2Var, fValueOf2, 0));
                c0689ne.m2787r();
                return;
            }
            return;
        }
        if (i == 2) {
            this.f9414k = i;
            c0689ne.m2790u(new C0725od(this.f9403C, Float.valueOf(1.0f)));
            c0689ne.m2787r();
            return;
        }
        if (i != 3) {
            return;
        }
        this.f9414k = i;
        if (this.f9416m == 1) {
            c0689ne.m2790u(new C0725od(kx2Var2, fValueOf));
            c0689ne.m2790u(new C0725od(kx2Var, fValueOf2));
            c0689ne.m2790u(new C0725od(kx2Var2, fValueOf));
            c0689ne.m2790u(new C0725od(kx2Var, fValueOf2, 0));
            c0689ne.m2787r();
        }
    }
}
