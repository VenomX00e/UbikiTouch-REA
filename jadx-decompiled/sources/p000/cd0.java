package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class cd0 extends yo1 implements f83, za1 {

    /* JADX INFO: renamed from: m */
    public cd0 f1354m;

    /* JADX INFO: renamed from: n */
    public cd0 f1355n;

    /* JADX INFO: renamed from: o */
    public long f1356o;

    @Override // p000.f83
    /* JADX INFO: renamed from: f */
    public final Object mo741f() {
        return mg0.f5814z;
    }

    @Override // p000.za1, p000.em1
    public final void nvkl(long j) {
        this.f1356o = j;
    }

    @Override // p000.yo1
    /* JADX INFO: renamed from: o0 */
    public final void mo550o0() {
        this.f1355n = null;
        this.f1354m = null;
    }

    /* JADX INFO: renamed from: v0 */
    public final boolean m742v0() {
        cd0 cd0Var = this.f1354m;
        if (cd0Var != null) {
            return cd0Var.m742v0();
        }
        cd0 cd0Var2 = this.f1355n;
        if (cd0Var2 != null) {
            return cd0Var2.m742v0();
        }
        return false;
    }

    /* JADX INFO: renamed from: w0 */
    public final void m743w0() {
        cd0 cd0Var = this.f1355n;
        if (cd0Var != null) {
            cd0Var.m743w0();
            return;
        }
        cd0 cd0Var2 = this.f1354m;
        if (cd0Var2 != null) {
            cd0Var2.m743w0();
        }
    }

    /* JADX INFO: renamed from: x0 */
    public final void m744x0() {
        cd0 cd0Var = this.f1355n;
        if (cd0Var != null) {
            cd0Var.m744x0();
        }
        cd0 cd0Var2 = this.f1354m;
        if (cd0Var2 != null) {
            cd0Var2.m744x0();
        }
        this.f1354m = null;
    }

    /* JADX INFO: renamed from: y0 */
    public final void m745y0(wa0 wa0Var) {
        f83 f83Var;
        cd0 cd0Var;
        cd0 cd0Var2 = this.f1354m;
        if (cd0Var2 == null || !vl1.mpow(cd0Var2, su2.m3842r(wa0Var))) {
            if (this.cjea.f9597l) {
                cg2 cg2Var = new cg2();
                ul2.m4131h(this, new bd0(cg2Var, this, wa0Var));
                f83Var = (f83) cg2Var.mpow;
            } else {
                f83Var = null;
            }
            cd0Var = (cd0) f83Var;
        } else {
            cd0Var = cd0Var2;
        }
        if (cd0Var != null && cd0Var2 == null) {
            cd0Var.m743w0();
            cd0Var.m745y0(wa0Var);
            cd0 cd0Var3 = this.f1355n;
            if (cd0Var3 != null) {
                cd0Var3.m744x0();
            }
        } else if (cd0Var == null && cd0Var2 != null) {
            cd0 cd0Var4 = this.f1355n;
            if (cd0Var4 != null) {
                cd0Var4.m743w0();
                cd0Var4.m745y0(wa0Var);
            }
            cd0Var2.m744x0();
        } else if (!r71.m3586c(cd0Var, cd0Var2)) {
            if (cd0Var != null) {
                cd0Var.m743w0();
                cd0Var.m745y0(wa0Var);
            }
            if (cd0Var2 != null) {
                cd0Var2.m744x0();
            }
        } else if (cd0Var != null) {
            cd0Var.m745y0(wa0Var);
        } else {
            cd0 cd0Var5 = this.f1355n;
            if (cd0Var5 != null) {
                cd0Var5.m745y0(wa0Var);
            }
        }
        this.f1354m = cd0Var;
    }

    /* JADX INFO: renamed from: z0 */
    public final void m746z0() {
        cd0 cd0Var = this.f1355n;
        if (cd0Var != null) {
            cd0Var.m746z0();
            return;
        }
        cd0 cd0Var2 = this.f1354m;
        if (cd0Var2 != null) {
            cd0Var2.m746z0();
        }
    }
}
