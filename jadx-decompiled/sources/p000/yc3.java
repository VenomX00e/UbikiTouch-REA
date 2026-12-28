package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yc3 implements gx0 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ zc3 mpow;

    public /* synthetic */ yc3(zc3 zc3Var, int i) {
        this.cjea = i;
        this.mpow = zc3Var;
    }

    @Override // p000.gx0
    public final Object invoke(Object obj) {
        int i = this.cjea;
        tb3 tb3Var = tb3.xwzp;
        zc3 zc3Var = this.mpow;
        switch (i) {
            case 0:
                zc3Var.tfhs = true;
                zc3Var.cjea.invoke();
                return tb3Var;
            default:
                he0 he0Var = (he0) obj;
                r01 r01Var = zc3Var.rqym;
                float f = zc3Var.f9725d;
                float f2 = zc3Var.f9726e;
                C1048x3 c1048x3Mo1826o = he0Var.mo1826o();
                long jM4495u = c1048x3Mo1826o.m4495u();
                c1048x3Mo1826o.m4492q().mo2736b();
                try {
                    ((C0435h1) c1048x3Mo1826o.mpow).m1720A(f, f2, 0L);
                    r01Var.xwzp(he0Var);
                    return tb3Var;
                } finally {
                    c1048x3Mo1826o.m4492q().mpow();
                    c1048x3Mo1826o.m4474N(jM4495u);
                }
        }
    }
}
