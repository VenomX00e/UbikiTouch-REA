package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class qf1 {
    public static final qf1 tfhs = new qf1(17, nf1.nvkl, 0);
    public final int nvkl;
    public final int rqym;
    public final float xwzp;

    public qf1(int i, float f, int i2) {
        this.xwzp = f;
        this.rqym = i;
        this.nvkl = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qf1)) {
            return false;
        }
        qf1 qf1Var = (qf1) obj;
        float f = qf1Var.xwzp;
        float f2 = nf1.rqym;
        return Float.compare(this.xwzp, f) == 0 && this.rqym == qf1Var.rqym && this.nvkl == qf1Var.nvkl;
    }

    public final int hashCode() {
        float f = nf1.rqym;
        return Integer.hashCode(this.nvkl) + rw2.bgdu(this.rqym, Float.hashCode(this.xwzp) * 31, 31);
    }

    public final String toString() {
        String str;
        String strRqym = nf1.rqym(this.xwzp);
        String str2 = "Invalid";
        int i = this.rqym;
        if (i == 1) {
            str = "LineHeightStyle.Trim.FirstLineTop";
        } else if (i == 16) {
            str = "LineHeightStyle.Trim.LastLineBottom";
        } else if (i == 17) {
            str = "LineHeightStyle.Trim.Both";
        } else {
            str = i == 0 ? "LineHeightStyle.Trim.None" : "Invalid";
        }
        int i2 = this.nvkl;
        if (i2 == 0) {
            str2 = "LineHeightStyle.Mode.Fixed";
        } else if (i2 == 1) {
            str2 = "LineHeightStyle.Mode.Minimum";
        } else if (i2 == 2) {
            str2 = "LineHeightStyle.Mode.Tight";
        }
        return yv1.m4697i(rw2.m3709j("LineHeightStyle(alignment=", strRqym, ", trim=", str, ",mode="), str2, ")");
    }
}
