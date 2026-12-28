package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class w72 {
    public static final w72 rqym = new w72(new C0709ny());
    public final C0709ny xwzp;

    public w72(C0709ny c0709ny) {
        this.xwzp = c0709ny;
        if (Float.isNaN(0.0f)) {
            g42.m1487h("current must not be NaN");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof w72) && this.xwzp.equals(((w72) obj).xwzp);
    }

    public final int hashCode() {
        return (this.xwzp.hashCode() + (Float.hashCode(0.0f) * 31)) * 31;
    }

    public final String toString() {
        return "ProgressBarRangeInfo(current=0.0, range=" + this.xwzp + ", steps=0)";
    }
}
