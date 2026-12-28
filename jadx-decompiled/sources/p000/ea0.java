package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ea0 implements aa0 {

    /* JADX INFO: renamed from: a */
    public final tp0 f2956a;
    public final float cjea;
    public final float mpow;

    public ea0(float f, float f2, tp0 tp0Var) {
        this.cjea = f;
        this.mpow = f2;
        this.f2956a = tp0Var;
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
        if (!(obj instanceof ea0)) {
            return false;
        }
        ea0 ea0Var = (ea0) obj;
        return Float.compare(this.cjea, ea0Var.cjea) == 0 && Float.compare(this.mpow, ea0Var.mpow) == 0 && this.f2956a.equals(ea0Var.f2956a);
    }

    public final int hashCode() {
        return this.f2956a.hashCode() + rw2.tfhs(Float.hashCode(this.cjea) * 31, this.mpow, 31);
    }

    @Override // p000.aa0
    /* JADX INFO: renamed from: i */
    public final long mo10i(float f) {
        return vm2.m4327s(4294967296L, this.f2956a.xwzp(f));
    }

    @Override // p000.aa0
    public final float rqym() {
        return this.cjea;
    }

    public final String toString() {
        return "DensityWithConverter(density=" + this.cjea + ", fontScale=" + this.mpow + ", converter=" + this.f2956a + ")";
    }

    @Override // p000.aa0
    /* JADX INFO: renamed from: v */
    public final float mo13v(long j) {
        if (o43.xwzp(n43.rqym(j), 4294967296L)) {
            return this.f2956a.rqym(n43.nvkl(j));
        }
        s30.m3754o("Only Sp can convert to Px");
        return 0.0f;
    }
}
