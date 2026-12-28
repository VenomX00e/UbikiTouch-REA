package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class pd3 extends n02 {

    /* JADX INFO: renamed from: a */
    public final c12 f6841a;

    /* JADX INFO: renamed from: b */
    public float f6842b;

    /* JADX INFO: renamed from: c */
    public C0186dr f6843c;
    public final zc3 mpow;
    public final c12 bgdu = ul2.m4126c(new dv2(0));
    public final c12 cjea = ul2.m4126c(Boolean.FALSE);

    public pd3(r01 r01Var) {
        zc3 zc3Var = new zc3(r01Var);
        zc3Var.cjea = new C0210ee(27, this);
        this.mpow = zc3Var;
        this.f6841a = new c12(tb3.xwzp, vj2.f8592m);
        this.f6842b = 1.0f;
    }

    @Override // p000.n02
    public final void bgdu(sb1 sb1Var) {
        C1112yu c1112yu = sb1Var.cjea;
        C0186dr c0186dr = this.f6843c;
        zc3 zc3Var = this.mpow;
        if (c0186dr == null) {
            c0186dr = (C0186dr) zc3Var.mpow.getValue();
        }
        if (((Boolean) this.cjea.getValue()).booleanValue() && sb1Var.getLayoutDirection() == db1.mpow) {
            long jMo1823H = c1112yu.mo1823H();
            C1048x3 c1048x3 = c1112yu.mpow;
            long jM4495u = c1048x3.m4495u();
            c1048x3.m4492q().mo2736b();
            try {
                ((C0435h1) c1048x3.mpow).m1720A(-1.0f, 1.0f, jMo1823H);
                zc3Var.bgdu(sb1Var, this.f6842b, c0186dr);
                c1048x3.m4492q().mpow();
                c1048x3.m4474N(jM4495u);
            } catch (Throwable th) {
                c1048x3.m4492q().mpow();
                c1048x3.m4474N(jM4495u);
                throw th;
            }
        } else {
            zc3Var.bgdu(sb1Var, this.f6842b, c0186dr);
        }
        this.f6841a.getValue();
    }

    @Override // p000.n02
    public final void rqym(C0186dr c0186dr) {
        this.f6843c = c0186dr;
    }

    @Override // p000.n02
    public final long tfhs() {
        return ((dv2) this.bgdu.getValue()).xwzp;
    }

    @Override // p000.n02
    public final void xwzp(float f) {
        this.f6842b = f;
    }
}
