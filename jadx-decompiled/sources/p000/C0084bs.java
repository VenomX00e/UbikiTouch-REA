package p000;

/* JADX INFO: renamed from: bs */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
final class C0084bs extends ep1 {
    public final boolean rqym;
    public final C0627lq xwzp;

    public C0084bs(C0627lq c0627lq, boolean z) {
        this.xwzp = c0627lq;
        this.rqym = z;
    }

    @Override // p000.ep1
    public final void bgdu(yo1 yo1Var) {
        C0134cs c0134cs = (C0134cs) yo1Var;
        c0134cs.f2374m = this.xwzp;
        c0134cs.f2375n = this.rqym;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        C0084bs c0084bs = obj instanceof C0084bs ? (C0084bs) obj : null;
        return c0084bs != null && this.xwzp.equals(c0084bs.xwzp) && this.rqym == c0084bs.rqym;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.rqym) + (this.xwzp.hashCode() * 31);
    }

    @Override // p000.ep1
    public final yo1 tfhs() {
        C0134cs c0134cs = new C0134cs();
        c0134cs.f2374m = this.xwzp;
        c0134cs.f2375n = this.rqym;
        return c0134cs;
    }
}
