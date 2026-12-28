package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class hi3 {
    public final float rqym;
    public final float xwzp;

    public hi3(float f, float f2) {
        this.xwzp = f;
        this.rqym = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hi3)) {
            return false;
        }
        hi3 hi3Var = (hi3) obj;
        return Float.compare(this.xwzp, hi3Var.xwzp) == 0 && Float.compare(this.rqym, hi3Var.rqym) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.rqym) + (Float.hashCode(this.xwzp) * 31);
    }

    public final String toString() {
        return "WhitePoint(x=" + this.xwzp + ", y=" + this.rqym + ")";
    }

    public final float[] xwzp() {
        float f = this.xwzp;
        float f2 = this.rqym;
        return new float[]{f / f2, 1.0f, ((1.0f - f) - f2) / f2};
    }
}
