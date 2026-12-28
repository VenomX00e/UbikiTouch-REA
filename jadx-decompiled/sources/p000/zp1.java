package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class zp1 {
    public final boolean nvkl;
    public final long rqym;
    public final long xwzp;

    public zp1(long j, long j2, boolean z) {
        this.xwzp = j;
        this.rqym = j2;
        this.nvkl = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zp1)) {
            return false;
        }
        zp1 zp1Var = (zp1) obj;
        return zw1.nvkl(this.xwzp, zp1Var.xwzp) && this.rqym == zp1Var.rqym && this.nvkl == zp1Var.nvkl;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.nvkl) + rw2.cjea(Long.hashCode(this.xwzp) * 31, 31, this.rqym);
    }

    public final String toString() {
        return "MouseWheelScrollDelta(value=" + zw1.m4833a(this.xwzp) + ", timeMillis=" + this.rqym + ", shouldApplyImmediately=" + this.nvkl + ")";
    }

    public final zp1 xwzp(zp1 zp1Var) {
        return new zp1(zw1.cjea(this.xwzp, zp1Var.xwzp), Math.max(this.rqym, zp1Var.rqym), this.nvkl);
    }
}
