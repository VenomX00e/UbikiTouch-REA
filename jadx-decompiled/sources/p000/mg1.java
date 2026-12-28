package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class mg1 {
    public final String nvkl;
    public final boolean rqym;
    public final String xwzp;

    public mg1(String str, String str2, boolean z) {
        str.getClass();
        str2.getClass();
        this.xwzp = str;
        this.rqym = z;
        this.nvkl = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mg1)) {
            return false;
        }
        mg1 mg1Var = (mg1) obj;
        return r71.m3586c(this.xwzp, mg1Var.xwzp) && this.rqym == mg1Var.rqym && r71.m3586c(this.nvkl, mg1Var.nvkl);
    }

    public final int hashCode() {
        return this.nvkl.hashCode() + yv1.m4689a(this.xwzp.hashCode() * 31, 31, this.rqym);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LinkInfo(fromId=");
        sb.append(this.xwzp);
        sb.append(", ko=");
        sb.append(this.rqym);
        sb.append(", toId=");
        return yv1.m4697i(sb, this.nvkl, ")");
    }
}
