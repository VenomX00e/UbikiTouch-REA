package p000;

import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.os.Build;
import android.view.View;
import android.view.ViewParent;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class o01 implements h01 {

    /* JADX INFO: renamed from: x */
    public static final n01 f6407x = new n01();

    /* JADX INFO: renamed from: a */
    public int f6408a;

    /* JADX INFO: renamed from: b */
    public int f6409b;
    public final Resources bgdu;

    /* JADX INFO: renamed from: c */
    public long f6410c;
    public final Rect cjea;

    /* JADX INFO: renamed from: d */
    public boolean f6411d;

    /* JADX INFO: renamed from: e */
    public boolean f6412e;

    /* JADX INFO: renamed from: f */
    public boolean f6413f;

    /* JADX INFO: renamed from: g */
    public int f6414g;

    /* JADX INFO: renamed from: h */
    public int f6415h;

    /* JADX INFO: renamed from: i */
    public float f6416i;

    /* JADX INFO: renamed from: j */
    public boolean f6417j;

    /* JADX INFO: renamed from: k */
    public long f6418k;

    /* JADX INFO: renamed from: l */
    public float f6419l;

    /* JADX INFO: renamed from: m */
    public float f6420m;
    public Paint mpow;

    /* JADX INFO: renamed from: n */
    public float f6421n;
    public final C1149zu nvkl;

    /* JADX INFO: renamed from: o */
    public float f6422o;

    /* JADX INFO: renamed from: p */
    public float f6423p;

    /* JADX INFO: renamed from: q */
    public long f6424q;

    /* JADX INFO: renamed from: r */
    public long f6425r;
    public final fe0 rqym;

    /* JADX INFO: renamed from: s */
    public float f6426s;

    /* JADX INFO: renamed from: t */
    public int f6427t;
    public final qf3 tfhs;

    /* JADX INFO: renamed from: u */
    public int f6428u;

    /* JADX INFO: renamed from: v */
    public int f6429v;

    /* JADX INFO: renamed from: w */
    public int f6430w;

    public o01(fe0 fe0Var) {
        C1149zu c1149zu = new C1149zu();
        C1112yu c1112yu = new C1112yu();
        this.rqym = fe0Var;
        this.nvkl = c1149zu;
        qf3 qf3Var = new qf3(fe0Var, c1149zu, c1112yu);
        this.tfhs = qf3Var;
        this.bgdu = fe0Var.getResources();
        this.cjea = new Rect();
        fe0Var.addView(qf3Var);
        qf3Var.setClipBounds(null);
        this.f6410c = 0L;
        View.generateViewId();
        this.f6414g = 3;
        this.f6415h = 0;
        this.f6416i = 1.0f;
        this.f6418k = 9205357640488583168L;
        this.f6419l = 1.0f;
        this.f6420m = 1.0f;
        long j = C1079xy.rqym;
        this.f6424q = j;
        this.f6425r = j;
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: A */
    public final float mo1686A() {
        return this.f6423p;
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: C */
    public final float mo1688C() {
        return this.f6420m;
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: D */
    public final float mo1689D() {
        return this.f6426s;
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: E */
    public final int mo1690E() {
        return this.f6414g;
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: F */
    public final void mo1691F(long j) {
        this.f6418k = j;
        this.f6417j = (j & 9223372034707292159L) == 9205357640488583168L;
        m2907K();
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: G */
    public final long mo1692G() {
        return this.f6424q;
    }

    /* JADX INFO: renamed from: H */
    public final void m2904H(int i) {
        qf3 qf3Var = this.tfhs;
        boolean z = true;
        if (i == 1) {
            qf3Var.setLayerType(2, this.mpow);
        } else {
            Paint paint = this.mpow;
            if (i == 2) {
                qf3Var.setLayerType(0, paint);
                z = false;
            } else {
                qf3Var.setLayerType(0, paint);
            }
        }
        qf3Var.setCanUseCompositingLayer$ui_graphics(z);
    }

    /* JADX INFO: renamed from: I */
    public final void m2905I() {
        boolean z = this.f6413f;
        qf3 qf3Var = this.tfhs;
        if (z || qf3Var.getClipToOutline()) {
            this.f6411d = true;
        }
        int i = this.f6408a;
        int i2 = i - this.f6427t;
        int i3 = this.f6409b;
        int i4 = i3 - this.f6428u;
        long j = this.f6410c;
        qf3Var.layout(i2, i4, i + ((int) (j >> 32)) + this.f6429v, i3 + ((int) (j & 4294967295L)) + this.f6430w);
    }

    /* JADX INFO: renamed from: J */
    public final void m2906J() {
        int i = this.f6415h;
        if (i != 1 && this.f6414g == 3) {
            m2904H(i);
        } else {
            m2904H(1);
        }
    }

    /* JADX INFO: renamed from: K */
    public final void m2907K() {
        boolean z = this.f6417j;
        qf3 qf3Var = this.tfhs;
        if (z || zw1.nvkl(this.f6418k, 9205357640488583168L)) {
            qf3Var.setPivotX((((int) (this.f6410c >> 32)) / 2.0f) + this.f6427t);
            qf3Var.setPivotY((((int) (this.f6410c & 4294967295L)) / 2.0f) + this.f6428u);
        } else {
            qf3Var.setPivotX(Float.intBitsToFloat((int) (this.f6418k >> 32)) + this.f6427t);
            qf3Var.setPivotY(Float.intBitsToFloat((int) (this.f6418k & 4294967295L)) + this.f6428u);
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p000.h01
    /* JADX INFO: renamed from: a */
    public final void mo1693a(aa0 aa0Var, db1 db1Var, f01 f01Var, C0690nf c0690nf) {
        qf3 qf3Var = this.tfhs;
        ViewParent parent = qf3Var.getParent();
        fe0 fe0Var = this.rqym;
        if (parent == null) {
            fe0Var.addView(qf3Var);
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(this.f6427t)) << 32) | (((long) Float.floatToRawIntBits(this.f6428u)) & 4294967295L);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
        qf3Var.f7224e = aa0Var;
        qf3Var.f7225f = db1Var;
        qf3Var.f7226g = c0690nf;
        qf3Var.f7227h = f01Var;
        qf3Var.f7228i = fIntBitsToFloat;
        qf3Var.f7229j = fIntBitsToFloat2;
        if (qf3Var.isAttachedToWindow()) {
            qf3Var.setVisibility(4);
            qf3Var.setVisibility(0);
            try {
                C1149zu c1149zu = this.nvkl;
                n01 n01Var = f6407x;
                C0686nb c0686nb = c1149zu.xwzp;
                Canvas canvas = c0686nb.xwzp;
                c0686nb.xwzp = n01Var;
                fe0Var.xwzp(c0686nb, qf3Var, qf3Var.getDrawingTime());
                c1149zu.xwzp.xwzp = canvas;
            } catch (ClassCastException unused) {
            }
        }
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: b */
    public final void mo1694b(float f) {
        this.f6426s = f;
        this.tfhs.setRotation(f);
    }

    @Override // p000.h01
    public final void bgdu(float f) {
        this.f6423p = f;
        this.tfhs.setElevation(f);
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: c */
    public final void mo1695c() {
        this.tfhs.setRotationY(0.0f);
    }

    @Override // p000.h01
    public final void cjea(int i, int i2, int i3, int i4) {
        if (!(i >= 0 && i2 >= 0 && i3 >= 0 && i4 >= 0)) {
            StringBuilder sbM3706g = rw2.m3706g(i, "Outsets cannot be negative! Left: ", i2, ", Top: ", ", Right: ");
            sbM3706g.append(i3);
            sbM3706g.append(", Bottom: ");
            sbM3706g.append(i4);
            u51.xwzp(sbM3706g.toString());
        }
        int i5 = this.f6427t;
        if (i == i5 && i2 == this.f6428u && i3 == this.f6429v && i4 == this.f6430w) {
            return;
        }
        boolean z = (i == i5 && i2 == this.f6428u) ? false : true;
        this.f6427t = i;
        this.f6428u = i2;
        this.f6429v = i3;
        this.f6430w = i4;
        m2905I();
        if (z) {
            m2907K();
        }
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: d */
    public final void mo1696d(float f) {
        this.f6422o = f;
        this.tfhs.setTranslationY(f);
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: e */
    public final long mo1697e() {
        return this.f6425r;
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: f */
    public final void mo1698f(long j) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.f6424q = j;
            this.tfhs.setOutlineAmbientShadowColor(vl1.m4292I(j));
        }
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: g */
    public final void mo1699g(Outline outline, long j) {
        qf3 qf3Var = this.tfhs;
        qf3Var.f7222c = outline;
        qf3Var.invalidateOutline();
        if ((this.f6413f || qf3Var.getClipToOutline()) && outline != null) {
            qf3Var.setClipToOutline(true);
            if (this.f6413f) {
                this.f6413f = false;
                this.f6411d = true;
            }
        }
        this.f6412e = outline != null;
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: h */
    public final void mo1700h() {
        Paint paint = this.mpow;
        if (paint == null) {
            paint = new Paint();
            this.mpow = paint;
        }
        paint.setColorFilter(null);
        m2906J();
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: i */
    public final void mo1701i(float f) {
        this.f6419l = f;
        this.tfhs.setScaleX(f);
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: j */
    public final void mo1702j(int i) {
        this.f6414g = i;
        Paint paint = this.mpow;
        if (paint == null) {
            paint = new Paint();
            this.mpow = paint;
        }
        paint.setXfermode(new PorterDuffXfermode(vl1.m4294K(i)));
        m2906J();
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: k */
    public final float mo1703k() {
        return this.tfhs.getCameraDistance() / this.bgdu.getDisplayMetrics().densityDpi;
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: l */
    public final void mo1704l() {
        this.rqym.removeViewInLayout(this.tfhs);
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: m */
    public final float mo1705m() {
        return this.f6421n;
    }

    @Override // p000.h01
    public final float mpow() {
        return this.f6422o;
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: n */
    public final void mo1706n(InterfaceC1038wu interfaceC1038wu) {
        Rect rect;
        boolean z = this.f6411d;
        qf3 qf3Var = this.tfhs;
        if (z) {
            if ((this.f6413f || qf3Var.getClipToOutline()) && !this.f6412e) {
                rect = this.cjea;
                rect.left = 0;
                rect.top = 0;
                rect.right = qf3Var.getWidth();
                rect.bottom = qf3Var.getHeight();
            } else {
                rect = null;
            }
            qf3Var.setClipBounds(rect);
        }
        Canvas canvas = AbstractC0723ob.xwzp;
        if (((C0686nb) interfaceC1038wu).xwzp.isHardwareAccelerated()) {
            this.rqym.xwzp(interfaceC1038wu, qf3Var, qf3Var.getDrawingTime());
        }
    }

    @Override // p000.h01
    public final void nvkl(float f) {
        this.f6416i = f;
        this.tfhs.setAlpha(f);
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: o */
    public final void mo1707o(boolean z) {
        boolean z2 = false;
        this.f6413f = z && !this.f6412e;
        this.f6411d = true;
        if (z && this.f6412e) {
            z2 = true;
        }
        this.tfhs.setClipToOutline(z2);
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: p */
    public final int mo1708p() {
        return this.f6415h;
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: q */
    public final float mo1709q() {
        return 0.0f;
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: r */
    public final C0186dr mo1710r() {
        return null;
    }

    @Override // p000.h01
    public final void rqym() {
        this.tfhs.setRotationX(0.0f);
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: s */
    public final void mo1711s(int i) {
        this.f6415h = i;
        m2906J();
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: t */
    public final void mo1712t(float f) {
        this.f6421n = f;
        this.tfhs.setTranslationX(f);
    }

    @Override // p000.h01
    public final float tfhs() {
        return this.f6419l;
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: u */
    public final void mo1713u(long j) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.f6425r = j;
            this.tfhs.setOutlineSpotShadowColor(vl1.m4292I(j));
        }
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: v */
    public final void mo1714v(float f) {
        this.f6420m = f;
        this.tfhs.setScaleY(f);
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: w */
    public final Matrix mo1715w() {
        return this.tfhs.getMatrix();
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: x */
    public final void mo1716x(int i, int i2, long j) {
        if (!i71.xwzp(this.f6410c, j)) {
            this.f6408a = i;
            this.f6409b = i2;
            this.f6410c = j;
            m2905I();
            return;
        }
        int i3 = this.f6408a;
        qf3 qf3Var = this.tfhs;
        if (i3 != i) {
            qf3Var.offsetLeftAndRight(i - i3);
        }
        int i4 = this.f6409b;
        if (i4 != i2) {
            qf3Var.offsetTopAndBottom(i2 - i4);
        }
        this.f6408a = i;
        this.f6409b = i2;
    }

    @Override // p000.h01
    public final float xwzp() {
        return this.f6416i;
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: y */
    public final float mo1717y() {
        return 0.0f;
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: z */
    public final void mo1718z(float f) {
        this.tfhs.setCameraDistance(f * this.bgdu.getDisplayMetrics().densityDpi);
    }
}
