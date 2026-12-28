package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class i22 implements d50 {
    public final float xwzp;

    public i22(float f) {
        this.xwzp = f;
        if (f < 0.0f || f > 100.0f) {
            y51.xwzp("The percent should be in the range of [0, 100]");
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof i22) && Float.compare(this.xwzp, ((i22) obj).xwzp) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.xwzp);
    }

    public final String toString() {
        return "CornerSize(size = " + this.xwzp + "%)";
    }

    @Override // p000.d50
    public final float xwzp(long j, aa0 aa0Var) {
        return (this.xwzp / 100.0f) * dv2.rqym(j);
    }
}
