package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ej1 implements cb1 {
    public final dj1 cjea;

    public ej1(dj1 dj1Var) {
        this.cjea = dj1Var;
    }

    @Override // p000.cb1
    /* JADX INFO: renamed from: a */
    public final long mo699a(long j) {
        return this.cjea.f2694s.mo699a(zw1.cjea(j, rqym()));
    }

    @Override // p000.cb1
    /* JADX INFO: renamed from: d */
    public final cb1 mo700d() {
        dj1 dj1VarMo569C0;
        if (!mo702r()) {
            v51.rqym("LayoutCoordinate operations are only valid when isAttached is true");
        }
        kv1 kv1Var = ((kv1) this.cjea.f2694s.f5307s.f7096D.bgdu).f5309u;
        if (kv1Var == null || (dj1VarMo569C0 = kv1Var.mo569C0()) == null) {
            return null;
        }
        return dj1VarMo569C0.f2697v;
    }

    @Override // p000.cb1
    /* JADX INFO: renamed from: n */
    public final long mo701n(cb1 cb1Var, long j) {
        return mo703u(cb1Var, j);
    }

    @Override // p000.cb1
    /* JADX INFO: renamed from: r */
    public final boolean mo702r() {
        return this.cjea.f2694s.mo570E0().f9597l;
    }

    public final long rqym() {
        dj1 dj1Var = this.cjea;
        dj1 dj1VarM3354s = qc3.m3354s(dj1Var);
        return zw1.bgdu(mo703u(dj1VarM3354s.f2697v, 0L), dj1Var.f2694s.mo703u(dj1VarM3354s.f2694s, 0L));
    }

    @Override // p000.cb1
    /* JADX INFO: renamed from: u */
    public final long mo703u(cb1 cb1Var, long j) {
        boolean z = cb1Var instanceof ej1;
        dj1 dj1Var = this.cjea;
        if (!z) {
            dj1 dj1VarM3354s = qc3.m3354s(dj1Var);
            kv1 kv1Var = dj1VarM3354s.f2694s;
            long jMo703u = mo703u(dj1VarM3354s.f2697v, j);
            long j2 = dj1VarM3354s.f2695t;
            long jBgdu = zw1.bgdu(jMo703u, (4294967295L & ((long) Float.floatToRawIntBits((int) (j2 & 4294967295L)))) | (Float.floatToRawIntBits((int) (j2 >> 32)) << 32));
            if (!kv1Var.mo570E0().f9597l) {
                v51.rqym("LayoutCoordinate operations are only valid when isAttached is true");
            }
            kv1Var.m2274O0();
            kv1 kv1Var2 = kv1Var.f5309u;
            if (kv1Var2 != null) {
                kv1Var = kv1Var2;
            }
            return zw1.cjea(jBgdu, kv1Var.mo703u(cb1Var, 0L));
        }
        dj1 dj1Var2 = ((ej1) cb1Var).cjea;
        kv1 kv1Var3 = dj1Var2.f2694s;
        kv1Var3.m2274O0();
        dj1 dj1VarMo569C0 = dj1Var.f2694s.m2263A0(kv1Var3).mo569C0();
        if (dj1VarMo569C0 != null) {
            long jRqym = b71.rqym(b71.nvkl(dj1Var2.m1093w0(dj1VarMo569C0, false), gl3.m1576e0(j)), dj1Var.m1093w0(dj1VarMo569C0, false));
            return (((long) Float.floatToRawIntBits((int) (jRqym >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (jRqym & 4294967295L))) & 4294967295L);
        }
        dj1 dj1VarM3354s2 = qc3.m3354s(dj1Var2);
        long jNvkl = b71.nvkl(b71.nvkl(dj1Var2.m1093w0(dj1VarM3354s2, false), dj1VarM3354s2.f2695t), gl3.m1576e0(j));
        dj1 dj1VarM3354s3 = qc3.m3354s(dj1Var);
        long jRqym2 = b71.rqym(jNvkl, b71.nvkl(dj1Var.m1093w0(dj1VarM3354s3, false), dj1VarM3354s3.f2695t));
        long jFloatToRawIntBits = Float.floatToRawIntBits((int) (jRqym2 >> 32));
        long jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits((int) (jRqym2 & 4294967295L))) & 4294967295L;
        kv1 kv1Var4 = dj1VarM3354s3.f2694s.f5309u;
        kv1Var4.getClass();
        kv1 kv1Var5 = dj1VarM3354s2.f2694s.f5309u;
        kv1Var5.getClass();
        return kv1Var4.mo703u(kv1Var5, jFloatToRawIntBits2 | (jFloatToRawIntBits << 32));
    }

    @Override // p000.cb1
    /* JADX INFO: renamed from: w */
    public final te2 mo704w(cb1 cb1Var, boolean z) {
        return this.cjea.f2694s.mo704w(cb1Var, z);
    }

    @Override // p000.cb1
    /* JADX INFO: renamed from: x */
    public final long mo705x() {
        dj1 dj1Var = this.cjea;
        return (((long) dj1Var.cjea) << 32) | (((long) dj1Var.mpow) & 4294967295L);
    }

    @Override // p000.cb1
    public final long xwzp(long j) {
        return this.cjea.f2694s.xwzp(zw1.cjea(0L, rqym()));
    }

    @Override // p000.cb1
    /* JADX INFO: renamed from: z */
    public final long mo706z(long j) {
        return this.cjea.f2694s.mo706z(zw1.cjea(0L, rqym()));
    }
}
