package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class p10 {
    public final Integer rqym;
    public final int xwzp;

    public p10(int i, vm2 vm2Var, Integer num) {
        this.xwzp = i;
        this.rqym = num;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p10)) {
            return false;
        }
        p10 p10Var = (p10) obj;
        return this.xwzp == p10Var.xwzp && r71.m3586c(null, null) && r71.m3586c(this.rqym, p10Var.rqym);
    }

    public final int hashCode() {
        int iHashCode = ((Integer.hashCode(this.xwzp) * 31) + 0) * 31;
        Integer num = this.rqym;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        return "ComposeStackTraceFrame(groupKey=" + this.xwzp + ", sourceInfo=" + ((Object) null) + ", groupOffset=" + this.rqym + ")";
    }
}
