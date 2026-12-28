package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class db3 {
    public final Object bgdu;
    public final int nvkl;
    public final yp0 rqym;
    public final int tfhs;
    public final s80 xwzp;

    public db3(s80 s80Var, yp0 yp0Var, int i, int i2, Object obj) {
        this.xwzp = s80Var;
        this.rqym = yp0Var;
        this.nvkl = i;
        this.tfhs = i2;
        this.bgdu = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof db3)) {
            return false;
        }
        db3 db3Var = (db3) obj;
        return r71.m3586c(this.xwzp, db3Var.xwzp) && r71.m3586c(this.rqym, db3Var.rqym) && this.nvkl == db3Var.nvkl && this.tfhs == db3Var.tfhs && r71.m3586c(this.bgdu, db3Var.bgdu);
    }

    public final int hashCode() {
        s80 s80Var = this.xwzp;
        int iBgdu = rw2.bgdu(this.tfhs, rw2.bgdu(this.nvkl, (((s80Var == null ? 0 : s80Var.hashCode()) * 31) + this.rqym.cjea) * 31, 31), 31);
        Object obj = this.bgdu;
        return iBgdu + (obj != null ? obj.hashCode() : 0);
    }

    public final String toString() {
        String str;
        String str2 = "Invalid";
        int i = this.nvkl;
        if (i == 0) {
            str = "Normal";
        } else {
            str = i == 1 ? "Italic" : "Invalid";
        }
        int i2 = this.tfhs;
        if (i2 == 0) {
            str2 = "None";
        } else if (i2 == 1) {
            str2 = "Weight";
        } else if (i2 == 2) {
            str2 = "Style";
        } else if (i2 == 65535) {
            str2 = "All";
        }
        StringBuilder sb = new StringBuilder("TypefaceRequest(fontFamily=");
        sb.append(this.xwzp);
        sb.append(", fontWeight=");
        sb.append(this.rqym);
        sb.append(", fontStyle=");
        yv1.m4702n(sb, str, ", fontSynthesis=", str2, ", resourceLoaderCacheKey=");
        sb.append(this.bgdu);
        sb.append(")");
        return sb.toString();
    }
}
