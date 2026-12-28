package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class i02 {
    public final float nvkl;
    public final float rqym;
    public final float tfhs;
    public final float xwzp;

    public i02(float f, float f2, float f3, float f4) {
        this.xwzp = f;
        this.rqym = f2;
        this.nvkl = f3;
        this.tfhs = f4;
        if (!((f >= 0.0f) & (f2 >= 0.0f) & (f3 >= 0.0f)) || !(f4 >= 0.0f)) {
            t51.xwzp("Padding must be non-negative");
        }
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof i02)) {
            return false;
        }
        i02 i02Var = (i02) obj;
        return xc0.rqym(this.xwzp, i02Var.xwzp) && xc0.rqym(this.rqym, i02Var.rqym) && xc0.rqym(this.nvkl, i02Var.nvkl) && xc0.rqym(this.tfhs, i02Var.tfhs);
    }

    public final int hashCode() {
        return Float.hashCode(this.tfhs) + rw2.tfhs(rw2.tfhs(Float.hashCode(this.xwzp) * 31, this.rqym, 31), this.nvkl, 31);
    }

    public final float rqym(db1 db1Var) {
        return db1Var == db1.cjea ? this.nvkl : this.xwzp;
    }

    public final String toString() {
        String strNvkl = xc0.nvkl(this.xwzp);
        String strNvkl2 = xc0.nvkl(this.rqym);
        String strNvkl3 = xc0.nvkl(this.nvkl);
        String strNvkl4 = xc0.nvkl(this.tfhs);
        StringBuilder sbM3709j = rw2.m3709j("PaddingValues(start=", strNvkl, ", top=", strNvkl2, ", end=");
        sbM3709j.append(strNvkl3);
        sbM3709j.append(", bottom=");
        sbM3709j.append(strNvkl4);
        sbM3709j.append(")");
        return sbM3709j.toString();
    }

    public final float xwzp(db1 db1Var) {
        return db1Var == db1.cjea ? this.xwzp : this.nvkl;
    }
}
