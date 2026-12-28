package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xz1 extends r71 {

    /* JADX INFO: renamed from: i */
    public final xj2 f9354i;

    /* JADX INFO: renamed from: j */
    public final C1058xd f9355j;

    public xz1(xj2 xj2Var) {
        C1058xd c1058xdXwzp;
        this.f9354i = xj2Var;
        if (ak2.m71d(xj2Var)) {
            c1058xdXwzp = null;
        } else {
            c1058xdXwzp = AbstractC0015ae.xwzp();
            C1058xd.rqym(c1058xdXwzp, xj2Var);
        }
        this.f9355j = c1058xdXwzp;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof xz1) {
            return this.f9354i.equals(((xz1) obj).f9354i);
        }
        return false;
    }

    public final int hashCode() {
        return this.f9354i.hashCode();
    }

    @Override // p000.r71
    /* JADX INFO: renamed from: l */
    public final te2 mo3609l() {
        xj2 xj2Var = this.f9354i;
        return new te2(xj2Var.xwzp, xj2Var.rqym, xj2Var.nvkl, xj2Var.tfhs);
    }
}
