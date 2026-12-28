package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class wm0 implements um0 {
    public final long nvkl;
    public final cg0 rqym;
    public final long tfhs = 0;
    public final int xwzp;

    public wm0(int i, cg0 cg0Var) {
        this.xwzp = i;
        this.rqym = cg0Var;
        this.nvkl = ((long) i) * 1000000;
    }

    @Override // p000.um0
    public final float nvkl(long j, float f, float f2, float f3) {
        long j2 = j - this.tfhs;
        if (j2 < 0) {
            j2 = 0;
        }
        long j3 = this.nvkl;
        long j4 = j2 > j3 ? j3 : j2;
        if (j4 == 0) {
            return f3;
        }
        return (rqym(j4, f, f2, f3) - rqym(j4 - 1000000, f, f2, f3)) * 1000.0f;
    }

    @Override // p000.um0
    public final float rqym(long j, float f, float f2, float f3) {
        long j2 = j - this.tfhs;
        if (j2 < 0) {
            j2 = 0;
        }
        long j3 = this.nvkl;
        if (j2 > j3) {
            j2 = j3;
        }
        float fXwzp = this.rqym.xwzp(this.xwzp == 0 ? 1.0f : j2 / j3);
        return (f2 * fXwzp) + ((1.0f - fXwzp) * f);
    }

    @Override // p000.um0
    public final long tfhs(float f, float f2, float f3) {
        return this.tfhs + this.nvkl;
    }
}
