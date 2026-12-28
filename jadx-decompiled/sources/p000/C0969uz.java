package p000;

/* JADX INFO: renamed from: uz */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
final class C0969uz extends ep1 {
    public final ex0 nvkl;
    public final ex0 rqym;
    public final si2 xwzp;

    public C0969uz(ex0 ex0Var, ex0 ex0Var2, si2 si2Var) {
        this.xwzp = si2Var;
        this.rqym = ex0Var;
        this.nvkl = ex0Var2;
    }

    @Override // p000.ep1
    public final void bgdu(yo1 yo1Var) {
        boolean z;
        C1080xz c1080xz = (C1080xz) yo1Var;
        c1080xz.f9337H = true;
        boolean z2 = c1080xz.f9336G == null;
        ex0 ex0Var = this.nvkl;
        if (z2 != (ex0Var == null)) {
            c1080xz.m1668A0();
            hk2.m1852b(c1080xz);
            z = true;
        } else {
            z = false;
        }
        c1080xz.f9336G = ex0Var;
        if (!c1080xz.f4000s) {
            z = true;
        }
        c1080xz.m1680L0(true, null, this.xwzp, this.rqym);
        if (z) {
            c1080xz.m4612M0(false);
            c1080xz.m4612M0(true);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || C0969uz.class != obj.getClass()) {
            return false;
        }
        C0969uz c0969uz = (C0969uz) obj;
        return this.xwzp.equals(c0969uz.xwzp) && this.rqym == c0969uz.rqym && this.nvkl == c0969uz.nvkl;
    }

    public final int hashCode() {
        int iHashCode = (this.rqym.hashCode() + rw2.bgdu(this.xwzp.xwzp, yv1.m4689a(Boolean.hashCode(true) * 31, 961, true), 31)) * 961;
        ex0 ex0Var = this.nvkl;
        return Boolean.hashCode(true) + ((iHashCode + (ex0Var != null ? ex0Var.hashCode() : 0)) * 961);
    }

    @Override // p000.ep1
    public final yo1 tfhs() {
        return new C1080xz(this.rqym, this.nvkl, this.xwzp);
    }
}
