package p000;

import sun.misc.Unsafe;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class gs3 extends is3 {
    @Override // p000.is3
    /* JADX INFO: renamed from: b */
    public final double mo1624b(long j, Object obj) {
        return Double.longBitsToDouble(((Unsafe) this.xwzp).getLong(obj, j));
    }

    @Override // p000.is3
    /* JADX INFO: renamed from: c */
    public final float mo1625c(long j, Object obj) {
        return Float.intBitsToFloat(((Unsafe) this.xwzp).getInt(obj, j));
    }

    @Override // p000.is3
    /* JADX INFO: renamed from: d */
    public final void mo1626d(Object obj, long j, boolean z) {
        if (js3.bgdu) {
            js3.cjea(obj, j, z);
        } else {
            js3.mpow(obj, j, z);
        }
    }

    @Override // p000.is3
    /* JADX INFO: renamed from: e */
    public final void mo1627e(Object obj, long j, double d) {
        ((Unsafe) this.xwzp).putLong(obj, j, Double.doubleToLongBits(d));
    }

    @Override // p000.is3
    /* JADX INFO: renamed from: f */
    public final void mo1628f(Object obj, long j, float f) {
        ((Unsafe) this.xwzp).putInt(obj, j, Float.floatToIntBits(f));
    }

    @Override // p000.is3
    /* JADX INFO: renamed from: g */
    public final boolean mo1629g(long j, Object obj) {
        return js3.bgdu ? js3.m2124d(j, obj) : js3.m2125e(j, obj);
    }
}
