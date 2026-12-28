package p000;

import android.graphics.Paint;
import android.graphics.Shader;

/* JADX INFO: renamed from: jt */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0538jt extends z70 {

    /* JADX INFO: renamed from: e */
    public ef1 f4978e;

    /* JADX INFO: renamed from: f */
    public long f4979f = 9205357640488583168L;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Shader f4980g;

    public C0538jt(Shader shader) {
        this.f4980g = shader;
    }

    @Override // p000.z70
    public final void bgdu(float f, long j, C0799qd c0799qd) {
        Paint paint = (Paint) c0799qd.nvkl;
        ef1 ef1Var = this.f4978e;
        if (ef1Var == null || !dv2.xwzp(this.f4979f, j)) {
            if (dv2.nvkl(j)) {
                this.f4978e = null;
                this.f4979f = 9205357640488583168L;
                ef1Var = null;
            } else {
                ef1Var = this.f4978e;
                if (ef1Var == null) {
                    ef1Var = new ef1(29, false);
                    this.f4978e = ef1Var;
                }
                ef1Var.mpow = this.f4980g;
                this.f4978e = ef1Var;
                this.f4979f = j;
            }
        }
        long jM3362a = c0799qd.m3362a();
        long j2 = C1079xy.rqym;
        if (!C1079xy.nvkl(jM3362a, j2)) {
            c0799qd.m3372k(j2);
        }
        if (!r71.m3586c((Shader) c0799qd.tfhs, ef1Var != null ? (Shader) ef1Var.mpow : null)) {
            Shader shader = ef1Var != null ? (Shader) ef1Var.mpow : null;
            c0799qd.tfhs = shader;
            paint.setShader(shader);
        }
        if (paint.getAlpha() / 255.0f == f) {
            return;
        }
        c0799qd.m3370i(f);
    }
}
