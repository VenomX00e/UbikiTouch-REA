package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class n43 {
    public final long xwzp;
    public static final o43[] rqym = {new o43(0), new o43(4294967296L), new o43(8589934592L)};
    public static final long nvkl = vm2.m4327s(0, Float.NaN);

    public static final float nvkl(long j) {
        return Float.intBitsToFloat((int) (j & 4294967295L));
    }

    public static final long rqym(long j) {
        return rqym[(int) ((j & 1095216660480L) >>> 32)].xwzp;
    }

    public static String tfhs(long j) {
        long jRqym = rqym(j);
        if (o43.xwzp(jRqym, 0L)) {
            return "Unspecified";
        }
        if (o43.xwzp(jRqym, 4294967296L)) {
            return nvkl(j) + ".sp";
        }
        if (!o43.xwzp(jRqym, 8589934592L)) {
            return "Invalid";
        }
        return nvkl(j) + ".em";
    }

    public static final boolean xwzp(long j, long j2) {
        return j == j2;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof n43) {
            return this.xwzp == ((n43) obj).xwzp;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.xwzp);
    }

    public final String toString() {
        return tfhs(this.xwzp);
    }
}
