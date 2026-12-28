package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class o51 implements iy2 {

    /* JADX INFO: renamed from: a */
    public final c12 f6471a;

    /* JADX INFO: renamed from: b */
    public s23 f6472b;

    /* JADX INFO: renamed from: c */
    public boolean f6473c;
    public Float cjea;

    /* JADX INFO: renamed from: d */
    public boolean f6474d;

    /* JADX INFO: renamed from: e */
    public long f6475e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ q51 f6476f;
    public Float mpow;

    public o51(q51 q51Var, Float f, Float f2, n51 n51Var) {
        this.f6476f = q51Var;
        this.cjea = f;
        this.mpow = f2;
        this.f6471a = ul2.m4126c(f);
        this.f6472b = new s23(n51Var, AbstractC0798qc.f7143i, this.cjea, this.mpow, null);
    }

    @Override // p000.iy2
    public final Object getValue() {
        return this.f6471a.getValue();
    }
}
