package p000;

/* JADX INFO: renamed from: lq */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0627lq {
    public final float rqym;
    public final float xwzp;

    public C0627lq(float f, float f2) {
        this.xwzp = f;
        this.rqym = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0627lq)) {
            return false;
        }
        C0627lq c0627lq = (C0627lq) obj;
        return Float.compare(this.xwzp, c0627lq.xwzp) == 0 && Float.compare(this.rqym, c0627lq.rqym) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.rqym) + (Float.hashCode(this.xwzp) * 31);
    }

    public final String toString() {
        return "BiasAlignment(horizontalBias=" + this.xwzp + ", verticalBias=" + this.rqym + ")";
    }

    public final long xwzp(long j, long j2, db1 db1Var) {
        float f = (((int) (j2 >> 32)) - ((int) (j >> 32))) / 2.0f;
        float f2 = (((int) (j2 & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f;
        db1 db1Var2 = db1.cjea;
        float f3 = this.xwzp;
        if (db1Var != db1Var2) {
            f3 *= -1.0f;
        }
        float f4 = (1.0f + this.rqym) * f2;
        int iRound = Math.round((f3 + 1.0f) * f);
        return (((long) Math.round(f4)) & 4294967295L) | (((long) iRound) << 32);
    }
}
