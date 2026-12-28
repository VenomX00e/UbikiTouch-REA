package p000;

import androidx.preference.Preference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public interface aa0 {
    /* JADX INFO: renamed from: C */
    default int mo3C(float f) {
        float fMo12k = mo12k(f);
        return Float.isInfinite(fMo12k) ? Preference.DEFAULT_ORDER : Math.round(fMo12k);
    }

    /* JADX INFO: renamed from: K */
    default long mo4K(long j) {
        if (j == 9205357640488583168L) {
            return 9205357640488583168L;
        }
        float fMo12k = mo12k(Float.intBitsToFloat((int) (j >> 32)));
        float fMo12k2 = mo12k(Float.intBitsToFloat((int) (j & 4294967295L)));
        return (((long) Float.floatToRawIntBits(fMo12k)) << 32) | (((long) Float.floatToRawIntBits(fMo12k2)) & 4294967295L);
    }

    /* JADX INFO: renamed from: O */
    default float mo5O(long j) {
        if (!o43.xwzp(n43.rqym(j), 4294967296L)) {
            x51.rqym("Only Sp can convert to Px");
        }
        return mo12k(mo13v(j));
    }

    /* JADX INFO: renamed from: X */
    default long mo6X(float f) {
        return mo10i(mo9g0(f));
    }

    /* JADX INFO: renamed from: c */
    float mo7c();

    /* JADX INFO: renamed from: d0 */
    default float mo8d0(int i) {
        return i / rqym();
    }

    /* JADX INFO: renamed from: g0 */
    default float mo9g0(float f) {
        return f / rqym();
    }

    /* JADX INFO: renamed from: i */
    default long mo10i(float f) {
        float[] fArr = up0.xwzp;
        if (mo7c() < 1.03f) {
            return vm2.m4327s(4294967296L, f / mo7c());
        }
        tp0 tp0VarXwzp = up0.xwzp(mo7c());
        return vm2.m4327s(4294967296L, tp0VarXwzp != null ? tp0VarXwzp.xwzp(f) : f / mo7c());
    }

    /* JADX INFO: renamed from: j */
    default long mo11j(long j) {
        if (j != 9205357640488583168L) {
            return r71.tfhs(mo9g0(Float.intBitsToFloat((int) (j >> 32))), mo9g0(Float.intBitsToFloat((int) (j & 4294967295L))));
        }
        return 9205357640488583168L;
    }

    /* JADX INFO: renamed from: k */
    default float mo12k(float f) {
        return rqym() * f;
    }

    float rqym();

    /* JADX INFO: renamed from: v */
    default float mo13v(long j) {
        if (!o43.xwzp(n43.rqym(j), 4294967296L)) {
            x51.rqym("Only Sp can convert to Px");
        }
        float[] fArr = up0.xwzp;
        if (mo7c() < 1.03f) {
            return mo7c() * n43.nvkl(j);
        }
        tp0 tp0VarXwzp = up0.xwzp(mo7c());
        if (tp0VarXwzp != null) {
            return tp0VarXwzp.rqym(n43.nvkl(j));
        }
        return mo7c() * n43.nvkl(j);
    }
}
