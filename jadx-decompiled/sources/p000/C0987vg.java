package p000;

/* JADX INFO: renamed from: vg */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0987vg {
    public final int nvkl;
    public final int rqym;
    public final String tfhs;
    public final Object xwzp;

    public C0987vg(Object obj, int i, int i2, String str) {
        this.xwzp = obj;
        this.rqym = i;
        this.nvkl = i2;
        this.tfhs = str;
        if (i <= i2) {
            return;
        }
        w51.xwzp("Reversed range is not supported");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0987vg)) {
            return false;
        }
        C0987vg c0987vg = (C0987vg) obj;
        return r71.m3586c(this.xwzp, c0987vg.xwzp) && this.rqym == c0987vg.rqym && this.nvkl == c0987vg.nvkl && r71.m3586c(this.tfhs, c0987vg.tfhs);
    }

    public final int hashCode() {
        Object obj = this.xwzp;
        return this.tfhs.hashCode() + rw2.bgdu(this.nvkl, rw2.bgdu(this.rqym, (obj == null ? 0 : obj.hashCode()) * 31, 31), 31);
    }

    public final String toString() {
        return "Range(item=" + this.xwzp + ", start=" + this.rqym + ", end=" + this.nvkl + ", tag=" + this.tfhs + ")";
    }

    public C0987vg(int i, int i2, Object obj) {
        this(obj, i, i2, "");
    }
}
