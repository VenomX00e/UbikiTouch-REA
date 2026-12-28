package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class r02 {
    public final int bgdu;
    public final float cjea;
    public final float mpow;
    public final int nvkl;
    public final int rqym;
    public final int tfhs;
    public final C0873sd xwzp;

    public r02(C0873sd c0873sd, int i, int i2, int i3, int i4, float f, float f2) {
        this.xwzp = c0873sd;
        this.rqym = i;
        this.nvkl = i2;
        this.tfhs = i3;
        this.bgdu = i4;
        this.cjea = f;
        this.mpow = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof r02) {
            r02 r02Var = (r02) obj;
            if (this.xwzp == r02Var.xwzp && this.rqym == r02Var.rqym && this.nvkl == r02Var.nvkl && this.tfhs == r02Var.tfhs && this.bgdu == r02Var.bgdu && Float.compare(this.cjea, r02Var.cjea) == 0 && Float.compare(this.mpow, r02Var.mpow) == 0) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.mpow) + rw2.tfhs(rw2.bgdu(this.bgdu, rw2.bgdu(this.tfhs, rw2.bgdu(this.nvkl, rw2.bgdu(this.rqym, this.xwzp.hashCode() * 31, 31), 31), 31), 31), this.cjea, 31);
    }

    public final String toString() {
        return "ParagraphInfo(paragraph=" + this.xwzp + ", startIndex=" + this.rqym + ", endIndex=" + this.nvkl + ", startLineIndex=" + this.tfhs + ", endLineIndex=" + this.bgdu + ", top=" + this.cjea + ", bottom=" + this.mpow + ")";
    }

    public final int xwzp(int i) {
        int i2 = this.nvkl;
        int i3 = this.rqym;
        return vj1.m4263j(i, i3, i2) - i3;
    }
}
