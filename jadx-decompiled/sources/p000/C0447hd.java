package p000;

/* JADX INFO: renamed from: hd */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0447hd {
    public final float rqym;
    public final float xwzp;

    public C0447hd(float f, float f2) {
        this.xwzp = f;
        this.rqym = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0447hd)) {
            return false;
        }
        C0447hd c0447hd = (C0447hd) obj;
        return Float.compare(this.xwzp, c0447hd.xwzp) == 0 && Float.compare(this.rqym, c0447hd.rqym) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.rqym) + (Float.hashCode(this.xwzp) * 31);
    }

    public final String toString() {
        return "FlingResult(distanceCoefficient=" + this.xwzp + ", velocityCoefficient=" + this.rqym + ")";
    }
}
