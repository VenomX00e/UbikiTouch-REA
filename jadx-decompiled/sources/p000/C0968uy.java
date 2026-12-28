package p000;

/* JADX INFO: renamed from: uy */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0968uy {
    public final int rqym;
    public final int xwzp;

    public C0968uy(int i, int i2) {
        this.xwzp = i;
        this.rqym = i2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0968uy)) {
            return false;
        }
        C0968uy c0968uy = (C0968uy) obj;
        return this.xwzp == c0968uy.xwzp && this.rqym == c0968uy.rqym;
    }

    public final int hashCode() {
        return Integer.hashCode(this.rqym) + (Integer.hashCode(this.xwzp) * 31);
    }

    public final String toString() {
        return yv1.m4694f(this.xwzp, "CollectionInfo(rowCount=", this.rqym, ", columnCount=", ")");
    }
}
