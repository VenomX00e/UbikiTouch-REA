package p000;

/* JADX INFO: renamed from: dn */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0183dn {
    public static final C0183dn cjea = new C0183dn(10485760, 200, 10000, 604800000, 81920);
    public final int bgdu;
    public final int nvkl;
    public final int rqym;
    public final long tfhs;
    public final long xwzp;

    public C0183dn(long j, int i, int i2, long j2, int i3) {
        this.xwzp = j;
        this.rqym = i;
        this.nvkl = i2;
        this.tfhs = j2;
        this.bgdu = i3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof C0183dn) {
            C0183dn c0183dn = (C0183dn) obj;
            if (this.xwzp == c0183dn.xwzp && this.rqym == c0183dn.rqym && this.nvkl == c0183dn.nvkl && this.tfhs == c0183dn.tfhs && this.bgdu == c0183dn.bgdu) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.xwzp;
        int i = (((((((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003) ^ this.rqym) * 1000003) ^ this.nvkl) * 1000003;
        long j2 = this.tfhs;
        return this.bgdu ^ ((i ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003);
    }

    public final String toString() {
        return "EventStoreConfig{maxStorageSizeInBytes=" + this.xwzp + ", loadBatchSize=" + this.rqym + ", criticalSectionEnterTimeoutMs=" + this.nvkl + ", eventCleanUpAge=" + this.tfhs + ", maxBlobByteSizePerRow=" + this.bgdu + "}";
    }
}
