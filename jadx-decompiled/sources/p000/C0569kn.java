package p000;

import java.util.Set;

/* JADX INFO: renamed from: kn */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0569kn {
    public final Set nvkl;
    public final long rqym;
    public final long xwzp;

    public C0569kn(long j, long j2, Set set) {
        this.xwzp = j;
        this.rqym = j2;
        this.nvkl = set;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0569kn) {
            C0569kn c0569kn = (C0569kn) obj;
            if (this.xwzp == c0569kn.xwzp && this.rqym == c0569kn.rqym && this.nvkl.equals(c0569kn.nvkl)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.xwzp;
        int i = (((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003;
        long j2 = this.rqym;
        return this.nvkl.hashCode() ^ ((i ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003);
    }

    public final String toString() {
        return "ConfigValue{delta=" + this.xwzp + ", maxAllowedDelay=" + this.rqym + ", flags=" + this.nvkl + "}";
    }
}
