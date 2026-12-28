package p000;

/* JADX INFO: renamed from: er */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
final class C0223er extends ep1 {
    public final gx0 xwzp;

    public C0223er(gx0 gx0Var) {
        this.xwzp = gx0Var;
    }

    @Override // p000.ep1
    public final void bgdu(yo1 yo1Var) {
        kv1 kv1Var;
        C0387fr c0387fr = (C0387fr) yo1Var;
        gx0 gx0Var = this.xwzp;
        c0387fr.f3571m = gx0Var;
        if (c0387fr.cjea.f9597l && (kv1Var = gl3.m1563W(c0387fr, 2).f5308t) != null) {
            kv1Var.m2286b1(gx0Var, true);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0223er) {
            return this.xwzp == ((C0223er) obj).xwzp;
        }
        return false;
    }

    public final int hashCode() {
        return this.xwzp.hashCode();
    }

    @Override // p000.ep1
    public final yo1 tfhs() {
        return new C0387fr(this.xwzp);
    }
}
