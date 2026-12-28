package p000;

/* JADX INFO: renamed from: xx */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
final class C1078xx extends ep1 {
    public final si2 nvkl;
    public final String rqym;
    public final ex0 tfhs;
    public final boolean xwzp;

    public C1078xx(boolean z, String str, si2 si2Var, ex0 ex0Var) {
        this.xwzp = z;
        this.rqym = str;
        this.nvkl = si2Var;
        this.tfhs = ex0Var;
    }

    @Override // p000.ep1
    public final void bgdu(yo1 yo1Var) {
        ((C1115yx) yo1Var).m1680L0(this.xwzp, this.rqym, this.nvkl, this.tfhs);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C1078xx.class != obj.getClass()) {
            return false;
        }
        C1078xx c1078xx = (C1078xx) obj;
        return this.xwzp == c1078xx.xwzp && r71.m3586c(this.rqym, c1078xx.rqym) && this.nvkl.equals(c1078xx.nvkl) && this.tfhs == c1078xx.tfhs;
    }

    public final int hashCode() {
        int iM4689a = yv1.m4689a(Boolean.hashCode(true) * 31, 31, this.xwzp);
        String str = this.rqym;
        return this.tfhs.hashCode() + rw2.bgdu(this.nvkl.xwzp, (iM4689a + (str != null ? str.hashCode() : 0)) * 31, 31);
    }

    @Override // p000.ep1
    public final yo1 tfhs() {
        return new C1115yx(this.xwzp, this.rqym, this.nvkl, this.tfhs);
    }
}
