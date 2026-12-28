package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sd0 implements gx0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f7658a;
    public final /* synthetic */ int cjea = 0;
    public final /* synthetic */ float mpow;

    public /* synthetic */ sd0(float f, yf2 yf2Var) {
        this.mpow = f;
        this.f7658a = yf2Var;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0077  */
    @Override // p000.gx0
    public final Object invoke(Object obj) {
        boolean z;
        int i = this.cjea;
        boolean z2 = false;
        float f = this.mpow;
        Object obj2 = this.f7658a;
        switch (i) {
            case 0:
                yf2 yf2Var = (yf2) obj2;
                zd0 zd0Var = (zd0) obj;
                boolean zM3586c = r71.m3586c(zd0Var.mo1681c0(), "waiting");
                if (zd0Var.mo2154a() == null) {
                    z = false;
                } else {
                    rz1 rz1VarMo2154a = zd0Var.mo2154a();
                    rz1VarMo2154a.getClass();
                    int i2 = be0.xwzp;
                    if (rz1VarMo2154a != rz1.mpow ? f <= 30.0f || f > 90.0f : f > 30.0f) {
                        z = false;
                    } else {
                        z = true;
                    }
                }
                if (yf2Var.cjea || (zM3586c && z)) {
                    z2 = true;
                }
                yf2Var.cjea = z2;
                return Boolean.valueOf(!z2);
            default:
                p73 p73Var = (p73) obj2;
                long jLongValue = ((Long) obj).longValue();
                boolean zMpow = p73Var.mpow();
                a12 a12Var = p73Var.f6749a;
                if (!zMpow) {
                    if (a12Var.m1q() == Long.MIN_VALUE) {
                        a12Var.m2r(jLongValue);
                        p73Var.xwzp.xwzp.setValue(Boolean.TRUE);
                    }
                    long jM1q = jLongValue - a12Var.m1q();
                    if (f != 0.0f) {
                        double d = jM1q / ((double) f);
                        if (Double.isNaN(d)) {
                            g42.m1487h("Cannot round NaN value.");
                            return null;
                        }
                        jM1q = Math.round(d);
                    }
                    if (p73Var.rqym == null) {
                        p73Var.mpow.m2r(jM1q);
                    }
                    p73Var.m3013a(jM1q, f == 0.0f);
                }
                return tb3.xwzp;
        }
    }

    public /* synthetic */ sd0(p73 p73Var, float f) {
        this.f7658a = p73Var;
        this.mpow = f;
    }
}
