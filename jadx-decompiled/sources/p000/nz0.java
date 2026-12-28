package p000;

import android.graphics.Canvas;
import android.graphics.RecordingCanvas;
import android.graphics.RenderNode;
import android.os.Build;
import android.widget.EdgeEffect;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class nz0 extends x90 implements ge0 {

    /* JADX INFO: renamed from: o */
    public final /* synthetic */ int f6399o = 1;

    /* JADX INFO: renamed from: p */
    public final C0156dd f6400p;

    /* JADX INFO: renamed from: q */
    public final gg0 f6401q;

    /* JADX INFO: renamed from: r */
    public Object f6402r;

    public nz0(b13 b13Var, C0156dd c0156dd, gg0 gg0Var, i02 i02Var) {
        this.f6400p = c0156dd;
        this.f6401q = gg0Var;
        this.f6402r = i02Var;
        m4516v0(b13Var);
    }

    /* JADX INFO: renamed from: y0 */
    public static boolean m2899y0(float f, EdgeEffect edgeEffect, Canvas canvas) {
        if (f == 0.0f) {
            return edgeEffect.draw(canvas);
        }
        int iSave = canvas.save();
        canvas.rotate(f);
        boolean zDraw = edgeEffect.draw(canvas);
        canvas.restoreToCount(iSave);
        return zDraw;
    }

    /* JADX INFO: renamed from: z0 */
    public static boolean m2900z0(float f, long j, EdgeEffect edgeEffect, Canvas canvas) {
        int iSave = canvas.save();
        canvas.rotate(f);
        canvas.translate(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)));
        boolean zDraw = edgeEffect.draw(canvas);
        canvas.restoreToCount(iSave);
        return zDraw;
    }

    /* JADX INFO: renamed from: A0 */
    public RenderNode m2901A0() {
        RenderNode renderNode = (RenderNode) this.f6402r;
        if (renderNode != null) {
            return renderNode;
        }
        RenderNode renderNodeM2118u = js1.m2118u();
        this.f6402r = renderNodeM2118u;
        return renderNodeM2118u;
    }

    /* JADX WARN: Code duplicated, block: B:113:0x01fc A[PHI: r21
      0x01fc: PHI (r21v2 boolean) = (r21v1 boolean), (r21v11 boolean) binds: [B:94:0x01b3, B:102:0x01ce] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // p000.ge0
    /* JADX INFO: renamed from: z */
    public final void mo747z(sb1 sb1Var) {
        boolean zM2900z0;
        long j;
        char c;
        boolean z;
        boolean zM2899y0;
        Canvas canvas;
        int i = this.f6399o;
        C0156dd c0156dd = this.f6400p;
        gg0 gg0Var = this.f6401q;
        switch (i) {
            case 0:
                i02 i02Var = (i02) this.f6402r;
                C1112yu c1112yu = sb1Var.cjea;
                c0156dd.m1065c(c1112yu.tfhs());
                if (dv2.nvkl(c1112yu.tfhs())) {
                    sb1Var.xwzp();
                    return;
                }
                sb1Var.xwzp();
                c0156dd.tfhs.getValue();
                Canvas canvasXwzp = AbstractC0723ob.xwzp(c1112yu.mpow.m4492q());
                if (gg0.cjea(gg0Var.cjea)) {
                    EdgeEffect edgeEffectNvkl = gg0Var.nvkl();
                    float f = -Float.intBitsToFloat((int) (c1112yu.tfhs() & 4294967295L));
                    zM2900z0 = m2900z0(270.0f, (((long) Float.floatToRawIntBits(sb1Var.mo12k(i02Var.xwzp(sb1Var.getLayoutDirection())))) & 4294967295L) | (((long) Float.floatToRawIntBits(f)) << 32), edgeEffectNvkl, canvasXwzp);
                } else {
                    zM2900z0 = false;
                }
                if (gg0.cjea(gg0Var.tfhs)) {
                    EdgeEffect edgeEffectBgdu = gg0Var.bgdu();
                    zM2900z0 = m2900z0(0.0f, (((long) Float.floatToRawIntBits(sb1Var.mo12k(i02Var.rqym))) & 4294967295L) | (((long) Float.floatToRawIntBits(0.0f)) << 32), edgeEffectBgdu, canvasXwzp) || zM2900z0;
                }
                if (gg0.cjea(gg0Var.mpow)) {
                    EdgeEffect edgeEffectTfhs = gg0Var.tfhs();
                    zM2900z0 = m2900z0(90.0f, (((long) Float.floatToRawIntBits(sb1Var.mo12k(i02Var.rqym(sb1Var.getLayoutDirection())) + (-((float) vl1.m4321z(Float.intBitsToFloat((int) (c1112yu.tfhs() >> 32))))))) & 4294967295L) | (((long) Float.floatToRawIntBits(0.0f)) << 32), edgeEffectTfhs, canvasXwzp) || zM2900z0;
                }
                if (gg0.cjea(gg0Var.bgdu)) {
                    EdgeEffect edgeEffectRqym = gg0Var.rqym();
                    float fMo12k = sb1Var.mo12k(i02Var.tfhs);
                    zM2900z0 = m2900z0(180.0f, (((long) Float.floatToRawIntBits(-Float.intBitsToFloat((int) (c1112yu.tfhs() >> 32)))) << 32) | (((long) Float.floatToRawIntBits((-Float.intBitsToFloat((int) (c1112yu.tfhs() & 4294967295L))) + fMo12k)) & 4294967295L), edgeEffectRqym, canvasXwzp) || zM2900z0;
                }
                if (zM2900z0) {
                    c0156dd.tfhs();
                    return;
                }
                return;
            default:
                C1112yu c1112yu2 = sb1Var.cjea;
                c0156dd.m1065c(c1112yu2.tfhs());
                Canvas canvasXwzp2 = AbstractC0723ob.xwzp(c1112yu2.mpow.m4492q());
                c0156dd.tfhs.getValue();
                if (dv2.nvkl(c1112yu2.tfhs())) {
                    sb1Var.xwzp();
                    return;
                }
                if (!canvasXwzp2.isHardwareAccelerated()) {
                    EdgeEffect edgeEffect = gg0Var.tfhs;
                    if (edgeEffect != null) {
                        edgeEffect.finish();
                    }
                    EdgeEffect edgeEffect2 = gg0Var.bgdu;
                    if (edgeEffect2 != null) {
                        edgeEffect2.finish();
                    }
                    EdgeEffect edgeEffect3 = gg0Var.cjea;
                    if (edgeEffect3 != null) {
                        edgeEffect3.finish();
                    }
                    EdgeEffect edgeEffect4 = gg0Var.mpow;
                    if (edgeEffect4 != null) {
                        edgeEffect4.finish();
                    }
                    EdgeEffect edgeEffect5 = gg0Var.f3796a;
                    if (edgeEffect5 != null) {
                        edgeEffect5.finish();
                    }
                    EdgeEffect edgeEffect6 = gg0Var.f3797b;
                    if (edgeEffect6 != null) {
                        edgeEffect6.finish();
                    }
                    EdgeEffect edgeEffect7 = gg0Var.f3798c;
                    if (edgeEffect7 != null) {
                        edgeEffect7.finish();
                    }
                    EdgeEffect edgeEffect8 = gg0Var.f3799d;
                    if (edgeEffect8 != null) {
                        edgeEffect8.finish();
                    }
                    sb1Var.xwzp();
                    return;
                }
                float fMo12k2 = sb1Var.mo12k(30.0f);
                boolean z2 = gg0.cjea(gg0Var.tfhs) || gg0.mpow(gg0Var.f3796a) || gg0.cjea(gg0Var.bgdu) || gg0.mpow(gg0Var.f3797b);
                boolean z3 = gg0.cjea(gg0Var.cjea) || gg0.mpow(gg0Var.f3798c) || gg0.cjea(gg0Var.mpow) || gg0.mpow(gg0Var.f3799d);
                if (z2 && z3) {
                    j = 4294967295L;
                    c = ' ';
                    m2901A0().setPosition(0, 0, canvasXwzp2.getWidth(), canvasXwzp2.getHeight());
                } else {
                    j = 4294967295L;
                    c = ' ';
                    if (z2) {
                        m2901A0().setPosition(0, 0, (vl1.m4321z(fMo12k2) * 2) + canvasXwzp2.getWidth(), canvasXwzp2.getHeight());
                    } else {
                        if (!z3) {
                            sb1Var.xwzp();
                            return;
                        }
                        m2901A0().setPosition(0, 0, canvasXwzp2.getWidth(), (vl1.m4321z(fMo12k2) * 2) + canvasXwzp2.getHeight());
                    }
                }
                RecordingCanvas recordingCanvasBeginRecording = m2901A0().beginRecording();
                if (gg0.mpow(gg0Var.f3798c)) {
                    EdgeEffect edgeEffectXwzp = gg0Var.f3798c;
                    if (edgeEffectXwzp == null) {
                        edgeEffectXwzp = gg0Var.xwzp(rz1.mpow);
                        gg0Var.f3798c = edgeEffectXwzp;
                    }
                    m2899y0(90.0f, edgeEffectXwzp, recordingCanvasBeginRecording);
                    edgeEffectXwzp.finish();
                }
                if (gg0.cjea(gg0Var.cjea)) {
                    EdgeEffect edgeEffectNvkl2 = gg0Var.nvkl();
                    zM2899y0 = m2899y0(270.0f, edgeEffectNvkl2, recordingCanvasBeginRecording);
                    if (gg0.mpow(gg0Var.cjea)) {
                        z = z3;
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (c0156dd.nvkl() & j));
                        EdgeEffect edgeEffectXwzp2 = gg0Var.f3798c;
                        if (edgeEffectXwzp2 == null) {
                            edgeEffectXwzp2 = gg0Var.xwzp(rz1.mpow);
                            gg0Var.f3798c = edgeEffectXwzp2;
                        }
                        int i2 = Build.VERSION.SDK_INT;
                        float fNvkl = i2 >= 31 ? AbstractC0213eh.nvkl(edgeEffectNvkl2) : 0.0f;
                        float f2 = 1.0f - fIntBitsToFloat;
                        if (i2 >= 31) {
                            AbstractC0213eh.tfhs(edgeEffectXwzp2, fNvkl, f2);
                        } else {
                            edgeEffectXwzp2.onPull(fNvkl, f2);
                        }
                    } else {
                        z = z3;
                    }
                } else {
                    z = z3;
                    zM2899y0 = false;
                }
                if (gg0.mpow(gg0Var.f3796a)) {
                    EdgeEffect edgeEffectXwzp3 = gg0Var.f3796a;
                    if (edgeEffectXwzp3 == null) {
                        edgeEffectXwzp3 = gg0Var.xwzp(rz1.cjea);
                        gg0Var.f3796a = edgeEffectXwzp3;
                    }
                    m2899y0(180.0f, edgeEffectXwzp3, recordingCanvasBeginRecording);
                    edgeEffectXwzp3.finish();
                }
                if (gg0.cjea(gg0Var.tfhs)) {
                    EdgeEffect edgeEffectBgdu2 = gg0Var.bgdu();
                    zM2899y0 = m2899y0(0.0f, edgeEffectBgdu2, recordingCanvasBeginRecording) || zM2899y0;
                    if (gg0.mpow(gg0Var.tfhs)) {
                        canvas = canvasXwzp2;
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (c0156dd.nvkl() >> c));
                        EdgeEffect edgeEffectXwzp4 = gg0Var.f3796a;
                        if (edgeEffectXwzp4 == null) {
                            edgeEffectXwzp4 = gg0Var.xwzp(rz1.cjea);
                            gg0Var.f3796a = edgeEffectXwzp4;
                        }
                        int i3 = Build.VERSION.SDK_INT;
                        float fNvkl2 = i3 >= 31 ? AbstractC0213eh.nvkl(edgeEffectBgdu2) : 0.0f;
                        if (i3 >= 31) {
                            AbstractC0213eh.tfhs(edgeEffectXwzp4, fNvkl2, fIntBitsToFloat2);
                        } else {
                            edgeEffectXwzp4.onPull(fNvkl2, fIntBitsToFloat2);
                        }
                    } else {
                        canvas = canvasXwzp2;
                    }
                } else {
                    canvas = canvasXwzp2;
                }
                if (gg0.mpow(gg0Var.f3799d)) {
                    EdgeEffect edgeEffectXwzp5 = gg0Var.f3799d;
                    if (edgeEffectXwzp5 == null) {
                        edgeEffectXwzp5 = gg0Var.xwzp(rz1.mpow);
                        gg0Var.f3799d = edgeEffectXwzp5;
                    }
                    m2899y0(270.0f, edgeEffectXwzp5, recordingCanvasBeginRecording);
                    edgeEffectXwzp5.finish();
                }
                if (gg0.cjea(gg0Var.mpow)) {
                    EdgeEffect edgeEffectTfhs2 = gg0Var.tfhs();
                    zM2899y0 = m2899y0(90.0f, edgeEffectTfhs2, recordingCanvasBeginRecording) || zM2899y0;
                    if (gg0.mpow(gg0Var.mpow)) {
                        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (c0156dd.nvkl() & j));
                        EdgeEffect edgeEffectXwzp6 = gg0Var.f3799d;
                        if (edgeEffectXwzp6 == null) {
                            edgeEffectXwzp6 = gg0Var.xwzp(rz1.mpow);
                            gg0Var.f3799d = edgeEffectXwzp6;
                        }
                        int i4 = Build.VERSION.SDK_INT;
                        float fNvkl3 = i4 >= 31 ? AbstractC0213eh.nvkl(edgeEffectTfhs2) : 0.0f;
                        if (i4 >= 31) {
                            AbstractC0213eh.tfhs(edgeEffectXwzp6, fNvkl3, fIntBitsToFloat3);
                        } else {
                            edgeEffectXwzp6.onPull(fNvkl3, fIntBitsToFloat3);
                        }
                    }
                }
                if (gg0.mpow(gg0Var.f3797b)) {
                    EdgeEffect edgeEffectXwzp7 = gg0Var.f3797b;
                    if (edgeEffectXwzp7 == null) {
                        edgeEffectXwzp7 = gg0Var.xwzp(rz1.cjea);
                        gg0Var.f3797b = edgeEffectXwzp7;
                    }
                    m2899y0(0.0f, edgeEffectXwzp7, recordingCanvasBeginRecording);
                    edgeEffectXwzp7.finish();
                }
                if (gg0.cjea(gg0Var.bgdu)) {
                    EdgeEffect edgeEffectRqym2 = gg0Var.rqym();
                    boolean z4 = m2899y0(180.0f, edgeEffectRqym2, recordingCanvasBeginRecording) || zM2899y0;
                    if (gg0.mpow(gg0Var.bgdu)) {
                        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (c0156dd.nvkl() >> c));
                        EdgeEffect edgeEffectXwzp8 = gg0Var.f3797b;
                        if (edgeEffectXwzp8 == null) {
                            edgeEffectXwzp8 = gg0Var.xwzp(rz1.cjea);
                            gg0Var.f3797b = edgeEffectXwzp8;
                        }
                        int i5 = Build.VERSION.SDK_INT;
                        float fNvkl4 = i5 >= 31 ? AbstractC0213eh.nvkl(edgeEffectRqym2) : 0.0f;
                        float f3 = 1.0f - fIntBitsToFloat4;
                        if (i5 >= 31) {
                            AbstractC0213eh.tfhs(edgeEffectXwzp8, fNvkl4, f3);
                        } else {
                            edgeEffectXwzp8.onPull(fNvkl4, f3);
                        }
                    }
                    zM2899y0 = z4;
                }
                if (zM2899y0) {
                    c0156dd.tfhs();
                }
                float f4 = z ? 0.0f : fMo12k2;
                float f5 = z2 ? 0.0f : fMo12k2;
                db1 layoutDirection = sb1Var.getLayoutDirection();
                C0686nb c0686nb = new C0686nb();
                c0686nb.xwzp = recordingCanvasBeginRecording;
                long jTfhs = c1112yu2.tfhs();
                aa0 aa0VarM4493r = c1112yu2.mpow.m4493r();
                db1 db1VarM4494t = c1112yu2.mpow.m4494t();
                InterfaceC1038wu interfaceC1038wuM4492q = c1112yu2.mpow.m4492q();
                long jM4495u = c1112yu2.mpow.m4495u();
                C1048x3 c1048x3 = c1112yu2.mpow;
                Canvas canvas2 = canvas;
                f01 f01Var = (f01) c1048x3.f9015a;
                c1048x3.m4470J(sb1Var);
                c1048x3.m4471K(layoutDirection);
                c1048x3.m4469I(c0686nb);
                c1048x3.m4474N(jTfhs);
                c1048x3.f9015a = null;
                c0686nb.mo2736b();
                try {
                    ((C0435h1) c1112yu2.mpow.mpow).m1723D(f4, f5);
                    try {
                        sb1Var.xwzp();
                        float f6 = -f4;
                        float f7 = -f5;
                        ((C0435h1) c1112yu2.mpow.mpow).m1723D(f6, f7);
                        c0686nb.mpow();
                        C1048x3 c1048x4 = c1112yu2.mpow;
                        c1048x4.m4470J(aa0VarM4493r);
                        c1048x4.m4471K(db1VarM4494t);
                        c1048x4.m4469I(interfaceC1038wuM4492q);
                        c1048x4.m4474N(jM4495u);
                        c1048x4.f9015a = f01Var;
                        m2901A0().endRecording();
                        int iSave = canvas2.save();
                        canvas2.translate(f6, f7);
                        canvas2.drawRenderNode(m2901A0());
                        canvas2.restoreToCount(iSave);
                        return;
                    } catch (Throwable th) {
                        ((C0435h1) c1112yu2.mpow.mpow).m1723D(-f4, -f5);
                        throw th;
                    }
                } catch (Throwable th2) {
                    c0686nb.mpow();
                    C1048x3 c1048x5 = c1112yu2.mpow;
                    c1048x5.m4470J(aa0VarM4493r);
                    c1048x5.m4471K(db1VarM4494t);
                    c1048x5.m4469I(interfaceC1038wuM4492q);
                    c1048x5.m4474N(jM4495u);
                    c1048x5.f9015a = f01Var;
                    throw th2;
                }
        }
    }

    public nz0(b13 b13Var, C0156dd c0156dd, gg0 gg0Var) {
        this.f6400p = c0156dd;
        this.f6401q = gg0Var;
        m4516v0(b13Var);
    }
}
