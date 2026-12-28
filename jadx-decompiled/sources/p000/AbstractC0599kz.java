package p000;

/* JADX INFO: renamed from: kz */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0599kz {
    public final int nvkl;
    public final long rqym;
    public final String xwzp;

    public AbstractC0599kz(String str, long j, int i) {
        this.xwzp = str;
        this.rqym = j;
        this.nvkl = i;
        if (str.length() == 0) {
            g42.m1487h("The name of a color space cannot be null and must contain at least 1 character");
            throw null;
        }
        if (i < -1 || i > 63) {
            g42.m1487h("The id must be between -1 and 63");
            throw null;
        }
    }

    public abstract float bgdu(float f, float f2, float f3);

    public abstract long cjea(float f, float f2, float f3, float f4, AbstractC0599kz abstractC0599kz);

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        AbstractC0599kz abstractC0599kz = (AbstractC0599kz) obj;
        if (this.nvkl == abstractC0599kz.nvkl && this.xwzp.equals(abstractC0599kz.xwzp)) {
            return su2.m3836j(this.rqym, abstractC0599kz.rqym);
        }
        return false;
    }

    public int hashCode() {
        return rw2.cjea(this.xwzp.hashCode() * 31, 31, this.rqym) + this.nvkl;
    }

    public boolean nvkl() {
        return false;
    }

    public abstract float rqym(int i);

    public abstract long tfhs(float f, float f2, float f3);

    public final String toString() {
        String str;
        long j = this.rqym;
        if (su2.m3836j(j, 12884901888L)) {
            str = "Rgb";
        } else if (su2.m3836j(j, 12884901889L)) {
            str = "Xyz";
        } else if (su2.m3836j(j, 12884901890L)) {
            str = "Lab";
        } else {
            str = su2.m3836j(j, 17179869187L) ? "Cmyk" : "Unknown";
        }
        return this.xwzp + " (id=" + this.nvkl + ", model=" + str + ")";
    }

    public abstract float xwzp(int i);
}
