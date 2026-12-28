package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class da0 implements aa0 {
    public final float cjea;
    public final float mpow;

    public da0(float f, float f2) {
        this.cjea = f;
        this.mpow = f2;
    }

    @Override // p000.aa0
    /* JADX INFO: renamed from: c */
    public final float mo7c() {
        return this.mpow;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof da0)) {
            return false;
        }
        da0 da0Var = (da0) obj;
        return Float.compare(this.cjea, da0Var.cjea) == 0 && Float.compare(this.mpow, da0Var.mpow) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.mpow) + (Float.hashCode(this.cjea) * 31);
    }

    @Override // p000.aa0
    public final float rqym() {
        return this.cjea;
    }

    public final String toString() {
        return "DensityImpl(density=" + this.cjea + ", fontScale=" + this.mpow + ")";
    }
}
