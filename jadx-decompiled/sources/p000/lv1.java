package p000;

import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class lv1 {
    public final int bgdu;
    public final Drawable cjea;
    public final String nvkl;
    public final String rqym;
    public final boolean tfhs;
    public final String xwzp;

    public lv1(String str, String str2, String str3, boolean z, int i, Drawable drawable) {
        str2.getClass();
        this.xwzp = str;
        this.rqym = str2;
        this.nvkl = str3;
        this.tfhs = z;
        this.bgdu = i;
        this.cjea = drawable;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lv1)) {
            return false;
        }
        lv1 lv1Var = (lv1) obj;
        return this.xwzp.equals(lv1Var.xwzp) && r71.m3586c(this.rqym, lv1Var.rqym) && r71.m3586c(this.nvkl, lv1Var.nvkl) && this.tfhs == lv1Var.tfhs && this.bgdu == lv1Var.bgdu && r71.m3586c(this.cjea, lv1Var.cjea);
    }

    public final int hashCode() {
        int iHashCode = (this.rqym.hashCode() + (this.xwzp.hashCode() * 31)) * 31;
        String str = this.nvkl;
        int iBgdu = rw2.bgdu(this.bgdu, yv1.m4689a((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.tfhs), 31);
        Drawable drawable = this.cjea;
        return iBgdu + (drawable != null ? drawable.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbM3709j = rw2.m3709j("NodeInfo(id=", this.xwzp, ", title=", this.rqym, ", subtitle=");
        sbM3709j.append(this.nvkl);
        sbM3709j.append(", isRoot=");
        sbM3709j.append(this.tfhs);
        sbM3709j.append(", iconRes=");
        sbM3709j.append(this.bgdu);
        sbM3709j.append(", appIcon=");
        sbM3709j.append(this.cjea);
        sbM3709j.append(")");
        return sbM3709j.toString();
    }
}
