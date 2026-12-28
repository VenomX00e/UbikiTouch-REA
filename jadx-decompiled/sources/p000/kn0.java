package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class kn0 {
    public int nvkl;
    public long rqym;
    public Object tfhs;
    public int xwzp;

    public kn0(pn0 pn0Var, long j, int i, int i2) {
        this.tfhs = pn0Var;
        this.rqym = j;
        this.xwzp = i;
        this.nvkl = i2;
    }

    public jn0 rqym(boolean z, int i, long j, x61 x61Var, int i2, int i3, int i4, boolean z2, boolean z3) {
        int i5 = this.xwzp;
        int i6 = this.nvkl;
        long j2 = this.rqym;
        pn0 pn0Var = (pn0) this.tfhs;
        int i7 = i3 + i4;
        if (x61Var == null) {
            return new jn0(true, true);
        }
        long j3 = x61Var.xwzp;
        pn0Var.getClass();
        nn0 nn0Var = nn0.cjea;
        nn0 nn0Var2 = nn0.cjea;
        if (i2 >= Integer.MAX_VALUE || ((int) (j & 4294967295L)) - ((int) (j3 & 4294967295L)) < 0) {
            return new jn0(true, true);
        }
        if (i != 0 && (i >= Integer.MAX_VALUE || ((int) (j >> 32)) - ((int) (j3 >> 32)) < 0)) {
            return z2 ? new jn0(true, true) : new jn0(true, rqym(z, 0, x61.xwzp(p30.m3009a(j2), (((int) (j & 4294967295L)) - i6) - i4), new x61(x61.xwzp(((int) (j3 >> 32)) - i5, (int) (j3 & 4294967295L))), i2 + 1, i7, 0, true, false).rqym);
        }
        Math.max(i4, (int) (j3 & 4294967295L));
        return new jn0(false, false);
    }

    public vl1 xwzp(jn0 jn0Var, boolean z, int i, int i2, int i3, int i4) {
        if (!jn0Var.rqym) {
            return null;
        }
        ((pn0) this.tfhs).getClass();
        nn0 nn0Var = nn0.cjea;
        return null;
    }
}
