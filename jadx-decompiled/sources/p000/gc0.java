package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
final class gc0 extends ep1 {
    public final go0 xwzp;

    public gc0(go0 go0Var) {
        this.xwzp = go0Var;
    }

    @Override // p000.ep1
    public final void bgdu(yo1 yo1Var) {
        hc0 hc0Var = (hc0) yo1Var;
        go0 go0Var = hc0Var.f4120m;
        go0 go0Var2 = this.xwzp;
        if (r71.m3586c(go0Var, go0Var2) || !hc0Var.cjea.f9597l) {
            return;
        }
        go0 go0Var3 = hc0Var.f4120m;
        go0Var3.m1612b();
        go0Var3.rqym = null;
        go0Var2.getClass();
        hc0Var.f4120m = go0Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof gc0) && r71.m3586c(this.xwzp, ((gc0) obj).xwzp);
    }

    public final int hashCode() {
        return this.xwzp.hashCode();
    }

    @Override // p000.ep1
    public final yo1 tfhs() {
        hc0 hc0Var = new hc0();
        hc0Var.f4120m = this.xwzp;
        return hc0Var;
    }

    public final String toString() {
        return "DisplayingDisappearingItemsElement(animator=" + this.xwzp + ")";
    }
}
