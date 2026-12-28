package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class qm0 {
    public final long nvkl;
    public final float rqym;
    public final float xwzp;

    public qm0(float f, float f2, long j) {
        this.xwzp = f;
        this.rqym = f2;
        this.nvkl = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qm0)) {
            return false;
        }
        qm0 qm0Var = (qm0) obj;
        return Float.compare(this.xwzp, qm0Var.xwzp) == 0 && Float.compare(this.rqym, qm0Var.rqym) == 0 && this.nvkl == qm0Var.nvkl;
    }

    public final int hashCode() {
        return Long.hashCode(this.nvkl) + rw2.tfhs(Float.hashCode(this.xwzp) * 31, this.rqym, 31);
    }

    public final String toString() {
        return "FlingInfo(initialVelocity=" + this.xwzp + ", distance=" + this.rqym + ", duration=" + this.nvkl + ")";
    }
}
