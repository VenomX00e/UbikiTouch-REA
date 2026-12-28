package p000;

/* JADX INFO: renamed from: ns */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
final class C0703ns extends ep1 {
    public final C0763pe xwzp;

    public C0703ns(C0763pe c0763pe) {
        this.xwzp = c0763pe;
    }

    @Override // p000.ep1
    public final void bgdu(yo1 yo1Var) {
        C0777ps c0777ps = (C0777ps) yo1Var;
        C0763pe c0763pe = this.xwzp;
        c0777ps.f6956m = c0763pe;
        if (c0777ps.f9597l) {
            c0763pe.invoke(c0777ps.f6957n);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0703ns) {
            return this.xwzp == ((C0703ns) obj).xwzp;
        }
        return false;
    }

    public final int hashCode() {
        return this.xwzp.hashCode();
    }

    @Override // p000.ep1
    public final yo1 tfhs() {
        return new C0777ps(this.xwzp);
    }
}
