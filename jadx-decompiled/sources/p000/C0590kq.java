package p000;

/* JADX INFO: renamed from: kq */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0590kq {
    public final float xwzp;

    public C0590kq(float f) {
        this.xwzp = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0590kq) && Float.compare(this.xwzp, ((C0590kq) obj).xwzp) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.xwzp);
    }

    public final String toString() {
        return "Vertical(bias=" + this.xwzp + ")";
    }
}
