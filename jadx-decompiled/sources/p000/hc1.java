package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class hc1 extends ep1 {
    public final boolean rqym;
    public final float xwzp;

    public hc1(float f, boolean z) {
        this.xwzp = f;
        this.rqym = z;
    }

    @Override // p000.ep1
    public final void bgdu(yo1 yo1Var) {
        ic1 ic1Var = (ic1) yo1Var;
        ic1Var.f4433m = this.xwzp;
        ic1Var.f4434n = this.rqym;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        hc1 hc1Var = obj instanceof hc1 ? (hc1) obj : null;
        return hc1Var != null && this.xwzp == hc1Var.xwzp && this.rqym == hc1Var.rqym;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.rqym) + (Float.hashCode(this.xwzp) * 31);
    }

    @Override // p000.ep1
    public final yo1 tfhs() {
        ic1 ic1Var = new ic1();
        ic1Var.f4433m = this.xwzp;
        ic1Var.f4434n = this.rqym;
        return ic1Var;
    }
}
