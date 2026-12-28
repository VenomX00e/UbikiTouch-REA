package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class t70 {
    public float rqym;
    public long xwzp;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t70)) {
            return false;
        }
        t70 t70Var = (t70) obj;
        return this.xwzp == t70Var.xwzp && Float.compare(this.rqym, t70Var.rqym) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.rqym) + (Long.hashCode(this.xwzp) * 31);
    }

    public final String toString() {
        return "DataPointAtTime(time=" + this.xwzp + ", dataPoint=" + this.rqym + ")";
    }
}
