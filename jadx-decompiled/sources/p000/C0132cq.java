package p000;

/* JADX INFO: renamed from: cq */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0132cq {
    public final float xwzp;

    public final boolean equals(Object obj) {
        if (obj instanceof C0132cq) {
            return Float.compare(this.xwzp, ((C0132cq) obj).xwzp) == 0;
        }
        return false;
    }

    public final int hashCode() {
        return Float.hashCode(this.xwzp);
    }

    public final String toString() {
        return "BaselineShift(multiplier=" + this.xwzp + ")";
    }
}
