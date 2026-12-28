package p000;

import android.graphics.Paint;
import android.graphics.Shader;
import android.text.TextPaint;

/* JADX INFO: renamed from: fe */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0374fe extends TextPaint {

    /* JADX INFO: renamed from: a */
    public dv2 f3443a;

    /* JADX INFO: renamed from: b */
    public gl3 f3444b;
    public C1079xy bgdu;
    public z70 cjea;
    public la0 mpow;
    public int nvkl;
    public h33 rqym;
    public gs2 tfhs;
    public C0799qd xwzp;

    public final void bgdu(gl3 gl3Var) {
        Paint.Join join;
        Paint.Cap cap;
        if (gl3Var == null || r71.m3586c(this.f3444b, gl3Var)) {
            return;
        }
        this.f3444b = gl3Var;
        if (gl3Var.equals(tl0.f7992j)) {
            setStyle(Paint.Style.FILL);
            return;
        }
        if (!(gl3Var instanceof pz2)) {
            s30.m3747h();
            return;
        }
        xwzp().m3374m(1);
        pz2 pz2Var = (pz2) gl3Var;
        ((Paint) xwzp().nvkl).setStrokeWidth(pz2Var.f7006j);
        ((Paint) xwzp().nvkl).setStrokeMiter(pz2Var.f7007k);
        C0799qd c0799qdXwzp = xwzp();
        int i = pz2Var.f7009m;
        Paint paint = (Paint) c0799qdXwzp.nvkl;
        if (i == 0) {
            join = Paint.Join.MITER;
        } else if (i == 2) {
            join = Paint.Join.BEVEL;
        } else {
            join = i == 1 ? Paint.Join.ROUND : Paint.Join.MITER;
        }
        paint.setStrokeJoin(join);
        C0799qd c0799qdXwzp2 = xwzp();
        int i2 = pz2Var.f7008l;
        Paint paint2 = (Paint) c0799qdXwzp2.nvkl;
        if (i2 == 2) {
            cap = Paint.Cap.SQUARE;
        } else if (i2 == 1) {
            cap = Paint.Cap.ROUND;
        } else {
            cap = i2 == 0 ? Paint.Cap.BUTT : Paint.Cap.BUTT;
        }
        paint2.setStrokeCap(cap);
        C0799qd c0799qdXwzp3 = xwzp();
        C1095yd c1095yd = pz2Var.f7010n;
        ((Paint) c0799qdXwzp3.nvkl).setPathEffect(c1095yd != null ? c1095yd.xwzp : null);
        c0799qdXwzp3.cjea = c1095yd;
    }

    public final void cjea(gs2 gs2Var) {
        if (gs2Var == null || r71.m3586c(this.tfhs, gs2Var)) {
            return;
        }
        this.tfhs = gs2Var;
        if (gs2Var.equals(gs2.tfhs)) {
            clearShadowLayer();
            return;
        }
        gs2 gs2Var2 = this.tfhs;
        float f = gs2Var2.nvkl;
        if (f == 0.0f) {
            f = Float.MIN_VALUE;
        }
        setShadowLayer(f, Float.intBitsToFloat((int) (gs2Var2.rqym >> 32)), Float.intBitsToFloat((int) (this.tfhs.rqym & 4294967295L)), vl1.m4292I(this.tfhs.xwzp));
    }

    public final void mpow(h33 h33Var) {
        if (h33Var == null || r71.m3586c(this.rqym, h33Var)) {
            return;
        }
        this.rqym = h33Var;
        int i = h33Var.xwzp;
        setUnderlineText((i | 1) == i);
        int i2 = this.rqym.xwzp;
        setStrikeThruText((i2 | 2) == i2);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0037  */
    /* JADX WARN: Code duplicated, block: B:21:0x0040  */
    public final void nvkl(z70 z70Var, long j, float f) {
        if (z70Var == null) {
            this.mpow = null;
            this.cjea = null;
            this.f3443a = null;
            setShader(null);
            return;
        }
        if (z70Var instanceof qw2) {
            tfhs(el2.m1233a(((qw2) z70Var).f7363e, f));
            return;
        }
        if (!(z70Var instanceof C0538jt)) {
            s30.m3747h();
            return;
        }
        if (r71.m3586c(this.cjea, z70Var)) {
            dv2 dv2Var = this.f3443a;
            if (!(dv2Var == null ? false : dv2.xwzp(dv2Var.xwzp, j))) {
                if (j != 9205357640488583168L) {
                    this.cjea = z70Var;
                    this.f3443a = new dv2(j);
                    this.mpow = ul2.bgdu(new C0210ee(z70Var, j));
                }
            }
        } else if (j != 9205357640488583168L) {
            this.cjea = z70Var;
            this.f3443a = new dv2(j);
            this.mpow = ul2.bgdu(new C0210ee(z70Var, j));
        }
        C0799qd c0799qdXwzp = xwzp();
        la0 la0Var = this.mpow;
        Shader shader = la0Var != null ? (Shader) la0Var.getValue() : null;
        c0799qdXwzp.tfhs = shader;
        ((Paint) c0799qdXwzp.nvkl).setShader(shader);
        this.bgdu = null;
        r71.m3576F(this, f);
    }

    public final void rqym(int i) {
        if (i == this.nvkl) {
            return;
        }
        xwzp().m3371j(i);
        this.nvkl = i;
    }

    public final void tfhs(long j) {
        C1079xy c1079xy = this.bgdu;
        if ((c1079xy == null ? false : C1079xy.nvkl(c1079xy.xwzp, j)) || j == 16) {
            return;
        }
        this.bgdu = new C1079xy(j);
        setColor(vl1.m4292I(j));
        this.mpow = null;
        this.cjea = null;
        this.f3443a = null;
        setShader(null);
    }

    public final C0799qd xwzp() {
        C0799qd c0799qd = this.xwzp;
        if (c0799qd != null) {
            return c0799qd;
        }
        C0799qd c0799qd2 = new C0799qd(this);
        this.xwzp = c0799qd2;
        return c0799qd2;
    }
}
