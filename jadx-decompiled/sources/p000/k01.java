package p000;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.PorterDuffXfermode;
import android.os.Build;
import android.view.DisplayListCanvas;
import android.view.RenderNode;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class k01 implements h01 {

    /* JADX INFO: renamed from: z */
    public static final AtomicBoolean f4992z = new AtomicBoolean(true);

    /* JADX INFO: renamed from: a */
    public boolean f4993a;

    /* JADX INFO: renamed from: b */
    public long f4994b;
    public long bgdu;

    /* JADX INFO: renamed from: c */
    public int f4995c;
    public Paint cjea;

    /* JADX INFO: renamed from: d */
    public int f4996d;

    /* JADX INFO: renamed from: e */
    public float f4997e;

    /* JADX INFO: renamed from: f */
    public boolean f4998f;

    /* JADX INFO: renamed from: g */
    public long f4999g;

    /* JADX INFO: renamed from: h */
    public float f5000h;

    /* JADX INFO: renamed from: i */
    public float f5001i;

    /* JADX INFO: renamed from: j */
    public float f5002j;

    /* JADX INFO: renamed from: k */
    public float f5003k;

    /* JADX INFO: renamed from: l */
    public float f5004l;

    /* JADX INFO: renamed from: m */
    public long f5005m;
    public Matrix mpow;

    /* JADX INFO: renamed from: n */
    public long f5006n;
    public final C1112yu nvkl;

    /* JADX INFO: renamed from: o */
    public float f5007o;

    /* JADX INFO: renamed from: p */
    public float f5008p;

    /* JADX INFO: renamed from: q */
    public boolean f5009q;

    /* JADX INFO: renamed from: r */
    public int f5010r;
    public final C1149zu rqym;

    /* JADX INFO: renamed from: s */
    public int f5011s;

    /* JADX INFO: renamed from: t */
    public int f5012t;
    public final RenderNode tfhs;

    /* JADX INFO: renamed from: u */
    public int f5013u;

    /* JADX INFO: renamed from: v */
    public boolean f5014v;

    /* JADX INFO: renamed from: w */
    public boolean f5015w;

    /* JADX INFO: renamed from: x */
    public int f5016x;

    /* JADX INFO: renamed from: y */
    public int f5017y;

    public k01(ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc, C1149zu c1149zu, C1112yu c1112yu) {
        this.rqym = c1149zu;
        this.nvkl = c1112yu;
        RenderNode renderNodeCreate = RenderNode.create("Compose", viewTreeObserverOnGlobalLayoutListenerC0104cc);
        this.tfhs = renderNodeCreate;
        this.bgdu = 0L;
        this.f4994b = 0L;
        if (f4992z.getAndSet(false)) {
            renderNodeCreate.setScaleX(renderNodeCreate.getScaleX());
            renderNodeCreate.setScaleY(renderNodeCreate.getScaleY());
            renderNodeCreate.setTranslationX(renderNodeCreate.getTranslationX());
            renderNodeCreate.setTranslationY(renderNodeCreate.getTranslationY());
            renderNodeCreate.setElevation(renderNodeCreate.getElevation());
            renderNodeCreate.setRotation(renderNodeCreate.getRotation());
            renderNodeCreate.setRotationX(renderNodeCreate.getRotationX());
            renderNodeCreate.setRotationY(renderNodeCreate.getRotationY());
            renderNodeCreate.setCameraDistance(renderNodeCreate.getCameraDistance());
            renderNodeCreate.setPivotX(renderNodeCreate.getPivotX());
            renderNodeCreate.setPivotY(renderNodeCreate.getPivotY());
            renderNodeCreate.setClipToOutline(renderNodeCreate.getClipToOutline());
            renderNodeCreate.setClipToBounds(false);
            renderNodeCreate.setAlpha(renderNodeCreate.getAlpha());
            renderNodeCreate.isValid();
            renderNodeCreate.setLeftTopRightBottom(0, 0, 0, 0);
            renderNodeCreate.offsetLeftAndRight(0);
            renderNodeCreate.offsetTopAndBottom(0);
            if (Build.VERSION.SDK_INT >= 28) {
                bh2.nvkl(renderNodeCreate, bh2.xwzp(renderNodeCreate));
                bh2.tfhs(renderNodeCreate, bh2.rqym(renderNodeCreate));
            }
            ah2.xwzp(renderNodeCreate);
            renderNodeCreate.setLayerType(0);
            renderNodeCreate.setHasOverlappingRendering(renderNodeCreate.hasOverlappingRendering());
        }
        renderNodeCreate.setClipToBounds(false);
        m2146I(0);
        this.f4995c = 0;
        this.f4996d = 3;
        this.f4997e = 1.0f;
        this.f4999g = 9205357640488583168L;
        this.f5000h = 1.0f;
        this.f5001i = 1.0f;
        long j = C1079xy.rqym;
        this.f5005m = j;
        this.f5006n = j;
        this.f5008p = 8.0f;
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: A */
    public final float mo1686A() {
        return this.f5004l;
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: B */
    public final boolean mo1687B() {
        return this.tfhs.isValid();
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: C */
    public final float mo1688C() {
        return this.f5001i;
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: D */
    public final float mo1689D() {
        return this.f5007o;
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: E */
    public final int mo1690E() {
        return this.f4996d;
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: F */
    public final void mo1691F(long j) {
        this.f4999g = j;
        m2148K();
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: G */
    public final long mo1692G() {
        return this.f5005m;
    }

    /* JADX INFO: renamed from: H */
    public final void m2145H() {
        boolean z = this.f5009q;
        boolean z2 = false;
        boolean z3 = z && !this.f4993a;
        if (z && this.f4993a) {
            z2 = true;
        }
        if (z3 != this.f5014v) {
            this.f5014v = z3;
            this.tfhs.setClipToBounds(z3);
        }
        if (z2 != this.f5015w) {
            this.f5015w = z2;
            this.tfhs.setClipToOutline(z2);
        }
    }

    /* JADX INFO: renamed from: I */
    public final void m2146I(int i) {
        RenderNode renderNode = this.tfhs;
        if (i == 1) {
            renderNode.setLayerType(2);
            renderNode.setLayerPaint(this.cjea);
            renderNode.setHasOverlappingRendering(true);
        } else if (i == 2) {
            renderNode.setLayerType(0);
            renderNode.setLayerPaint(this.cjea);
            renderNode.setHasOverlappingRendering(false);
        } else {
            renderNode.setLayerType(0);
            renderNode.setLayerPaint(this.cjea);
            renderNode.setHasOverlappingRendering(true);
        }
    }

    /* JADX INFO: renamed from: J */
    public final void m2147J() {
        int i = this.f4995c;
        if (i != 1 && this.f4996d == 3) {
            m2146I(i);
        } else {
            m2146I(1);
        }
    }

    /* JADX INFO: renamed from: K */
    public final void m2148K() {
        long j = this.f4999g;
        if ((9223372034707292159L & j) == 9205357640488583168L) {
            this.f4998f = true;
            this.tfhs.setPivotX((((int) (this.bgdu >> 32)) / 2.0f) + this.f5010r);
            this.tfhs.setPivotY((((int) (4294967295L & this.bgdu)) / 2.0f) + this.f5011s);
        } else {
            this.f4998f = false;
            this.tfhs.setPivotX(Float.intBitsToFloat((int) (j >> 32)) + this.f5010r);
            this.tfhs.setPivotY(Float.intBitsToFloat((int) (this.f4999g & 4294967295L)) + this.f5011s);
        }
    }

    /* JADX INFO: renamed from: L */
    public final void m2149L() {
        RenderNode renderNode = this.tfhs;
        int i = this.f5016x;
        int i2 = i - this.f5010r;
        int i3 = this.f5017y;
        int i4 = i3 - this.f5011s;
        long j = this.bgdu;
        renderNode.setLeftTopRightBottom(i2, i4, i + ((int) (j >> 32)) + this.f5012t, i3 + ((int) (j & 4294967295L)) + this.f5013u);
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
    public final void mo1693a(aa0 aa0Var, db1 db1Var, f01 f01Var, C0690nf c0690nf) throws Throwable {
        DisplayListCanvas displayListCanvas;
        int i;
        int i2;
        aa0 aa0VarM4493r;
        db1 db1VarM4494t;
        InterfaceC1038wu interfaceC1038wuM4492q;
        long jM4495u;
        f01 f01Var2;
        C1112yu c1112yu = this.nvkl;
        C1048x3 c1048x3 = c1112yu.mpow;
        DisplayListCanvas displayListCanvasStart = this.tfhs.start(Math.max(((int) (this.bgdu >> 32)) + this.f5010r + this.f5012t, (int) (this.f4994b >> 32)), Math.max(((int) (this.bgdu & 4294967295L)) + this.f5011s + this.f5013u, (int) (this.f4994b & 4294967295L)));
        float f = this.f5010r;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(this.f5011s)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
        try {
            C0686nb c0686nb = this.rqym.xwzp;
            Canvas canvas = c0686nb.xwzp;
            c0686nb.xwzp = (Canvas) displayListCanvasStart;
            try {
                try {
                    if (this.f5010r <= 0.0f) {
                        try {
                            if (this.f5011s <= 0.0f) {
                                long jM3282S = AbstractC0798qc.m3282S(this.bgdu);
                                aa0 aa0VarM4493r2 = c1048x3.m4493r();
                                db1 db1VarM4494t2 = c1048x3.m4494t();
                                InterfaceC1038wu interfaceC1038wuM4492q2 = c1048x3.m4492q();
                                canvas = canvas;
                                long jM4495u2 = c1048x3.m4495u();
                                displayListCanvasStart = displayListCanvasStart;
                                f01 f01Var3 = (f01) c1048x3.f9015a;
                                c1048x3.m4470J(aa0Var);
                                c1048x3.m4471K(db1Var);
                                c1048x3.m4469I(c0686nb);
                                c1048x3.m4474N(jM3282S);
                                c1048x3.f9015a = f01Var;
                                c0686nb.mo2736b();
                                try {
                                    c0690nf.invoke(c1112yu);
                                    c0686nb.mpow();
                                    c1048x3.m4470J(aa0VarM4493r2);
                                    c1048x3.m4471K(db1VarM4494t2);
                                    c1048x3.m4469I(interfaceC1038wuM4492q2);
                                    c1048x3.m4474N(jM4495u2);
                                    c1048x3.f9015a = f01Var3;
                                } catch (Throwable th) {
                                    c0686nb.mpow();
                                    c1048x3.m4470J(aa0VarM4493r2);
                                    c1048x3.m4471K(db1VarM4494t2);
                                    c1048x3.m4469I(interfaceC1038wuM4492q2);
                                    c1048x3.m4474N(jM4495u2);
                                    c1048x3.f9015a = f01Var3;
                                    throw th;
                                }
                            }
                            c0686nb.xwzp = canvas;
                            this.tfhs.end(displayListCanvasStart);
                            return;
                        } catch (Throwable th2) {
                            th = th2;
                            displayListCanvasStart = displayListCanvasStart;
                            displayListCanvas = displayListCanvasStart;
                            this.tfhs.end(displayListCanvas);
                            throw th;
                        }
                    }
                    c0690nf.invoke(c1112yu);
                    c0686nb.mpow();
                    c1048x3.m4470J(aa0VarM4493r);
                    c1048x3.m4471K(db1VarM4494t);
                    c1048x3.m4469I(interfaceC1038wuM4492q);
                    c1048x3.m4474N(jM4495u);
                    c1048x3.f9015a = f01Var2;
                    c0686nb.bgdu(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
                    c0686nb.xwzp = canvas;
                    this.tfhs.end(displayListCanvasStart);
                    return;
                } catch (Throwable th3) {
                    displayListCanvas = displayListCanvasStart;
                    try {
                        c0686nb.mpow();
                        c1048x3.m4470J(aa0VarM4493r);
                        c1048x3.m4471K(db1VarM4494t);
                        c1048x3.m4469I(interfaceC1038wuM4492q);
                        c1048x3.m4474N(jM4495u);
                        c1048x3.f9015a = f01Var2;
                        throw th3;
                    } catch (Throwable th4) {
                        th = th4;
                        this.tfhs.end(displayListCanvas);
                        throw th;
                    }
                }
                i = (int) (jFloatToRawIntBits >> 32);
                i2 = (int) (jFloatToRawIntBits & 4294967295L);
                c0686nb.bgdu(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
                long jM3282S2 = AbstractC0798qc.m3282S(this.bgdu);
                aa0VarM4493r = c1048x3.m4493r();
                db1VarM4494t = c1048x3.m4494t();
                interfaceC1038wuM4492q = c1048x3.m4492q();
                jM4495u = c1048x3.m4495u();
                f01Var2 = (f01) c1048x3.f9015a;
                c1048x3.m4470J(aa0Var);
                c1048x3.m4471K(db1Var);
                c1048x3.m4469I(c0686nb);
                c1048x3.m4474N(jM3282S2);
                c1048x3.f9015a = f01Var;
                c0686nb.mo2736b();
            } catch (Throwable th5) {
                th = th5;
                displayListCanvas = displayListCanvasStart;
                this.tfhs.end(displayListCanvas);
                throw th;
            }
        } catch (Throwable th6) {
            th = th6;
            displayListCanvas = displayListCanvasStart;
        }
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: b */
    public final void mo1694b(float f) {
        this.f5007o = f;
        this.tfhs.setRotation(f);
    }

    @Override // p000.h01
    public final void bgdu(float f) {
        this.f5004l = f;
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
        int i5 = this.f5010r;
        if (i == i5 && i2 == this.f5011s && i3 == this.f5012t && i4 == this.f5013u) {
            return;
        }
        boolean z = (i == i5 && i2 == this.f5011s) ? false : true;
        this.f5010r = i;
        this.f5011s = i2;
        this.f5012t = i3;
        this.f5013u = i4;
        m2149L();
        if (z) {
            m2148K();
        }
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: d */
    public final void mo1696d(float f) {
        this.f5003k = f;
        this.tfhs.setTranslationY(f);
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: e */
    public final long mo1697e() {
        return this.f5006n;
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: f */
    public final void mo1698f(long j) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.f5005m = j;
            bh2.nvkl(this.tfhs, vl1.m4292I(j));
        }
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: g */
    public final void mo1699g(Outline outline, long j) {
        this.f4994b = j;
        this.tfhs.setOutline(outline);
        this.f4993a = outline != null;
        m2145H();
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: h */
    public final void mo1700h() {
        m2147J();
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: i */
    public final void mo1701i(float f) {
        this.f5000h = f;
        this.tfhs.setScaleX(f);
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: j */
    public final void mo1702j(int i) {
        if (this.f4996d == i) {
            return;
        }
        this.f4996d = i;
        Paint paint = this.cjea;
        if (paint == null) {
            paint = new Paint();
            this.cjea = paint;
        }
        paint.setXfermode(new PorterDuffXfermode(vl1.m4294K(i)));
        m2147J();
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: k */
    public final float mo1703k() {
        return this.f5008p;
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: l */
    public final void mo1704l() {
        ah2.xwzp(this.tfhs);
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: m */
    public final float mo1705m() {
        return this.f5002j;
    }

    @Override // p000.h01
    public final float mpow() {
        return this.f5003k;
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: n */
    public final void mo1706n(InterfaceC1038wu interfaceC1038wu) {
        Canvas canvas = AbstractC0723ob.xwzp;
        DisplayListCanvas displayListCanvas = ((C0686nb) interfaceC1038wu).xwzp;
        displayListCanvas.getClass();
        displayListCanvas.drawRenderNode(this.tfhs);
    }

    @Override // p000.h01
    public final void nvkl(float f) {
        this.f4997e = f;
        this.tfhs.setAlpha(f);
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: o */
    public final void mo1707o(boolean z) {
        this.f5009q = z;
        m2145H();
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: p */
    public final int mo1708p() {
        return this.f4995c;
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
        this.f4995c = i;
        m2147J();
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: t */
    public final void mo1712t(float f) {
        this.f5002j = f;
        this.tfhs.setTranslationX(f);
    }

    @Override // p000.h01
    public final float tfhs() {
        return this.f5000h;
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: u */
    public final void mo1713u(long j) {
        if (Build.VERSION.SDK_INT >= 28) {
            this.f5006n = j;
            bh2.tfhs(this.tfhs, vl1.m4292I(j));
        }
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: v */
    public final void mo1714v(float f) {
        this.f5001i = f;
        this.tfhs.setScaleY(f);
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: w */
    public final Matrix mo1715w() {
        Matrix matrix = this.mpow;
        if (matrix == null) {
            matrix = new Matrix();
            this.mpow = matrix;
        }
        this.tfhs.getMatrix(matrix);
        return matrix;
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: x */
    public final void mo1716x(int i, int i2, long j) {
        this.f5016x = i;
        this.f5017y = i2;
        boolean zXwzp = i71.xwzp(this.bgdu, j);
        this.bgdu = j;
        m2149L();
        if (zXwzp) {
            return;
        }
        if (this.f4998f || zw1.nvkl(this.f4999g, 9205357640488583168L)) {
            this.tfhs.setPivotX((((int) (j >> 32)) / 2.0f) + this.f5010r);
            this.tfhs.setPivotY((((int) (j & 4294967295L)) / 2.0f) + this.f5011s);
        }
    }

    @Override // p000.h01
    public final float xwzp() {
        return this.f4997e;
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: y */
    public final float mo1717y() {
        return 0.0f;
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: z */
    public final void mo1718z(float f) {
        this.f5008p = f;
        this.tfhs.setCameraDistance(-f);
    }
}
