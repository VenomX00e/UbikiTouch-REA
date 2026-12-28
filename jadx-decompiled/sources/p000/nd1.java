package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class nd1 extends yo1 implements zo2 {

    /* JADX INFO: renamed from: m */
    public ex0 f6245m;

    /* JADX INFO: renamed from: n */
    public id1 f6246n;

    /* JADX INFO: renamed from: o */
    public rz1 f6247o;

    /* JADX INFO: renamed from: p */
    public boolean f6248p;

    /* JADX INFO: renamed from: q */
    public xm2 f6249q;

    /* JADX INFO: renamed from: r */
    public final kd1 f6250r = new kd1(this, 0);

    /* JADX INFO: renamed from: s */
    public kd1 f6251s;

    public nd1(ex0 ex0Var, id1 id1Var, rz1 rz1Var, boolean z) {
        this.f6245m = ex0Var;
        this.f6246n = id1Var;
        this.f6247o = rz1Var;
        this.f6248p = z;
        m2769v0();
    }

    @Override // p000.zo2
    /* JADX INFO: renamed from: R */
    public final void mo518R(ip2 ip2Var) {
        ha1[] ha1VarArr = gp2.xwzp;
        hp2 hp2Var = fp2.f3538f;
        ha1[] ha1VarArr2 = gp2.xwzp;
        ha1 ha1Var = ha1VarArr2[6];
        Boolean bool = Boolean.TRUE;
        hp2Var.getClass();
        ip2Var.xwzp(hp2Var, bool);
        ip2Var.xwzp(fp2.f3529E, this.f6250r);
        rz1 rz1Var = this.f6247o;
        rz1 rz1Var2 = rz1.cjea;
        xm2 xm2Var = this.f6249q;
        if (rz1Var == rz1Var2) {
            if (xm2Var == null) {
                r71.m3580J("scrollAxisRange");
                throw null;
            }
            hp2 hp2Var2 = fp2.f3547o;
            ha1 ha1Var2 = ha1VarArr2[13];
            hp2Var2.getClass();
            ip2Var.xwzp(hp2Var2, xm2Var);
        } else {
            if (xm2Var == null) {
                r71.m3580J("scrollAxisRange");
                throw null;
            }
            hp2 hp2Var3 = fp2.f3546n;
            ha1 ha1Var3 = ha1VarArr2[12];
            hp2Var3.getClass();
            ip2Var.xwzp(hp2Var3, xm2Var);
        }
        kd1 kd1Var = this.f6251s;
        if (kd1Var != null) {
            ip2Var.xwzp(wo2.cjea, new C0397g0(null, kd1Var));
        }
        ip2Var.xwzp(wo2.f8927u, new C0397g0(null, new je2(5, new ld1(this, 2))));
        id1 id1Var = this.f6246n;
        id1Var.getClass();
        C0968uy c0968uy = new C0968uy(((Number) id1Var.xwzp.getValue()).intValue(), 1);
        hp2 hp2Var4 = fp2.cjea;
        ha1 ha1Var4 = ha1VarArr2[24];
        hp2Var4.getClass();
        ip2Var.xwzp(hp2Var4, c0968uy);
    }

    @Override // p000.yo1
    /* JADX INFO: renamed from: k0 */
    public final boolean mo532k0() {
        return false;
    }

    /* JADX INFO: renamed from: v0 */
    public final void m2769v0() {
        this.f6249q = new xm2(new ld1(this, 0), new ld1(this, 1));
        this.f6251s = this.f6248p ? new kd1(this, 1) : null;
    }
}
