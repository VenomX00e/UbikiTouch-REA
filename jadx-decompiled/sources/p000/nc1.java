package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class nc1 {
    public final int rqym;
    public final int xwzp;

    public nc1(int i, int i2) {
        this.xwzp = i;
        this.rqym = i2;
        if (!(i >= 0)) {
            y51.xwzp("negative start index");
        }
        if (i2 >= i) {
            return;
        }
        y51.xwzp("end index greater than start");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nc1)) {
            return false;
        }
        nc1 nc1Var = (nc1) obj;
        return this.xwzp == nc1Var.xwzp && this.rqym == nc1Var.rqym;
    }

    public final int hashCode() {
        return Integer.hashCode(this.rqym) + (Integer.hashCode(this.xwzp) * 31);
    }

    public final String toString() {
        return yv1.m4694f(this.xwzp, "Interval(start=", this.rqym, ", end=", ")");
    }
}
