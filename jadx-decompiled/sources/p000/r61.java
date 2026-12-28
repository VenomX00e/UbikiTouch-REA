package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class r61 {
    public final int nvkl;
    public final int rqym;
    public final int tfhs;
    public final int xwzp;

    public r61(int i, int i2, int i3, int i4) {
        this.xwzp = i;
        this.rqym = i2;
        this.nvkl = i3;
        this.tfhs = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r61)) {
            return false;
        }
        r61 r61Var = (r61) obj;
        return this.xwzp == r61Var.xwzp && this.rqym == r61Var.rqym && this.nvkl == r61Var.nvkl && this.tfhs == r61Var.tfhs;
    }

    public final int hashCode() {
        return (((((this.xwzp * 31) + this.rqym) * 31) + this.nvkl) * 31) + this.tfhs;
    }

    public final String toString() {
        StringBuilder sbM3706g = rw2.m3706g(this.xwzp, "InsetsValues(left=", this.rqym, ", top=", ", right=");
        sbM3706g.append(this.nvkl);
        sbM3706g.append(", bottom=");
        sbM3706g.append(this.tfhs);
        sbM3706g.append(")");
        return sbM3706g.toString();
    }
}
