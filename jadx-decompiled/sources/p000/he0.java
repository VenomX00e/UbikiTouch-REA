package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public interface he0 extends aa0 {
    /* JADX INFO: renamed from: E */
    static void m1816E(he0 he0Var, C0688nd c0688nd, long j, long j2, float f, C0186dr c0186dr, int i, int i2) {
        he0Var.mo1822B(c0688nd, 0L, j, (i2 & 16) != 0 ? j : j2, (i2 & 32) != 0 ? 1.0f : f, c0186dr, (i2 & 512) != 0 ? 1 : i);
    }

    /* JADX INFO: renamed from: P */
    static void m1817P(sb1 sb1Var, z70 z70Var, long j, long j2, long j3, gl3 gl3Var, int i) {
        long j4 = (i & 2) != 0 ? 0L : j;
        long jM1818h0 = (i & 4) != 0 ? m1818h0(sb1Var.cjea.tfhs(), j4) : j2;
        gl3 gl3Var2 = (i & 32) != 0 ? tl0.f7992j : gl3Var;
        C1112yu c1112yu = sb1Var.cjea;
        int i2 = (int) (j4 >> 32);
        int i3 = (int) (j4 & 4294967295L);
        c1112yu.cjea.nvkl.mo2735a(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (jM1818h0 >> 32)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (jM1818h0 & 4294967295L)) + Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)), c1112yu.nvkl(z70Var, gl3Var2, 1.0f, null, 3, 1));
    }

    /* JADX INFO: renamed from: h0 */
    static long m1818h0(long j, long j2) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (j2 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (j2 & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    /* JADX INFO: renamed from: i0 */
    static /* synthetic */ void m1819i0(he0 he0Var, C1058xd c1058xd, z70 z70Var, float f, pz2 pz2Var, int i) {
        if ((i & 4) != 0) {
            f = 1.0f;
        }
        float f2 = f;
        gl3 gl3Var = pz2Var;
        if ((i & 8) != 0) {
            gl3Var = tl0.f7992j;
        }
        he0Var.mo1824b0(c1058xd, z70Var, f2, gl3Var, (i & 32) != 0 ? 3 : 0);
    }

    /* JADX INFO: renamed from: s */
    static /* synthetic */ void m1820s(he0 he0Var, long j, long j2, int i) {
        if ((i & 4) != 0) {
            j2 = m1818h0(he0Var.tfhs(), 0L);
        }
        he0Var.mo1825f0(j, 0L, j2, tl0.f7992j, (i & 64) != 0 ? 3 : 0);
    }

    /* JADX INFO: renamed from: y */
    static /* synthetic */ void m1821y(he0 he0Var, long j, float f, long j2, pz2 pz2Var, int i) {
        if ((i & 4) != 0) {
            j2 = he0Var.mo1823H();
        }
        long j3 = j2;
        gl3 gl3Var = pz2Var;
        if ((i & 16) != 0) {
            gl3Var = tl0.f7992j;
        }
        he0Var.mo1827p(j, f, j3, gl3Var);
    }

    /* JADX INFO: renamed from: B */
    void mo1822B(C0688nd c0688nd, long j, long j2, long j3, float f, C0186dr c0186dr, int i);

    /* JADX INFO: renamed from: H */
    default long mo1823H() {
        return ak2.cjea(mo1826o().m4495u());
    }

    /* JADX INFO: renamed from: b0 */
    void mo1824b0(C1058xd c1058xd, z70 z70Var, float f, gl3 gl3Var, int i);

    /* JADX INFO: renamed from: f0 */
    void mo1825f0(long j, long j2, long j3, gl3 gl3Var, int i);

    db1 getLayoutDirection();

    /* JADX INFO: renamed from: o */
    C1048x3 mo1826o();

    /* JADX INFO: renamed from: p */
    void mo1827p(long j, float f, long j2, gl3 gl3Var);

    /* JADX INFO: renamed from: q */
    void mo1828q(C1058xd c1058xd, long j, gl3 gl3Var);

    default long tfhs() {
        return mo1826o().m4495u();
    }
}
