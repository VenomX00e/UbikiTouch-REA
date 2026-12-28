package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class yc0 implements d50 {
    public final float xwzp;

    public yc0(float f) {
        this.xwzp = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof yc0) && xc0.rqym(this.xwzp, ((yc0) obj).xwzp);
    }

    public final int hashCode() {
        return Float.hashCode(this.xwzp);
    }

    public final String toString() {
        return "CornerSize(size = " + this.xwzp + ".dp)";
    }

    @Override // p000.d50
    public final float xwzp(long j, aa0 aa0Var) {
        return aa0Var.mo12k(this.xwzp);
    }
}
