package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class fb1 {
    public final boolean nvkl;
    public final int rqym;
    public final int xwzp;

    public fb1(int i, int i2, boolean z) {
        this.xwzp = i;
        this.rqym = i2;
        this.nvkl = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fb1)) {
            return false;
        }
        fb1 fb1Var = (fb1) obj;
        return this.xwzp == fb1Var.xwzp && this.rqym == fb1Var.rqym && this.nvkl == fb1Var.nvkl;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.nvkl) + rw2.bgdu(this.rqym, Integer.hashCode(this.xwzp) * 31, 31);
    }

    public final String toString() {
        StringBuilder sbM3706g = rw2.m3706g(this.xwzp, "BidiRun(start=", this.rqym, ", end=", ", isRtl=");
        sbM3706g.append(this.nvkl);
        sbM3706g.append(")");
        return sbM3706g.toString();
    }
}
