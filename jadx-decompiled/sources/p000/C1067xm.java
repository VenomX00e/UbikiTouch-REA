package p000;

/* JADX INFO: renamed from: xm */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1067xm {
    public final long rqym;
    public final int xwzp;

    public C1067xm(long j, int i) {
        if (i == 0) {
            g42.m1481b("Null status");
            throw null;
        }
        this.xwzp = i;
        this.rqym = j;
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof C1067xm) {
                C1067xm c1067xm = (C1067xm) obj;
                int i = c1067xm.xwzp;
                int i2 = this.xwzp;
                if (i2 == 0) {
                    throw null;
                }
                if (!(i2 == i) || this.rqym != c1067xm.rqym) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        int iM3717r = (rw2.m3717r(this.xwzp) ^ 1000003) * 1000003;
        long j = this.rqym;
        return ((int) ((j >>> 32) ^ j)) ^ iM3717r;
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("BackendResponse{status=");
        int i = this.xwzp;
        if (i == 1) {
            str = "OK";
        } else if (i == 2) {
            str = "TRANSIENT_ERROR";
        } else if (i != 3) {
            str = i != 4 ? "null" : "INVALID_PAYLOAD";
        } else {
            str = "FATAL_ERROR";
        }
        sb.append(str);
        sb.append(", nextRequestWaitMillis=");
        sb.append(this.rqym);
        sb.append("}");
        return sb.toString();
    }
}
