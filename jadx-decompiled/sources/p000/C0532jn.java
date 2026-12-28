package p000;

import java.util.HashMap;

/* JADX INFO: renamed from: jn */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0532jn {
    public final HashMap rqym;
    public final InterfaceC0543jy xwzp;

    public C0532jn(InterfaceC0543jy interfaceC0543jy, HashMap map) {
        this.xwzp = interfaceC0543jy;
        this.rqym = map;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0532jn)) {
            return false;
        }
        C0532jn c0532jn = (C0532jn) obj;
        return this.xwzp.equals(c0532jn.xwzp) && this.rqym.equals(c0532jn.rqym);
    }

    public final int hashCode() {
        return this.rqym.hashCode() ^ ((this.xwzp.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "SchedulerConfig{clock=" + this.xwzp + ", values=" + this.rqym + "}";
    }

    public final long xwzp(b72 b72Var, long j, int i) {
        long jNvkl = j - this.xwzp.nvkl();
        C0569kn c0569kn = (C0569kn) this.rqym.get(b72Var);
        long j2 = c0569kn.xwzp;
        int i2 = i - 1;
        return Math.min(Math.max((long) (Math.pow(3.0d, i2) * j2 * Math.max(1.0d, Math.log(10000.0d) / Math.log((j2 > 1 ? j2 : 2L) * ((long) i2)))), jNvkl), c0569kn.rqym);
    }
}
