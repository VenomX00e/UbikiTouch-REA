package p000;

/* JADX INFO: renamed from: wv */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1039wv {
    public final bm0 nvkl;
    public final gx0 rqym;
    public final boolean tfhs;
    public final C0627lq xwzp;

    public C1039wv(C0627lq c0627lq, gx0 gx0Var, bm0 bm0Var, boolean z) {
        this.xwzp = c0627lq;
        this.rqym = gx0Var;
        this.nvkl = bm0Var;
        this.tfhs = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1039wv)) {
            return false;
        }
        C1039wv c1039wv = (C1039wv) obj;
        return r71.m3586c(this.xwzp, c1039wv.xwzp) && r71.m3586c(this.rqym, c1039wv.rqym) && r71.m3586c(this.nvkl, c1039wv.nvkl) && this.tfhs == c1039wv.tfhs;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.tfhs) + ((this.nvkl.hashCode() + ((this.rqym.hashCode() + (this.xwzp.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "ChangeSize(alignment=" + this.xwzp + ", size=" + this.rqym + ", animationSpec=" + this.nvkl + ", clip=" + this.tfhs + ")";
    }
}
