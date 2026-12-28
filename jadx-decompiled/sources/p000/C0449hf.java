package p000;

/* JADX INFO: renamed from: hf */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0449hf {

    /* JADX INFO: renamed from: a */
    public final AbstractC0839rg f4135a;

    /* JADX INFO: renamed from: b */
    public final AbstractC0839rg f4136b;
    public final c12 bgdu;

    /* JADX INFO: renamed from: c */
    public final AbstractC0839rg f4137c;
    public final fs1 cjea;
    public final AbstractC0839rg mpow;
    public final C0525jg nvkl;
    public final Object rqym;
    public final c12 tfhs;
    public final g93 xwzp;

    public C0449hf(Object obj, g93 g93Var, Object obj2) {
        this.xwzp = g93Var;
        this.rqym = obj2;
        C0525jg c0525jg = new C0525jg(g93Var, obj, null, 60);
        this.nvkl = c0525jg;
        this.tfhs = ul2.m4126c(Boolean.FALSE);
        this.bgdu = ul2.m4126c(obj);
        this.cjea = new fs1();
        new nx2(obj2, 1500.0f);
        AbstractC0839rg abstractC0839rg = c0525jg.f4832a;
        boolean z = abstractC0839rg instanceof C0691ng;
        AbstractC0839rg abstractC0839rg2 = z ? vl1.bgdu : abstractC0839rg instanceof C0728og ? vl1.cjea : abstractC0839rg instanceof C0765pg ? vl1.mpow : vl1.f8607a;
        this.mpow = abstractC0839rg2;
        AbstractC0839rg abstractC0839rg3 = z ? vl1.xwzp : abstractC0839rg instanceof C0728og ? vl1.rqym : abstractC0839rg instanceof C0765pg ? vl1.nvkl : vl1.tfhs;
        this.f4135a = abstractC0839rg3;
        this.f4136b = abstractC0839rg2;
        this.f4137c = abstractC0839rg3;
    }

    public static final void xwzp(C0449hf c0449hf) {
        C0525jg c0525jg = c0449hf.nvkl;
        c0525jg.f4832a.tfhs();
        c0525jg.f4833b = Long.MIN_VALUE;
        c0449hf.tfhs.setValue(Boolean.FALSE);
    }

    public final Object rqym() {
        return this.nvkl.mpow.getValue();
    }
}
