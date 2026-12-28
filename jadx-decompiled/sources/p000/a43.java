package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class a43 {
    public final zw2 nvkl;
    public final zw2 rqym;
    public final zw2 tfhs;
    public final zw2 xwzp;

    public a43(zw2 zw2Var, zw2 zw2Var2, zw2 zw2Var3, zw2 zw2Var4) {
        this.xwzp = zw2Var;
        this.rqym = zw2Var2;
        this.nvkl = zw2Var3;
        this.tfhs = zw2Var4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof a43)) {
            return false;
        }
        a43 a43Var = (a43) obj;
        return r71.m3586c(this.xwzp, a43Var.xwzp) && r71.m3586c(this.rqym, a43Var.rqym) && r71.m3586c(this.nvkl, a43Var.nvkl) && r71.m3586c(this.tfhs, a43Var.tfhs);
    }

    public final int hashCode() {
        zw2 zw2Var = this.xwzp;
        int iHashCode = (zw2Var != null ? zw2Var.hashCode() : 0) * 31;
        zw2 zw2Var2 = this.rqym;
        int iHashCode2 = (iHashCode + (zw2Var2 != null ? zw2Var2.hashCode() : 0)) * 31;
        zw2 zw2Var3 = this.nvkl;
        int iHashCode3 = (iHashCode2 + (zw2Var3 != null ? zw2Var3.hashCode() : 0)) * 31;
        zw2 zw2Var4 = this.tfhs;
        return iHashCode3 + (zw2Var4 != null ? zw2Var4.hashCode() : 0);
    }
}
