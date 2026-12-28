package p000;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class m01 implements h01 {

    /* JADX INFO: renamed from: a */
    public boolean f5619a;

    /* JADX INFO: renamed from: b */
    public float f5620b;
    public long bgdu;

    /* JADX INFO: renamed from: c */
    public int f5621c;
    public Paint cjea;

    /* JADX INFO: renamed from: d */
    public long f5622d;

    /* JADX INFO: renamed from: e */
    public float f5623e;

    /* JADX INFO: renamed from: f */
    public float f5624f;

    /* JADX INFO: renamed from: g */
    public float f5625g;

    /* JADX INFO: renamed from: h */
    public float f5626h;

    /* JADX INFO: renamed from: i */
    public float f5627i;

    /* JADX INFO: renamed from: j */
    public long f5628j;

    /* JADX INFO: renamed from: k */
    public long f5629k;

    /* JADX INFO: renamed from: l */
    public float f5630l;

    /* JADX INFO: renamed from: m */
    public float f5631m;
    public Matrix mpow;

    /* JADX INFO: renamed from: n */
    public boolean f5632n;
    public final C1112yu nvkl;

    /* JADX INFO: renamed from: o */
    public int f5633o;

    /* JADX INFO: renamed from: p */
    public int f5634p;

    /* JADX INFO: renamed from: q */
    public int f5635q;

    /* JADX INFO: renamed from: r */
    public int f5636r;
    public final C1149zu rqym;

    /* JADX INFO: renamed from: s */
    public boolean f5637s;

    /* JADX INFO: renamed from: t */
    public boolean f5638t;
    public final RenderNode tfhs;

    /* JADX INFO: renamed from: u */
    public int f5639u;

    /* JADX INFO: renamed from: v */
    public int f5640v;

    /* JADX INFO: renamed from: w */
    public int f5641w;

    public m01() {
        C1149zu c1149zu = new C1149zu();
        C1112yu c1112yu = new C1112yu();
        this.rqym = c1149zu;
        this.nvkl = c1112yu;
        RenderNode renderNodeM2324b = l01.m2324b();
        this.tfhs = renderNodeM2324b;
        this.bgdu = 0L;
        renderNodeM2324b.setClipToBounds(false);
        m2470I(renderNodeM2324b, 0);
        this.f5620b = 1.0f;
        this.f5621c = 3;
        this.f5622d = 9205357640488583168L;
        this.f5623e = 1.0f;
        this.f5624f = 1.0f;
        long j = C1079xy.rqym;
        this.f5628j = j;
        this.f5629k = j;
        this.f5631m = 8.0f;
        this.f5641w = 0;
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: A */
    public final float mo1686A() {
        return this.f5627i;
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: B */
    public final boolean mo1687B() {
        return this.tfhs.hasDisplayList();
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: C */
    public final float mo1688C() {
        return this.f5624f;
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: D */
    public final float mo1689D() {
        return this.f5630l;
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: E */
    public final int mo1690E() {
        return this.f5621c;
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: F */
    public final void mo1691F(long j) {
        this.f5622d = j;
        m2472K();
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: G */
    public final long mo1692G() {
        return this.f5628j;
    }

    /* JADX INFO: renamed from: H */
    public final void m2469H() {
        boolean z = this.f5632n;
        boolean z2 = false;
        boolean z3 = z && !this.f5619a;
        if (z && this.f5619a) {
            z2 = true;
        }
        if (z3 != this.f5637s) {
            this.f5637s = z3;
            this.tfhs.setClipToBounds(z3);
        }
        if (z2 != this.f5638t) {
            this.f5638t = z2;
            this.tfhs.setClipToOutline(z2);
        }
    }

    /* JADX INFO: renamed from: I */
    public final void m2470I(RenderNode renderNode, int i) {
        Paint paint = this.cjea;
        if (i == 1) {
            renderNode.setUseCompositingLayer(true, paint);
            renderNode.setHasOverlappingRendering(true);
        } else if (i == 2) {
            renderNode.setUseCompositingLayer(false, paint);
            renderNode.setHasOverlappingRendering(false);
        } else {
            renderNode.setUseCompositingLayer(false, paint);
            renderNode.setHasOverlappingRendering(true);
        }
    }

    /* JADX INFO: renamed from: J */
    public final void m2471J() {
        int i = this.f5641w;
        if (i != 1 && this.f5621c == 3) {
            m2470I(this.tfhs, i);
        } else {
            m2470I(this.tfhs, 1);
        }
    }

    /* JADX INFO: renamed from: K */
    public final void m2472K() {
        long j = this.f5622d;
        long j2 = 9223372034707292159L & j;
        RenderNode renderNode = this.tfhs;
        if (j2 == 9205357640488583168L) {
            renderNode.setPivotX((Float.intBitsToFloat((int) (this.bgdu >> 32)) / 2.0f) + this.f5633o);
            this.tfhs.setPivotY((Float.intBitsToFloat((int) (this.bgdu & 4294967295L)) / 2.0f) + this.f5634p);
        } else {
            renderNode.setPivotX(Float.intBitsToFloat((int) (j >> 32)) + this.f5633o);
            this.tfhs.setPivotY(Float.intBitsToFloat((int) (this.f5622d & 4294967295L)) + this.f5634p);
        }
    }

    /* JADX INFO: renamed from: L */
    public final void m2473L() {
        RenderNode renderNode = this.tfhs;
        int i = this.f5639u;
        renderNode.setPosition(i - this.f5633o, this.f5640v - this.f5634p, i + ((int) Float.intBitsToFloat((int) (this.bgdu >> 32))) + this.f5635q, this.f5640v + ((int) Float.intBitsToFloat((int) (this.bgdu & 4294967295L))) + this.f5636r);
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: a */
    public final void mo1693a(aa0 aa0Var, db1 db1Var, f01 f01Var, C0690nf c0690nf) {
        C1112yu c1112yu = this.nvkl;
        RecordingCanvas recordingCanvasBeginRecording = this.tfhs.beginRecording();
        float f = this.f5633o;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(this.f5634p)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
        try {
            C1149zu c1149zu = this.rqym;
            C0686nb c0686nb = c1149zu.xwzp;
            Canvas canvas = c0686nb.xwzp;
            c0686nb.xwzp = recordingCanvasBeginRecording;
            C1048x3 c1048x3 = c1112yu.mpow;
            c1048x3.m4470J(aa0Var);
            c1048x3.m4471K(db1Var);
            c1048x3.f9015a = f01Var;
            c1048x3.m4474N(this.bgdu);
            c1048x3.m4469I(c0686nb);
            if (this.f5633o > 0.0f || this.f5634p > 0.0f) {
                int i = (int) (jFloatToRawIntBits >> 32);
                int i2 = (int) (jFloatToRawIntBits & 4294967295L);
                c0686nb.bgdu(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
                c0690nf.invoke(c1112yu);
                c0686nb.bgdu(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
            } else {
                c0690nf.invoke(c1112yu);
            }
            c1149zu.xwzp.xwzp = canvas;
        } finally {
            this.tfhs.endRecording();
        }
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: b */
    public final void mo1694b(float f) {
        this.f5630l = f;
        this.tfhs.setRotationZ(f);
    }

    @Override // p000.h01
    public final void bgdu(float f) {
        this.f5627i = f;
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
        int i5 = this.f5633o;
        if (i == i5 && i2 == this.f5634p && i3 == this.f5635q && i4 == this.f5636r) {
            return;
        }
        boolean z = (i == i5 && i2 == this.f5634p) ? false : true;
        this.f5633o = i;
        this.f5634p = i2;
        this.f5635q = i3;
        this.f5636r = i4;
        m2473L();
        if (z) {
            m2472K();
        }
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: d */
    public final void mo1696d(float f) {
        this.f5626h = f;
        this.tfhs.setTranslationY(f);
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: e */
    public final long mo1697e() {
        return this.f5629k;
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: f */
    public final void mo1698f(long j) {
        this.f5628j = j;
        this.tfhs.setAmbientShadowColor(vl1.m4292I(j));
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: g */
    public final void mo1699g(Outline outline, long j) {
        this.tfhs.setOutline(outline);
        this.f5619a = outline != null;
        m2469H();
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: h */
    public final void mo1700h() {
        Paint paint = this.cjea;
        if (paint == null) {
            paint = new Paint();
            this.cjea = paint;
        }
        paint.setColorFilter(null);
        m2471J();
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: i */
    public final void mo1701i(float f) {
        this.f5623e = f;
        this.tfhs.setScaleX(f);
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: j */
    public final void mo1702j(int i) {
        this.f5621c = i;
        Paint paint = this.cjea;
        if (paint == null) {
            paint = new Paint();
            this.cjea = paint;
        }
        paint.setBlendMode(vl1.m4291H(i));
        m2471J();
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: k */
    public final float mo1703k() {
        return this.f5631m;
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: l */
    public final void mo1704l() {
        this.tfhs.discardDisplayList();
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: m */
    public final float mo1705m() {
        return this.f5625g;
    }

    @Override // p000.h01
    public final float mpow() {
        return this.f5626h;
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: n */
    public final void mo1706n(InterfaceC1038wu interfaceC1038wu) {
        Canvas canvas = AbstractC0723ob.xwzp;
        ((C0686nb) interfaceC1038wu).xwzp.drawRenderNode(this.tfhs);
    }

    @Override // p000.h01
    public final void nvkl(float f) {
        this.f5620b = f;
        this.tfhs.setAlpha(f);
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: o */
    public final void mo1707o(boolean z) {
        this.f5632n = z;
        m2469H();
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: p */
    public final int mo1708p() {
        return this.f5641w;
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
        this.f5641w = i;
        m2471J();
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: t */
    public final void mo1712t(float f) {
        this.f5625g = f;
        this.tfhs.setTranslationX(f);
    }

    @Override // p000.h01
    public final float tfhs() {
        return this.f5623e;
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: u */
    public final void mo1713u(long j) {
        this.f5629k = j;
        this.tfhs.setSpotShadowColor(vl1.m4292I(j));
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: v */
    public final void mo1714v(float f) {
        this.f5624f = f;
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
        this.f5639u = i;
        this.f5640v = i2;
        boolean zXwzp = dv2.xwzp(this.bgdu, AbstractC0798qc.m3282S(j));
        this.bgdu = AbstractC0798qc.m3282S(j);
        m2473L();
        if (zXwzp || !zw1.nvkl(this.f5622d, 9205357640488583168L)) {
            return;
        }
        this.tfhs.setPivotX((((int) (j >> 32)) / 2.0f) + this.f5633o);
        this.tfhs.setPivotY((((int) (j & 4294967295L)) / 2.0f) + this.f5634p);
    }

    @Override // p000.h01
    public final float xwzp() {
        return this.f5620b;
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: y */
    public final float mo1717y() {
        return 0.0f;
    }

    @Override // p000.h01
    /* JADX INFO: renamed from: z */
    public final void mo1718z(float f) {
        this.f5631m = f;
        this.tfhs.setCameraDistance(f);
    }
}
