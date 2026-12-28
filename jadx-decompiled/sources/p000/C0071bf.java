package p000;

/* JADX INFO: renamed from: bf */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0071bf implements si3 {
    public final String rqym;
    public final int xwzp;
    public final c12 nvkl = ul2.m4126c(m61.bgdu);
    public final c12 tfhs = ul2.m4126c(Boolean.TRUE);

    public C0071bf(int i, String str) {
        this.xwzp = i;
        this.rqym = str;
    }

    public final m61 bgdu() {
        return (m61) this.nvkl.getValue();
    }

    public final void cjea(boolean z) {
        this.tfhs.setValue(Boolean.valueOf(z));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0071bf) {
            return this.xwzp == ((C0071bf) obj).xwzp;
        }
        return false;
    }

    public final int hashCode() {
        return this.xwzp;
    }

    public final void mpow(vj3 vj3Var, int i) {
        int i2 = this.xwzp;
        if (i == 0 || (i & i2) != 0) {
            this.nvkl.setValue(vj3Var.xwzp.mo2196b(i2));
            cjea(vj3Var.xwzp.mo2203n(i2));
        }
    }

    @Override // p000.si3
    public final int nvkl(aa0 aa0Var, db1 db1Var) {
        return bgdu().nvkl;
    }

    @Override // p000.si3
    public final int rqym(aa0 aa0Var) {
        return bgdu().rqym;
    }

    @Override // p000.si3
    public final int tfhs(aa0 aa0Var, db1 db1Var) {
        return bgdu().xwzp;
    }

    public final String toString() {
        return this.rqym + "(" + bgdu().xwzp + ", " + bgdu().rqym + ", " + bgdu().nvkl + ", " + bgdu().tfhs + ")";
    }

    @Override // p000.si3
    public final int xwzp(aa0 aa0Var) {
        return bgdu().tfhs;
    }
}
