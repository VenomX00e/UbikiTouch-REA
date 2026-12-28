package p000;

/* JADX INFO: renamed from: or */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0739or extends ep1 {
    public final ks2 nvkl;
    public final qw2 rqym;
    public final float xwzp;

    public C0739or(float f, qw2 qw2Var, ks2 ks2Var) {
        this.xwzp = f;
        this.rqym = qw2Var;
        this.nvkl = ks2Var;
    }

    @Override // p000.ep1
    public final void bgdu(yo1 yo1Var) {
        C0702nr c0702nr = (C0702nr) yo1Var;
        float f = c0702nr.f6350p;
        C1111yt c1111yt = c0702nr.f6353s;
        float f2 = this.xwzp;
        if (!xc0.rqym(f, f2)) {
            c0702nr.f6350p = f2;
            c1111yt.m4688v0();
        }
        qw2 qw2Var = c0702nr.f6351q;
        qw2 qw2Var2 = this.rqym;
        if (!r71.m3586c(qw2Var, qw2Var2)) {
            c0702nr.f6351q = qw2Var2;
            c1111yt.m4688v0();
        }
        ks2 ks2Var = c0702nr.f6352r;
        ks2 ks2Var2 = this.nvkl;
        if (r71.m3586c(ks2Var, ks2Var2)) {
            return;
        }
        c0702nr.f6352r = ks2Var2;
        c1111yt.m4688v0();
        hk2.m1852b(c0702nr);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0739or)) {
            return false;
        }
        C0739or c0739or = (C0739or) obj;
        return xc0.rqym(this.xwzp, c0739or.xwzp) && this.rqym.equals(c0739or.rqym) && r71.m3586c(this.nvkl, c0739or.nvkl);
    }

    public final int hashCode() {
        return this.nvkl.hashCode() + ((this.rqym.hashCode() + (Float.hashCode(this.xwzp) * 31)) * 31);
    }

    @Override // p000.ep1
    public final yo1 tfhs() {
        return new C0702nr(this.xwzp, this.rqym, this.nvkl);
    }

    public final String toString() {
        return "BorderModifierNodeElement(width=" + xc0.nvkl(this.xwzp) + ", brush=" + this.rqym + ", shape=" + this.nvkl + ")";
    }
}
