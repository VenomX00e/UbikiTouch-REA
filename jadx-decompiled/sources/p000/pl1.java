package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import java.util.BitSet;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class pl1 extends Drawable implements ys2 {

    /* JADX INFO: renamed from: D */
    public static final Paint f6908D;

    /* JADX INFO: renamed from: E */
    public static final ol1[] f6909E;

    /* JADX INFO: renamed from: A */
    public float[] f6910A;

    /* JADX INFO: renamed from: B */
    public float[] f6911B;

    /* JADX INFO: renamed from: C */
    public C0682n7 f6912C;

    /* JADX INFO: renamed from: a */
    public final ws2[] f6913a;

    /* JADX INFO: renamed from: b */
    public final ws2[] f6914b;

    /* JADX INFO: renamed from: c */
    public final BitSet f6915c;
    public final ml1 cjea;

    /* JADX INFO: renamed from: d */
    public boolean f6916d;

    /* JADX INFO: renamed from: e */
    public boolean f6917e;

    /* JADX INFO: renamed from: f */
    public final Matrix f6918f;

    /* JADX INFO: renamed from: g */
    public final Path f6919g;

    /* JADX INFO: renamed from: h */
    public final Path f6920h;

    /* JADX INFO: renamed from: i */
    public final RectF f6921i;

    /* JADX INFO: renamed from: j */
    public final RectF f6922j;

    /* JADX INFO: renamed from: k */
    public final Region f6923k;

    /* JADX INFO: renamed from: l */
    public final Region f6924l;

    /* JADX INFO: renamed from: m */
    public final Paint f6925m;
    public nl1 mpow;

    /* JADX INFO: renamed from: n */
    public final Paint f6926n;

    /* JADX INFO: renamed from: o */
    public final is2 f6927o;

    /* JADX INFO: renamed from: p */
    public final ml1 f6928p;

    /* JADX INFO: renamed from: q */
    public final ps2 f6929q;

    /* JADX INFO: renamed from: r */
    public PorterDuffColorFilter f6930r;

    /* JADX INFO: renamed from: s */
    public PorterDuffColorFilter f6931s;

    /* JADX INFO: renamed from: t */
    public int f6932t;

    /* JADX INFO: renamed from: u */
    public final RectF f6933u;

    /* JADX INFO: renamed from: v */
    public boolean f6934v;

    /* JADX INFO: renamed from: w */
    public boolean f6935w;

    /* JADX INFO: renamed from: x */
    public ns2 f6936x;

    /* JADX INFO: renamed from: y */
    public lx2 f6937y;

    /* JADX INFO: renamed from: z */
    public final gx2[] f6938z;

    static {
        Paint paint = new Paint(1);
        f6908D = paint;
        paint.setColor(-1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        f6909E = new ol1[4];
        int i = 0;
        while (true) {
            ol1[] ol1VarArr = f6909E;
            if (i >= ol1VarArr.length) {
                return;
            }
            ol1VarArr[i] = new ol1(i);
            i++;
        }
    }

    public pl1(nl1 nl1Var) {
        this.cjea = new ml1(this);
        this.f6913a = new ws2[4];
        this.f6914b = new ws2[4];
        this.f6915c = new BitSet(8);
        this.f6918f = new Matrix();
        this.f6919g = new Path();
        this.f6920h = new Path();
        this.f6921i = new RectF();
        this.f6922j = new RectF();
        this.f6923k = new Region();
        this.f6924l = new Region();
        Paint paint = new Paint(1);
        this.f6925m = paint;
        Paint paint2 = new Paint(1);
        this.f6926n = paint2;
        this.f6927o = new is2();
        this.f6929q = ps2.rqym();
        this.f6933u = new RectF();
        this.f6934v = true;
        this.f6935w = true;
        this.f6938z = new gx2[4];
        this.mpow = nl1Var;
        paint2.setStyle(Paint.Style.STROKE);
        paint.setStyle(Paint.Style.FILL);
        m3051r();
        m3049p(getState());
        this.f6928p = new ml1(this);
    }

    /* JADX INFO: renamed from: a */
    public final RectF m3034a() {
        Rect bounds = getBounds();
        RectF rectF = this.f6921i;
        rectF.set(bounds);
        return rectF;
    }

    /* JADX INFO: renamed from: b */
    public final float m3035b() {
        float[] fArr = this.f6910A;
        if (fArr != null) {
            return (((fArr[3] + fArr[2]) - fArr[1]) - fArr[0]) / 2.0f;
        }
        RectF rectFM3034a = m3034a();
        ns2 ns2VarM3036c = m3036c();
        ps2 ps2Var = this.f6929q;
        ps2Var.getClass();
        float fXwzp = ns2VarM3036c.bgdu.xwzp(rectFM3034a);
        ns2 ns2VarM3036c2 = m3036c();
        ps2Var.getClass();
        float fXwzp2 = ns2VarM3036c2.f6355a.xwzp(rectFM3034a) + fXwzp;
        ns2 ns2VarM3036c3 = m3036c();
        ps2Var.getClass();
        float fXwzp3 = fXwzp2 - ns2VarM3036c3.mpow.xwzp(rectFM3034a);
        ns2 ns2VarM3036c4 = m3036c();
        ps2Var.getClass();
        return (fXwzp3 - ns2VarM3036c4.cjea.xwzp(rectFM3034a)) / 2.0f;
    }

    public final void bgdu(Canvas canvas) {
        this.f6915c.cardinality();
        int i = this.mpow.f6305h;
        Path path = this.f6919g;
        is2 is2Var = this.f6927o;
        if (i != 0) {
            canvas.drawPath(path, is2Var.xwzp);
        }
        for (int i2 = 0; i2 < 4; i2++) {
            ws2 ws2Var = this.f6913a[i2];
            int i3 = this.mpow.f6304g;
            Matrix matrix = ws2.rqym;
            ws2Var.xwzp(matrix, is2Var, i3, canvas);
            this.f6914b[i2].xwzp(matrix, is2Var, this.mpow.f6304g, canvas);
        }
        if (this.f6934v) {
            int iSin = (int) (Math.sin(Math.toRadians(0.0d)) * ((double) this.mpow.f6305h));
            int iCos = (int) (Math.cos(Math.toRadians(0.0d)) * ((double) this.mpow.f6305h));
            canvas.translate(-iSin, -iCos);
            canvas.drawPath(path, f6908D);
            canvas.translate(iSin, iCos);
        }
    }

    /* JADX INFO: renamed from: c */
    public final ns2 m3036c() {
        return this.mpow.xwzp.tfhs();
    }

    public final void cjea(Canvas canvas, Paint paint, Path path, ns2 ns2Var, float[] fArr, RectF rectF) {
        float fNvkl = nvkl(rectF, ns2Var, fArr);
        if (fNvkl < 0.0f) {
            canvas.drawPath(path, paint);
        } else {
            float f = fNvkl * this.mpow.f6299b;
            canvas.drawRoundRect(rectF, f, f, paint);
        }
    }

    /* JADX INFO: renamed from: d */
    public final float m3037d() {
        if (m3040g()) {
            return this.f6926n.getStrokeWidth() / 2.0f;
        }
        return 0.0f;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Paint paint;
        PorterDuffColorFilter porterDuffColorFilter = this.f6930r;
        Paint paint2 = this.f6925m;
        paint2.setColorFilter(porterDuffColorFilter);
        int alpha = paint2.getAlpha();
        int i = this.mpow.f6301d;
        paint2.setAlpha(((i + (i >>> 7)) * alpha) >>> 8);
        PorterDuffColorFilter porterDuffColorFilter2 = this.f6931s;
        Paint paint3 = this.f6926n;
        paint3.setColorFilter(porterDuffColorFilter2);
        paint3.setStrokeWidth(this.mpow.f6300c);
        int alpha2 = paint3.getAlpha();
        int i2 = this.mpow.f6301d;
        paint3.setAlpha(((i2 + (i2 >>> 7)) * alpha2) >>> 8);
        boolean z = m3039f() || !m3042i();
        Paint.Style style = this.mpow.f6306i;
        if (style == Paint.Style.FILL_AND_STROKE || style == Paint.Style.FILL) {
            boolean z2 = this.f6916d;
            paint = paint2;
            Path path = this.f6919g;
            if (z2) {
                if (z) {
                    rqym(m3034a(), path);
                }
                this.f6916d = false;
            }
            if (m3039f()) {
                canvas.save();
                canvas.translate((int) (((double) this.mpow.f6305h) * Math.sin(Math.toRadians(0.0d))), (int) (Math.cos(Math.toRadians(0.0d)) * ((double) this.mpow.f6305h)));
                if (this.f6934v) {
                    Rect bounds = getBounds();
                    RectF rectF = this.f6933u;
                    int iWidth = (int) (rectF.width() - bounds.width());
                    int iHeight = (int) (rectF.height() - bounds.height());
                    if (iWidth < 0 || iHeight < 0) {
                        g42.m1484e(rw2.m3706g(iWidth, "Invalid shadow bounds. Check that the treatments result in a valid path. extra width: ", iHeight, " extra height: ", " path bounds: "), rectF);
                        return;
                    }
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap((this.mpow.f6304g * 2) + ((int) rectF.width()) + iWidth, (this.mpow.f6304g * 2) + ((int) rectF.height()) + iHeight, Bitmap.Config.ARGB_8888);
                    Canvas canvas2 = new Canvas(bitmapCreateBitmap);
                    int i3 = bounds.left;
                    int i4 = this.mpow.f6304g;
                    float f = (i3 - i4) - iWidth;
                    float f2 = (bounds.top - i4) - iHeight;
                    canvas2.translate(-f, -f2);
                    bgdu(canvas2);
                    canvas.drawBitmap(bitmapCreateBitmap, f, f2, (Paint) null);
                    bitmapCreateBitmap.recycle();
                    canvas.restore();
                } else {
                    bgdu(canvas);
                    canvas.restore();
                }
            }
            cjea(canvas, paint, path, this.mpow.xwzp.tfhs(), this.f6910A, m3034a());
        } else {
            paint = paint2;
        }
        if (m3040g()) {
            if (this.f6917e) {
                ns2 ns2VarM3036c = m3036c();
                ms2 ms2VarM2884e = ns2VarM3036c.m2884e();
                c50 c50Var = ns2VarM3036c.bgdu;
                ml1 ml1Var = this.cjea;
                ms2VarM2884e.bgdu = ml1Var.xwzp(c50Var);
                ms2VarM2884e.cjea = ml1Var.xwzp(ns2VarM3036c.cjea);
                ms2VarM2884e.f5996a = ml1Var.xwzp(ns2VarM3036c.f6355a);
                ms2VarM2884e.mpow = ml1Var.xwzp(ns2VarM3036c.mpow);
                this.f6936x = ms2VarM2884e.xwzp();
                float[] fArr = this.f6910A;
                if (fArr != null) {
                    if (this.f6911B == null) {
                        this.f6911B = new float[fArr.length];
                    }
                    float fM3037d = m3037d();
                    int i5 = 0;
                    while (true) {
                        float[] fArr2 = this.f6910A;
                        if (i5 >= fArr2.length) {
                            break;
                        }
                        this.f6911B[i5] = Math.max(0.0f, fArr2[i5] - fM3037d);
                        i5++;
                    }
                } else {
                    this.f6911B = null;
                }
                if (z) {
                    ns2 ns2Var = this.f6936x;
                    float[] fArr3 = this.f6911B;
                    float f3 = this.mpow.f6299b;
                    RectF rectFM3034a = m3034a();
                    RectF rectF2 = this.f6922j;
                    rectF2.set(rectFM3034a);
                    float fM3037d2 = m3037d();
                    rectF2.inset(fM3037d2, fM3037d2);
                    this.f6929q.xwzp(ns2Var, fArr3, f3, rectF2, null, this.f6920h);
                }
                this.f6917e = false;
            }
            mpow(canvas);
        }
        paint.setAlpha(alpha);
        paint3.setAlpha(alpha2);
    }

    /* JADX INFO: renamed from: e */
    public final float m3038e() {
        float[] fArr = this.f6910A;
        return fArr != null ? fArr[3] : this.mpow.xwzp.tfhs().bgdu.xwzp(m3034a());
    }

    /* JADX INFO: renamed from: f */
    public final boolean m3039f() {
        nl1 nl1Var = this.mpow;
        nl1Var.getClass();
        return nl1Var.f6304g > 0 && !m3042i() && !this.f6919g.isConvex() && Build.VERSION.SDK_INT < 29;
    }

    /* JADX INFO: renamed from: g */
    public final boolean m3040g() {
        Paint.Style style = this.mpow.f6306i;
        return (style == Paint.Style.FILL_AND_STROKE || style == Paint.Style.STROKE) && this.f6926n.getStrokeWidth() > 0.0f;
    }

    @Override // android.graphics.drawable.Drawable
    public int getAlpha() {
        return this.mpow.f6301d;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        return this.mpow;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void getOutline(Outline outline) {
        this.mpow.getClass();
        RectF rectFM3034a = m3034a();
        if (rectFM3034a.isEmpty()) {
            return;
        }
        float fNvkl = nvkl(rectFM3034a, this.mpow.xwzp.tfhs(), this.f6910A);
        if (fNvkl >= 0.0f) {
            outline.setRoundRect(getBounds(), fNvkl * this.mpow.f6299b);
            return;
        }
        boolean z = this.f6916d;
        Path path = this.f6919g;
        if (z) {
            rqym(rectFM3034a, path);
            this.f6916d = false;
        }
        int i = Build.VERSION.SDK_INT;
        if (i >= 30) {
            re0.xwzp(outline, path);
            return;
        }
        if (i >= 29) {
            try {
                qe0.xwzp(outline, path);
            } catch (IllegalArgumentException unused) {
            }
        } else if (path.isConvex()) {
            qe0.xwzp(outline, path);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean getPadding(Rect rect) {
        Rect rect2 = this.mpow.mpow;
        if (rect2 == null) {
            return super.getPadding(rect);
        }
        rect.set(rect2);
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final Region getTransparentRegion() {
        Rect bounds = getBounds();
        Region region = this.f6923k;
        region.set(bounds);
        RectF rectFM3034a = m3034a();
        Path path = this.f6919g;
        rqym(rectFM3034a, path);
        Region region2 = this.f6924l;
        region2.setPath(path, region);
        region.op(region2, Region.Op.DIFFERENCE);
        return region;
    }

    /* JADX INFO: renamed from: h */
    public final void m3041h(Context context) {
        this.mpow.rqym = new rg0(context);
        m3052s();
    }

    /* JADX INFO: renamed from: i */
    public final boolean m3042i() {
        if (this.mpow.xwzp.rqym(getState()).m2883d(m3034a())) {
            return this.f6910A == null || this.f6935w;
        }
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        this.f6916d = true;
        this.f6917e = true;
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isStateful() {
        if (super.isStateful()) {
            return true;
        }
        ColorStateList colorStateList = this.mpow.bgdu;
        if (colorStateList != null && colorStateList.isStateful()) {
            return true;
        }
        this.mpow.getClass();
        ColorStateList colorStateList2 = this.mpow.tfhs;
        if (colorStateList2 != null && colorStateList2.isStateful()) {
            return true;
        }
        ColorStateList colorStateList3 = this.mpow.nvkl;
        return (colorStateList3 != null && colorStateList3.isStateful()) || this.mpow.xwzp.cjea();
    }

    /* JADX INFO: renamed from: j */
    public final void m3043j(lx2 lx2Var) {
        if (this.f6937y == lx2Var) {
            return;
        }
        this.f6937y = lx2Var;
        int i = 0;
        while (true) {
            gx2[] gx2VarArr = this.f6938z;
            if (i >= gx2VarArr.length) {
                m3050q(getState(), true);
                invalidateSelf();
                return;
            }
            if (gx2VarArr[i] == null) {
                gx2VarArr[i] = new gx2(this, f6909E[i]);
            }
            gx2 gx2Var = gx2VarArr[i];
            lx2 lx2Var2 = new lx2();
            lx2Var2.xwzp((float) lx2Var.rqym);
            double d = lx2Var.xwzp;
            lx2Var2.rqym((float) (d * d));
            gx2Var.f3952d = lx2Var2;
            i++;
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m3044k(float f) {
        nl1 nl1Var = this.mpow;
        if (nl1Var.f6303f != f) {
            nl1Var.f6303f = f;
            m3052s();
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m3045l(ColorStateList colorStateList) {
        nl1 nl1Var = this.mpow;
        if (nl1Var.nvkl != colorStateList) {
            nl1Var.nvkl = colorStateList;
            onStateChange(getState());
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m3046m(float f) {
        nl1 nl1Var = this.mpow;
        if (nl1Var.f6299b != f) {
            nl1Var.f6299b = f;
            this.f6916d = true;
            this.f6917e = true;
            invalidateSelf();
        }
    }

    public void mpow(Canvas canvas) {
        ns2 ns2Var = this.f6936x;
        float[] fArr = this.f6911B;
        RectF rectFM3034a = m3034a();
        RectF rectF = this.f6922j;
        rectF.set(rectFM3034a);
        float fM3037d = m3037d();
        rectF.inset(fM3037d, fM3037d);
        cjea(canvas, this.f6926n, this.f6920h, ns2Var, fArr, rectF);
    }

    @Override // android.graphics.drawable.Drawable
    public Drawable mutate() {
        this.mpow = new nl1(this.mpow);
        return this;
    }

    /* JADX INFO: renamed from: n */
    public final void m3047n() {
        this.f6927o.xwzp(-12303292);
        this.mpow.getClass();
        super.invalidateSelf();
    }

    public final float nvkl(RectF rectF, ns2 ns2Var, float[] fArr) {
        if (fArr == null) {
            if (ns2Var.m2883d(rectF)) {
                return ns2Var.bgdu.xwzp(rectF);
            }
            return -1.0f;
        }
        if (this.f6935w) {
            return fArr[0];
        }
        return -1.0f;
    }

    /* JADX INFO: renamed from: o */
    public final void m3048o(ls2 ls2Var) {
        if (ls2Var instanceof ns2) {
            setShapeAppearanceModel((ns2) ls2Var);
            return;
        }
        oy2 oy2Var = (oy2) ls2Var;
        nl1 nl1Var = this.mpow;
        if (nl1Var.xwzp != oy2Var) {
            nl1Var.xwzp = oy2Var;
            m3050q(getState(), true);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        this.f6916d = true;
        this.f6917e = true;
        super.onBoundsChange(rect);
        if (!this.mpow.xwzp.cjea() || rect.isEmpty()) {
            return;
        }
        int[] state = getState();
        boolean z = false;
        for (gx2 gx2Var : this.f6938z) {
            if (gx2Var != null && gx2Var.cjea) {
                z = true;
                break;
            }
        }
        m3050q(state, true ^ z);
    }

    @Override // android.graphics.drawable.Drawable, p000.l33
    public boolean onStateChange(int[] iArr) {
        if (this.mpow.xwzp.cjea()) {
            m3050q(iArr, false);
        }
        boolean z = m3049p(iArr) || m3051r();
        if (z) {
            invalidateSelf();
        }
        return z;
    }

    /* JADX INFO: renamed from: p */
    public final boolean m3049p(int[] iArr) {
        boolean z;
        Paint paint;
        int color;
        int colorForState;
        Paint paint2;
        int color2;
        int colorForState2;
        if (this.mpow.nvkl == null || color2 == (colorForState2 = this.mpow.nvkl.getColorForState(iArr, (color2 = (paint2 = this.f6925m).getColor())))) {
            z = false;
        } else {
            paint2.setColor(colorForState2);
            z = true;
        }
        if (this.mpow.tfhs == null || color == (colorForState = this.mpow.tfhs.getColorForState(iArr, (color = (paint = this.f6926n).getColor())))) {
            return z;
        }
        paint.setColor(colorForState);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0051  */
    /* JADX INFO: renamed from: q */
    public final void m3050q(int[] iArr, boolean z) {
        boolean z2;
        c50 c50Var;
        RectF rectFM3034a = m3034a();
        if (!this.mpow.xwzp.cjea() || rectFM3034a.isEmpty()) {
            return;
        }
        int i = 0;
        boolean z3 = z | (this.f6937y == null);
        if (this.f6910A == null) {
            this.f6910A = new float[4];
        }
        ns2 ns2VarRqym = this.mpow.xwzp.rqym(iArr);
        float[] fArr = this.f6910A;
        if (fArr.length > 1) {
            float f = fArr[0];
            int i2 = 1;
            while (true) {
                if (i2 < fArr.length) {
                    if (fArr[i2] == f) {
                        i2++;
                    }
                } else if (ns2VarRqym.m2883d(m3034a())) {
                    z2 = true;
                }
                z2 = false;
            }
        } else if (ns2VarRqym.m2883d(m3034a())) {
            z2 = true;
        } else {
            z2 = false;
        }
        this.f6935w = z2;
        if (!z2) {
            this.f6916d = true;
            this.f6917e = true;
        }
        while (i < 4) {
            this.f6929q.getClass();
            if (i == 1) {
                c50Var = ns2VarRqym.mpow;
            } else if (i != 2) {
                c50Var = i != 3 ? ns2VarRqym.cjea : ns2VarRqym.bgdu;
            } else {
                c50Var = ns2VarRqym.f6355a;
            }
            float fXwzp = c50Var.xwzp(rectFM3034a);
            if (z3) {
                this.f6910A[i] = fXwzp;
            }
            gx2[] gx2VarArr = this.f6938z;
            gx2 gx2Var = gx2VarArr[i];
            if (gx2Var != null) {
                gx2Var.xwzp(fXwzp);
                if (z3) {
                    gx2VarArr[i].mpow();
                }
            }
            i++;
        }
        if (z3) {
            invalidateSelf();
        }
    }

    /* JADX INFO: renamed from: r */
    public final boolean m3051r() {
        PorterDuffColorFilter porterDuffColorFilter;
        PorterDuffColorFilter porterDuffColorFilter2 = this.f6930r;
        PorterDuffColorFilter porterDuffColorFilter3 = this.f6931s;
        nl1 nl1Var = this.mpow;
        ColorStateList colorStateList = nl1Var.bgdu;
        PorterDuff.Mode mode = nl1Var.cjea;
        if (colorStateList == null || mode == null) {
            int color = this.f6925m.getColor();
            int iTfhs = tfhs(color);
            this.f6932t = iTfhs;
            porterDuffColorFilter = iTfhs != color ? new PorterDuffColorFilter(iTfhs, PorterDuff.Mode.SRC_IN) : null;
        } else {
            int iTfhs2 = tfhs(colorStateList.getColorForState(getState(), 0));
            this.f6932t = iTfhs2;
            porterDuffColorFilter = new PorterDuffColorFilter(iTfhs2, mode);
        }
        this.f6930r = porterDuffColorFilter;
        this.mpow.getClass();
        this.f6931s = null;
        this.mpow.getClass();
        return (Objects.equals(porterDuffColorFilter2, this.f6930r) && Objects.equals(porterDuffColorFilter3, this.f6931s)) ? false : true;
    }

    public final void rqym(RectF rectF, Path path) {
        this.f6929q.xwzp(this.mpow.xwzp.tfhs(), this.f6910A, this.mpow.f6299b, rectF, this.f6928p, path);
        if (this.mpow.f6298a != 1.0f) {
            Matrix matrix = this.f6918f;
            matrix.reset();
            float f = this.mpow.f6298a;
            matrix.setScale(f, f, rectF.width() / 2.0f, rectF.height() / 2.0f);
            path.transform(matrix);
        }
        path.computeBounds(this.f6933u, true);
    }

    /* JADX INFO: renamed from: s */
    public final void m3052s() {
        nl1 nl1Var = this.mpow;
        float f = nl1Var.f6303f + 0.0f;
        nl1Var.f6304g = (int) Math.ceil(0.75f * f);
        this.mpow.f6305h = (int) Math.ceil(f * 0.25f);
        m3051r();
        if (m3039f() || !m3042i()) {
            invalidateSelf();
        } else {
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        nl1 nl1Var = this.mpow;
        if (nl1Var.f6301d != i) {
            nl1Var.f6301d = i;
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.mpow.getClass();
        super.invalidateSelf();
    }

    @Override // p000.ys2
    public final void setShapeAppearanceModel(ns2 ns2Var) {
        this.mpow.xwzp = ns2Var;
        this.f6910A = null;
        this.f6911B = null;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i) {
        setTintList(ColorStateList.valueOf(i));
    }

    @Override // android.graphics.drawable.Drawable
    public void setTintList(ColorStateList colorStateList) {
        this.mpow.bgdu = colorStateList;
        m3051r();
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setTintMode(PorterDuff.Mode mode) {
        nl1 nl1Var = this.mpow;
        if (nl1Var.cjea != mode) {
            nl1Var.cjea = mode;
            m3051r();
            super.invalidateSelf();
        }
    }

    public final int tfhs(int i) {
        nl1 nl1Var = this.mpow;
        float f = nl1Var.f6303f + 0.0f + nl1Var.f6302e;
        rg0 rg0Var = nl1Var.rqym;
        return rg0Var != null ? rg0Var.xwzp(f, i) : i;
    }

    public pl1(Context context, AttributeSet attributeSet, int i, int i2) {
        this(ns2.m2880a(context, attributeSet, i, i2).xwzp());
    }

    public pl1(ns2 ns2Var) {
        this(new nl1(ns2Var));
    }

    public pl1(ls2 ls2Var) {
        this(new nl1(ls2Var));
    }

    public pl1() {
        this(new ns2());
    }
}
