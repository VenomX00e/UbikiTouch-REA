package p000;

/* JADX INFO: renamed from: rk */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0843rk extends ep1 {
    public final gx0 rqym;
    public final boolean xwzp;

    public C0843rk(gx0 gx0Var, boolean z) {
        this.xwzp = z;
        this.rqym = gx0Var;
    }

    @Override // p000.ep1
    public final void bgdu(yo1 yo1Var) {
        b50 b50Var = (b50) yo1Var;
        b50Var.f958m = this.xwzp;
        b50Var.f959n = this.rqym;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0843rk)) {
            return false;
        }
        C0843rk c0843rk = (C0843rk) obj;
        return this.xwzp == c0843rk.xwzp && this.rqym == c0843rk.rqym;
    }

    public final int hashCode() {
        return this.rqym.hashCode() + (Boolean.hashCode(this.xwzp) * 31);
    }

    @Override // p000.ep1
    public final yo1 tfhs() {
        b50 b50Var = new b50();
        b50Var.f958m = this.xwzp;
        b50Var.f959n = this.rqym;
        return b50Var;
    }
}
