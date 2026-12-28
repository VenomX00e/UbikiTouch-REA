package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class d51 {

    /* JADX INFO: renamed from: a */
    public final boolean f2573a;

    /* JADX INFO: renamed from: b */
    public boolean f2574b;
    public final float bgdu;
    public final long cjea;
    public final long mpow;
    public final long nvkl;
    public final long rqym;
    public final boolean tfhs;
    public final long xwzp;

    public d51(long j, long j2, long j3, boolean z, float f, long j4, long j5, boolean z2) {
        this.xwzp = j;
        this.rqym = j2;
        this.nvkl = j3;
        this.tfhs = z;
        this.bgdu = f;
        this.cjea = j4;
        this.mpow = j5;
        this.f2573a = z2;
    }

    public final String toString() {
        return "IndirectPointerInputChange(id=" + r71.m3581K(this.xwzp) + ", uptimeMillis=" + this.rqym + ", position=" + zw1.m4833a(this.nvkl) + ", pressed=" + this.tfhs + ", pressure=" + this.bgdu + ", previousUptimeMillis=" + this.cjea + ", previousPosition=" + zw1.m4833a(this.mpow) + ", previousPressed=" + this.f2573a + ", isConsumed=" + this.f2574b + ")";
    }
}
