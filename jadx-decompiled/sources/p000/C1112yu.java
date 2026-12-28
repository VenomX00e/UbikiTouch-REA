package p000;

import android.graphics.Paint;
import android.graphics.Shader;

/* JADX INFO: renamed from: yu */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1112yu implements he0 {

    /* JADX INFO: renamed from: a */
    public C0799qd f9609a;

    /* JADX INFO: renamed from: b */
    public C0799qd f9610b;
    public final C1075xu cjea;
    public final C1048x3 mpow;

    public C1112yu() {
        da0 da0Var = qc3.cjea;
        db1 db1Var = db1.cjea;
        C1075xu c1075xu = new C1075xu();
        c1075xu.xwzp = da0Var;
        c1075xu.rqym = db1Var;
        c1075xu.nvkl = sh0.xwzp;
        c1075xu.tfhs = 0L;
        this.cjea = c1075xu;
        this.mpow = new C1048x3(this);
    }

    public static C0799qd xwzp(C1112yu c1112yu, long j, gl3 gl3Var, int i) {
        C0799qd c0799qdBgdu = c1112yu.bgdu(gl3Var);
        Paint paint = (Paint) c0799qdBgdu.nvkl;
        if (!C1079xy.nvkl(c0799qdBgdu.m3362a(), j)) {
            c0799qdBgdu.m3372k(j);
        }
        if (((Shader) c0799qdBgdu.tfhs) != null) {
            c0799qdBgdu.tfhs = null;
            paint.setShader(null);
        }
        if (!r71.m3586c((C0186dr) c0799qdBgdu.bgdu, null)) {
            c0799qdBgdu.m3373l(null);
        }
        if (c0799qdBgdu.rqym != i) {
            c0799qdBgdu.m3371j(i);
        }
        if (paint.isFilterBitmap()) {
            return c0799qdBgdu;
        }
        paint.setFilterBitmap(true);
        return c0799qdBgdu;
    }

    @Override // p000.he0
    /* JADX INFO: renamed from: B */
    public final void mo1822B(C0688nd c0688nd, long j, long j2, long j3, float f, C0186dr c0186dr, int i) {
        this.cjea.nvkl.nvkl(c0688nd, j, j2, j3, nvkl(null, tl0.f7992j, f, c0186dr, 3, i));
    }

    @Override // p000.he0
    /* JADX INFO: renamed from: b0 */
    public final void mo1824b0(C1058xd c1058xd, z70 z70Var, float f, gl3 gl3Var, int i) {
        this.cjea.nvkl.cjea(c1058xd, nvkl(z70Var, gl3Var, f, null, i, 1));
    }

    /* JADX WARN: Code duplicated, block: B:28:0x005e  */
    public final C0799qd bgdu(gl3 gl3Var) {
        int i;
        Paint.Join join;
        Paint.Cap cap;
        int i2 = 0;
        if (r71.m3586c(gl3Var, tl0.f7992j)) {
            C0799qd c0799qd = this.f9609a;
            if (c0799qd != null) {
                return c0799qd;
            }
            C0799qd c0799qdRqym = q71.rqym();
            c0799qdRqym.m3374m(0);
            this.f9609a = c0799qdRqym;
            return c0799qdRqym;
        }
        if (!(gl3Var instanceof pz2)) {
            s30.m3747h();
            return null;
        }
        C0799qd c0799qdRqym2 = this.f9610b;
        if (c0799qdRqym2 == null) {
            c0799qdRqym2 = q71.rqym();
            c0799qdRqym2.m3374m(1);
            this.f9610b = c0799qdRqym2;
        }
        Paint paint = (Paint) c0799qdRqym2.nvkl;
        float strokeWidth = paint.getStrokeWidth();
        pz2 pz2Var = (pz2) gl3Var;
        C1095yd c1095yd = pz2Var.f7010n;
        float f = pz2Var.f7006j;
        if (strokeWidth != f) {
            paint.setStrokeWidth(f);
        }
        Paint.Cap strokeCap = paint.getStrokeCap();
        int i3 = strokeCap == null ? -1 : AbstractC0836rd.xwzp[strokeCap.ordinal()];
        if (i3 == 1) {
            i = 0;
        } else if (i3 == 2) {
            i = 1;
        } else if (i3 != 3) {
            i = 0;
        } else {
            i = 2;
        }
        int i4 = pz2Var.f7008l;
        if (i != i4) {
            if (i4 == 2) {
                cap = Paint.Cap.SQUARE;
            } else if (i4 == 1) {
                cap = Paint.Cap.ROUND;
            } else {
                cap = i4 == 0 ? Paint.Cap.BUTT : Paint.Cap.BUTT;
            }
            paint.setStrokeCap(cap);
        }
        float strokeMiter = paint.getStrokeMiter();
        float f2 = pz2Var.f7007k;
        if (strokeMiter != f2) {
            paint.setStrokeMiter(f2);
        }
        Paint.Join strokeJoin = paint.getStrokeJoin();
        int i5 = strokeJoin != null ? AbstractC0836rd.rqym[strokeJoin.ordinal()] : -1;
        if (i5 != 1) {
            if (i5 == 2) {
                i2 = 2;
            } else if (i5 == 3) {
                i2 = 1;
            }
        }
        int i6 = pz2Var.f7009m;
        if (i2 != i6) {
            if (i6 == 0) {
                join = Paint.Join.MITER;
            } else if (i6 == 2) {
                join = Paint.Join.BEVEL;
            } else {
                join = i6 == 1 ? Paint.Join.ROUND : Paint.Join.MITER;
            }
            paint.setStrokeJoin(join);
        }
        if (!r71.m3586c((C1095yd) c0799qdRqym2.cjea, c1095yd)) {
            paint.setPathEffect(c1095yd != null ? c1095yd.xwzp : null);
            c0799qdRqym2.cjea = c1095yd;
        }
        return c0799qdRqym2;
    }

    @Override // p000.aa0
    /* JADX INFO: renamed from: c */
    public final float mo7c() {
        return this.cjea.xwzp.mo7c();
    }

    @Override // p000.he0
    /* JADX INFO: renamed from: f0 */
    public final void mo1825f0(long j, long j2, long j3, gl3 gl3Var, int i) {
        int i2 = (int) (j2 >> 32);
        int i3 = (int) (j2 & 4294967295L);
        this.cjea.nvkl.mo2739e(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 & 4294967295L)) + Float.intBitsToFloat(i3), xwzp(this, j, gl3Var, i));
    }

    @Override // p000.he0
    public final db1 getLayoutDirection() {
        return this.cjea.rqym;
    }

    public final C0799qd nvkl(z70 z70Var, gl3 gl3Var, float f, C0186dr c0186dr, int i, int i2) {
        C0799qd c0799qdBgdu = bgdu(gl3Var);
        Paint paint = (Paint) c0799qdBgdu.nvkl;
        if (z70Var != null) {
            z70Var.bgdu(f, tfhs(), c0799qdBgdu);
        } else {
            if (((Shader) c0799qdBgdu.tfhs) != null) {
                c0799qdBgdu.tfhs = null;
                paint.setShader(null);
            }
            long jM3362a = c0799qdBgdu.m3362a();
            long j = C1079xy.rqym;
            if (!C1079xy.nvkl(jM3362a, j)) {
                c0799qdBgdu.m3372k(j);
            }
            if (paint.getAlpha() / 255.0f != f) {
                c0799qdBgdu.m3370i(f);
            }
        }
        if (!r71.m3586c((C0186dr) c0799qdBgdu.bgdu, c0186dr)) {
            c0799qdBgdu.m3373l(c0186dr);
        }
        if (c0799qdBgdu.rqym != i) {
            c0799qdBgdu.m3371j(i);
        }
        if (paint.isFilterBitmap() == i2) {
            return c0799qdBgdu;
        }
        paint.setFilterBitmap(true ^ (i2 == 0));
        return c0799qdBgdu;
    }

    @Override // p000.he0
    /* JADX INFO: renamed from: o */
    public final C1048x3 mo1826o() {
        return this.mpow;
    }

    @Override // p000.he0
    /* JADX INFO: renamed from: p */
    public final void mo1827p(long j, float f, long j2, gl3 gl3Var) {
        this.cjea.nvkl.rqym(f, j2, xwzp(this, j, gl3Var, 3));
    }

    @Override // p000.he0
    /* JADX INFO: renamed from: q */
    public final void mo1828q(C1058xd c1058xd, long j, gl3 gl3Var) {
        this.cjea.nvkl.cjea(c1058xd, xwzp(this, j, gl3Var, 3));
    }

    @Override // p000.aa0
    public final float rqym() {
        return this.cjea.xwzp.rqym();
    }
}
