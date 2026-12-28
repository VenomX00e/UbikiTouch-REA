package p000;

import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class oi0 extends ra1 implements gx0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ iy2 f6557a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ iy2 f6558b;
    public final /* synthetic */ it2 cjea;
    public final /* synthetic */ iy2 mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oi0(it2 it2Var, g73 g73Var, g73 g73Var2, g73 g73Var3) {
        super(1);
        this.cjea = it2Var;
        this.mpow = g73Var;
        this.f6557a = g73Var2;
        this.f6558b = g73Var3;
    }

    @Override // p000.gx0
    public final Object invoke(Object obj) {
        long jM3630Y;
        ii2 ii2Var = (ii2) obj;
        iy2 iy2Var = this.mpow;
        float fFloatValue = iy2Var != null ? ((Number) iy2Var.getValue()).floatValue() : 1.0f;
        it2 it2Var = this.cjea;
        go0 go0Var = it2Var.nvkl;
        float fM4616q = fFloatValue * ((it2Var.rqym() && ((Boolean) ((c12) go0Var.xwzp).getValue()).booleanValue()) ? ((y02) go0Var.rqym).m4616q() : 1.0f);
        if (it2Var.rqym()) {
            it2Var.cjea = fM4616q;
        }
        ii2Var.nvkl(fM4616q);
        iy2 iy2Var2 = this.f6557a;
        float fFloatValue2 = iy2Var2 != null ? ((Number) iy2Var2.getValue()).floatValue() : 1.0f;
        boolean z = it2Var.rqym() && ((Boolean) ((c12) go0Var.nvkl).getValue()).booleanValue();
        float fM4616q2 = fFloatValue2 * (z ? ((y02) go0Var.tfhs).m4616q() : 1.0f);
        if (it2Var.rqym()) {
            it2Var.mpow = fM4616q2;
            if (z) {
                ((y02) go0Var.tfhs).m4616q();
            }
            if (z) {
                if (it2Var.f4607c == null) {
                    it2Var.f4607c = new C1135zg(false);
                }
                C1135zg c1135zg = it2Var.f4607c;
                if (c1135zg != null) {
                    long j = it2Var.tfhs;
                    long jXwzp = lp1.xwzp();
                    xf0 xf0Var = xf0.NANOSECONDS;
                    long jConvert = Long.MAX_VALUE;
                    if ((1 | (j - 1)) == Long.MAX_VALUE) {
                        long jM3614F = ra3.m3614F(j);
                        m80 m80Var = vf0.cjea;
                        jM3630Y = ((-(jM3614F >> 1)) << 1) + ((long) (((int) jM3614F) & 1));
                        int i = wf0.xwzp;
                    } else {
                        jM3630Y = ra3.m3630Y(jXwzp, j);
                    }
                    long j2 = vf0.f8540a;
                    long j3 = vf0.mpow;
                    int i2 = ((int) jM3630Y) & 1;
                    if (i2 != 1 || jM3630Y == j3 || jM3630Y == j2) {
                        xf0 xf0Var2 = xf0.MILLISECONDS;
                        if (jM3630Y != j3) {
                            if (jM3630Y == j2) {
                                jConvert = Long.MIN_VALUE;
                            } else {
                                long j4 = jM3630Y >> 1;
                                if (i2 != 0) {
                                    xf0Var = xf0Var2;
                                }
                                jConvert = TimeUnit.MILLISECONDS.convert(j4, xf0Var.cjea);
                            }
                        }
                    } else {
                        jConvert = jM3630Y >> 1;
                    }
                    c1135zg.bgdu(jConvert, fM4616q2);
                }
            }
        }
        ii2Var.mpow(fM4616q2);
        ii2Var.m1953a(fM4616q2);
        iy2 iy2Var3 = this.f6558b;
        long j5 = iy2Var3 != null ? ((d73) iy2Var3.getValue()).xwzp : d73.rqym;
        if (it2Var.rqym() && ((Boolean) ((c12) go0Var.bgdu).getValue()).booleanValue()) {
            j5 = ((d73) ((c12) go0Var.cjea).getValue()).xwzp;
        }
        if (it2Var.rqym()) {
            it2Var.f4605a = j5;
        }
        ii2Var.m1957f(j5);
        return tb3.xwzp;
    }
}
