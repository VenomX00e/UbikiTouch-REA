package p000;

/* JADX INFO: renamed from: lv */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0632lv {
    public final int nvkl;
    public final String rqym;
    public final int xwzp;

    public C0632lv(String str, int i, int i2) {
        str.getClass();
        this.xwzp = i;
        this.rqym = str;
        this.nvkl = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0632lv)) {
            return false;
        }
        C0632lv c0632lv = (C0632lv) obj;
        return this.xwzp == c0632lv.xwzp && r71.m3586c(this.rqym, c0632lv.rqym) && this.nvkl == c0632lv.nvkl;
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.xwzp) * 31;
        String str = this.rqym;
        return Integer.hashCode(this.nvkl) + ((iHashCode + (str != null ? str.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "Category(id=" + this.xwzp + ", name=" + this.rqym + ", nameRes=" + this.nvkl + ")";
    }
}
