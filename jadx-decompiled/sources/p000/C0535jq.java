package p000;

/* JADX INFO: renamed from: jq */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0535jq {
    public final float xwzp;

    public C0535jq(float f) {
        this.xwzp = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0535jq) && Float.compare(this.xwzp, ((C0535jq) obj).xwzp) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.xwzp);
    }

    public final String toString() {
        return "Horizontal(bias=" + this.xwzp + ")";
    }
}
