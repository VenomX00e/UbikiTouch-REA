package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class c11 extends ji3 {
    @Override // p000.ji3
    public final void bgdu() {
        n30 n30Var = this.rqym;
        int i = ((b11) n30Var).f930n0;
        ha0 ha0Var = this.f4852a;
        if (i == 1) {
            n30Var.f6116R = ha0Var.mpow;
        } else {
            n30Var.f6117S = ha0Var.mpow;
        }
    }

    @Override // p000.ji3
    public final void cjea() {
        this.f4852a.nvkl();
    }

    @Override // p000.ji3
    /* JADX INFO: renamed from: d */
    public final boolean mo674d() {
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final void m675f(ha0 ha0Var) {
        ha0 ha0Var2 = this.f4852a;
        ha0Var2.f4110d.add(ha0Var);
        ha0Var.f4111e.add(ha0Var2);
    }

    @Override // p000.ji3
    public final void tfhs() {
        n30 n30Var = this.rqym;
        b11 b11Var = (b11) n30Var;
        int i = b11Var.f927k0;
        int i2 = b11Var.f928l0;
        int i3 = b11Var.f930n0;
        ha0 ha0Var = this.f4852a;
        if (i3 == 1) {
            if (i != -1) {
                ha0Var.f4111e.add(n30Var.f6111M.tfhs.f4852a);
                this.rqym.f6111M.tfhs.f4852a.f4110d.add(ha0Var);
                ha0Var.cjea = i;
            } else if (i2 != -1) {
                ha0Var.f4111e.add(n30Var.f6111M.tfhs.f4853b);
                this.rqym.f6111M.tfhs.f4853b.f4110d.add(ha0Var);
                ha0Var.cjea = -i2;
            } else {
                ha0Var.rqym = true;
                ha0Var.f4111e.add(n30Var.f6111M.tfhs.f4853b);
                this.rqym.f6111M.tfhs.f4853b.f4110d.add(ha0Var);
            }
            m675f(this.rqym.tfhs.f4852a);
            m675f(this.rqym.tfhs.f4853b);
            return;
        }
        if (i != -1) {
            ha0Var.f4111e.add(n30Var.f6111M.bgdu.f4852a);
            this.rqym.f6111M.bgdu.f4852a.f4110d.add(ha0Var);
            ha0Var.cjea = i;
        } else if (i2 != -1) {
            ha0Var.f4111e.add(n30Var.f6111M.bgdu.f4853b);
            this.rqym.f6111M.bgdu.f4853b.f4110d.add(ha0Var);
            ha0Var.cjea = -i2;
        } else {
            ha0Var.rqym = true;
            ha0Var.f4111e.add(n30Var.f6111M.bgdu.f4853b);
            this.rqym.f6111M.bgdu.f4853b.f4110d.add(ha0Var);
        }
        m675f(this.rqym.bgdu.f4852a);
        m675f(this.rqym.bgdu.f4853b);
    }

    @Override // p000.fa0
    public final void xwzp(fa0 fa0Var) {
        ha0 ha0Var = this.f4852a;
        if (ha0Var.nvkl && !ha0Var.f4109c) {
            ha0Var.tfhs((int) ((((ha0) ha0Var.f4111e.get(0)).mpow * ((b11) this.rqym).f926j0) + 0.5f));
        }
    }
}
