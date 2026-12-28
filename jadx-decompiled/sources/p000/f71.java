package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class f71 {
    public static final f71 bgdu = new f71(0, 0, 0, 0);
    public final int nvkl;
    public final int rqym;
    public final int tfhs;
    public final int xwzp;

    public f71(int i, int i2, int i3, int i4) {
        this.xwzp = i;
        this.rqym = i2;
        this.nvkl = i3;
        this.tfhs = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f71)) {
            return false;
        }
        f71 f71Var = (f71) obj;
        return this.xwzp == f71Var.xwzp && this.rqym == f71Var.rqym && this.nvkl == f71Var.nvkl && this.tfhs == f71Var.tfhs;
    }

    public final int hashCode() {
        return Integer.hashCode(this.tfhs) + rw2.bgdu(this.nvkl, rw2.bgdu(this.rqym, Integer.hashCode(this.xwzp) * 31, 31), 31);
    }

    public final String toString() {
        StringBuilder sbM3706g = rw2.m3706g(this.xwzp, "IntRect.fromLTRB(", this.rqym, ", ", ", ");
        sbM3706g.append(this.nvkl);
        sbM3706g.append(", ");
        sbM3706g.append(this.tfhs);
        sbM3706g.append(")");
        return sbM3706g.toString();
    }
}
