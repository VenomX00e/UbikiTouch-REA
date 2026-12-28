package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class vi0 extends ra1 implements gx0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ long f8560a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ long f8561b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ c42 f8562c;
    public final /* synthetic */ yi0 cjea;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ long f8563d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ oi0 f8564e;
    public final /* synthetic */ iy2 mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vi0(yi0 yi0Var, g73 g73Var, long j, long j2, long j3, c42 c42Var, long j4, oi0 oi0Var) {
        super(1);
        this.cjea = yi0Var;
        this.mpow = g73Var;
        this.f8560a = j2;
        this.f8561b = j3;
        this.f8562c = c42Var;
        this.f8563d = j4;
        this.f8564e = oi0Var;
    }

    @Override // p000.gx0
    public final Object invoke(Object obj) {
        b42 b42Var = (b42) obj;
        yi0 yi0Var = this.cjea;
        it2 it2Var = yi0Var.f9535s;
        long jXwzp = 0;
        iy2 iy2Var = this.mpow;
        long j = iy2Var != null ? ((b71) iy2Var.getValue()).xwzp : 0L;
        it2Var.rqym();
        if (it2Var.rqym()) {
            it2Var.nvkl.getClass();
        }
        long jNvkl = b71.nvkl(j, 0L);
        if (it2Var.rqym()) {
            it2Var.f4606b = jNvkl;
        }
        C0627lq c0627lq = yi0Var.f9539w;
        if (c0627lq != null) {
            jXwzp = c0627lq.xwzp(this.f8560a, this.f8561b, db1.cjea);
        }
        long jNvkl2 = b71.nvkl(jXwzp, jNvkl);
        long j2 = this.f8563d;
        b42Var.getClass();
        c42 c42Var = this.f8562c;
        b42.xwzp(b42Var, c42Var);
        c42Var.mo92R(b71.nvkl((((long) (((int) (jNvkl2 >> 32)) + ((int) (j2 >> 32)))) << 32) | (((long) (((int) (jNvkl2 & 4294967295L)) + ((int) (j2 & 4294967295L)))) & 4294967295L), c42Var.f1211c), 0.0f, this.f8564e);
        return tb3.xwzp;
    }
}
