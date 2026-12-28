package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class s02 {
    public final int nvkl;
    public final int rqym;
    public final C1021wd xwzp;

    public s02(C1021wd c1021wd, int i, int i2) {
        this.xwzp = c1021wd;
        this.rqym = i;
        this.nvkl = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof s02) {
            s02 s02Var = (s02) obj;
            if (this.xwzp == s02Var.xwzp && this.rqym == s02Var.rqym && this.nvkl == s02Var.nvkl) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.nvkl) + rw2.bgdu(this.rqym, this.xwzp.hashCode() * 31, 31);
    }

    public final String toString() {
        return "ParagraphIntrinsicInfo(intrinsics=" + this.xwzp + ", startIndex=" + this.rqym + ", endIndex=" + this.nvkl + ")";
    }
}
