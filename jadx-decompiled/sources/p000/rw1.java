package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class rw1 {
    public final Integer rqym;
    public final int xwzp;

    public rw1(int i, Integer num) {
        this.xwzp = i;
        this.rqym = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rw1)) {
            return false;
        }
        rw1 rw1Var = (rw1) obj;
        return this.xwzp == rw1Var.xwzp && r71.m3586c(this.rqym, rw1Var.rqym);
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.xwzp) * 31;
        Integer num = this.rqym;
        return iHashCode + (num == null ? 0 : num.hashCode());
    }

    public final String toString() {
        return "ObjectLocation(group=" + this.xwzp + ", dataOffset=" + this.rqym + ")";
    }
}
