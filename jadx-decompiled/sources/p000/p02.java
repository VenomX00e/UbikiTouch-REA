package p000;

import androidx.preference.Preference;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class p02 extends yo1 implements ib1, ge0 {

    /* JADX INFO: renamed from: m */
    public n02 f6695m;

    /* JADX INFO: renamed from: n */
    public boolean f6696n;

    /* JADX INFO: renamed from: o */
    public C0627lq f6697o;

    /* JADX INFO: renamed from: p */
    public i40 f6698p;

    /* JADX INFO: renamed from: q */
    public float f6699q;

    /* JADX INFO: renamed from: r */
    public C0186dr f6700r;

    /* JADX INFO: renamed from: w0 */
    public static boolean m3001w0(long j) {
        return !dv2.xwzp(j, 9205357640488583168L) && (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L))) & Preference.DEFAULT_ORDER) < 2139095040;
    }

    /* JADX INFO: renamed from: x0 */
    public static boolean m3002x0(long j) {
        return !dv2.xwzp(j, 9205357640488583168L) && (Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32))) & Preference.DEFAULT_ORDER) < 2139095040;
    }

    @Override // p000.ib1
    /* JADX INFO: renamed from: D */
    public final int mo1652D(bj1 bj1Var, wl1 wl1Var, int i) {
        if (!m3003v0()) {
            return wl1Var.mo19D(i);
        }
        long jM3004y0 = m3004y0(r30.rqym(0, i, 7));
        return Math.max(p30.m3011c(jM3004y0), wl1Var.mo19D(i));
    }

    @Override // p000.ib1
    /* JADX INFO: renamed from: W */
    public final cm1 mo531W(dm1 dm1Var, wl1 wl1Var, long j) {
        c42 c42VarBgdu = wl1Var.bgdu(m3004y0(j));
        return dm1Var.mo1119U(c42VarBgdu.cjea, c42VarBgdu.mpow, MapsKt.emptyMap(), new C1056xb(c42VarBgdu, 3));
    }

    @Override // p000.ib1
    public final int bgdu(bj1 bj1Var, wl1 wl1Var, int i) {
        if (!m3003v0()) {
            return wl1Var.mo20J(i);
        }
        long jM3004y0 = m3004y0(r30.rqym(0, i, 7));
        return Math.max(p30.m3011c(jM3004y0), wl1Var.mo20J(i));
    }

    @Override // p000.ib1
    /* JADX INFO: renamed from: d */
    public final int mo1653d(bj1 bj1Var, wl1 wl1Var, int i) {
        if (!m3003v0()) {
            return wl1Var.cjea(i);
        }
        long jM3004y0 = m3004y0(r30.rqym(i, 0, 13));
        return Math.max(p30.m3010b(jM3004y0), wl1Var.cjea(i));
    }

    @Override // p000.yo1
    /* JADX INFO: renamed from: k0 */
    public final boolean mo532k0() {
        return false;
    }

    @Override // p000.ib1
    /* JADX INFO: renamed from: n */
    public final int mo1654n(bj1 bj1Var, wl1 wl1Var, int i) {
        if (!m3003v0()) {
            return wl1Var.mo21L(i);
        }
        long jM3004y0 = m3004y0(r30.rqym(i, 0, 13));
        return Math.max(p30.m3010b(jM3004y0), wl1Var.mo21L(i));
    }

    public final String toString() {
        return "PainterModifier(painter=" + this.f6695m + ", sizeToIntrinsics=" + this.f6696n + ", alignment=" + this.f6697o + ", alpha=" + this.f6699q + ", colorFilter=" + this.f6700r + ")";
    }

    /* JADX INFO: renamed from: v0 */
    public final boolean m3003v0() {
        return this.f6696n && this.f6695m.tfhs() != 9205357640488583168L;
    }

    /* JADX INFO: renamed from: y0 */
    public final long m3004y0(long j) {
        boolean z = false;
        boolean z2 = p30.tfhs(j) && p30.nvkl(j);
        if (p30.cjea(j) && p30.bgdu(j)) {
            z = true;
        }
        if ((!m3003v0() && z2) || z) {
            return p30.xwzp(p30.m3009a(j), p30.mpow(j), j);
        }
        long jTfhs = this.f6695m.tfhs();
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(r30.cjea(j, m3002x0(jTfhs) ? Math.round(Float.intBitsToFloat((int) (jTfhs >> 32))) : p30.m3011c(j)))) << 32) | (((long) Float.floatToRawIntBits(r30.bgdu(j, m3001w0(jTfhs) ? Math.round(Float.intBitsToFloat((int) (jTfhs & 4294967295L))) : p30.m3010b(j)))) & 4294967295L);
        if (m3003v0()) {
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(!m3002x0(this.f6695m.tfhs()) ? Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) : Float.intBitsToFloat((int) (this.f6695m.tfhs() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(!m3001w0(this.f6695m.tfhs()) ? Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) : Float.intBitsToFloat((int) (this.f6695m.tfhs() & 4294967295L)))) & 4294967295L);
            jFloatToRawIntBits = (Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) == 0.0f || Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) == 0.0f) ? 0L : nm2.m2838g(jFloatToRawIntBits2, this.f6698p.nvkl(jFloatToRawIntBits2, jFloatToRawIntBits));
        }
        return p30.xwzp(r30.cjea(j, Math.round(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)))), r30.bgdu(j, Math.round(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)))), j);
    }

    @Override // p000.ge0
    /* JADX INFO: renamed from: z */
    public final void mo747z(sb1 sb1Var) {
        C1112yu c1112yu = sb1Var.cjea;
        long jTfhs = this.f6695m.tfhs();
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(m3002x0(jTfhs) ? Float.intBitsToFloat((int) (jTfhs >> 32)) : Float.intBitsToFloat((int) (c1112yu.tfhs() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(m3001w0(jTfhs) ? Float.intBitsToFloat((int) (jTfhs & 4294967295L)) : Float.intBitsToFloat((int) (c1112yu.tfhs() & 4294967295L)))) & 4294967295L);
        long jM2838g = (Float.intBitsToFloat((int) (c1112yu.tfhs() >> 32)) == 0.0f || Float.intBitsToFloat((int) (c1112yu.tfhs() & 4294967295L)) == 0.0f) ? 0L : nm2.m2838g(jFloatToRawIntBits, this.f6698p.nvkl(jFloatToRawIntBits, c1112yu.tfhs()));
        long jXwzp = this.f6697o.xwzp((((long) Math.round(Float.intBitsToFloat((int) (jM2838g >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (jM2838g & 4294967295L)))) & 4294967295L), (((long) Math.round(Float.intBitsToFloat((int) (c1112yu.tfhs() >> 32)))) << 32) | (((long) Math.round(Float.intBitsToFloat((int) (c1112yu.tfhs() & 4294967295L)))) & 4294967295L), sb1Var.getLayoutDirection());
        float f = (int) (jXwzp >> 32);
        float f2 = (int) (jXwzp & 4294967295L);
        ((C0435h1) c1112yu.mpow.mpow).m1723D(f, f2);
        try {
            this.f6695m.nvkl(sb1Var, jM2838g, this.f6699q, this.f6700r);
            ((C0435h1) c1112yu.mpow.mpow).m1723D(-f, -f2);
            sb1Var.xwzp();
        } catch (Throwable th) {
            ((C0435h1) c1112yu.mpow.mpow).m1723D(-f, -f2);
            throw th;
        }
    }
}
