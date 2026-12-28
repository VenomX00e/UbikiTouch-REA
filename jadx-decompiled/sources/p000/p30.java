package p000;

import androidx.preference.Preference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class p30 {
    public final long xwzp;

    public /* synthetic */ p30(long j) {
        this.xwzp = j;
    }

    /* JADX INFO: renamed from: a */
    public static final int m3009a(long j) {
        int i = (int) (3 & j);
        int i2 = ((int) (j >> 33)) & ((1 << (((((i & 2) >> 1) * 3) + ((i & 1) << 1)) + 13)) - 1);
        return i2 == 0 ? Preference.DEFAULT_ORDER : i2 - 1;
    }

    /* JADX INFO: renamed from: b */
    public static final int m3010b(long j) {
        int i = (int) (3 & j);
        int i2 = (((i & 2) >> 1) * 3) + ((i & 1) << 1);
        return ((int) (j >> (i2 + 15))) & ((1 << (18 - i2)) - 1);
    }

    public static final boolean bgdu(long j) {
        int i = (int) (3 & j);
        int i2 = (((i & 2) >> 1) * 3) + ((i & 1) << 1);
        int i3 = (1 << (18 - i2)) - 1;
        int i4 = ((int) (j >> (i2 + 15))) & i3;
        int i5 = ((int) (j >> (i2 + 46))) & i3;
        return i4 == (i5 == 0 ? Preference.DEFAULT_ORDER : i5 - 1);
    }

    /* JADX INFO: renamed from: c */
    public static final int m3011c(long j) {
        int i = (int) (3 & j);
        return ((int) (j >> 2)) & ((1 << (((((i & 2) >> 1) * 3) + ((i & 1) << 1)) + 13)) - 1);
    }

    public static final boolean cjea(long j) {
        int i = (int) (3 & j);
        int i2 = (1 << (((((i & 2) >> 1) * 3) + ((i & 1) << 1)) + 13)) - 1;
        int i3 = ((int) (j >> 2)) & i2;
        int i4 = ((int) (j >> 33)) & i2;
        return i3 == (i4 == 0 ? Preference.DEFAULT_ORDER : i4 - 1);
    }

    /* JADX INFO: renamed from: d */
    public static String m3012d(long j) {
        int iM3009a = m3009a(j);
        String strValueOf = iM3009a == Integer.MAX_VALUE ? "Infinity" : String.valueOf(iM3009a);
        int iMpow = mpow(j);
        String strValueOf2 = iMpow != Integer.MAX_VALUE ? String.valueOf(iMpow) : "Infinity";
        return "Constraints(minWidth = " + m3011c(j) + ", maxWidth = " + strValueOf + ", minHeight = " + m3010b(j) + ", maxHeight = " + strValueOf2 + ")";
    }

    public static final int mpow(long j) {
        int i = (int) (3 & j);
        int i2 = (((i & 2) >> 1) * 3) + ((i & 1) << 1);
        int i3 = ((int) (j >> (i2 + 46))) & ((1 << (18 - i2)) - 1);
        return i3 == 0 ? Preference.DEFAULT_ORDER : i3 - 1;
    }

    public static final boolean nvkl(long j) {
        int i = (int) (3 & j);
        int i2 = (((i & 2) >> 1) * 3) + ((i & 1) << 1);
        return (((int) (j >> (i2 + 46))) & ((1 << (18 - i2)) - 1)) != 0;
    }

    public static final boolean rqym(long j, long j2) {
        return j == j2;
    }

    public static final boolean tfhs(long j) {
        int i = (int) (3 & j);
        return (((int) (j >> 33)) & ((1 << (((((i & 2) >> 1) * 3) + ((i & 1) << 1)) + 13)) - 1)) != 0;
    }

    public static long xwzp(int i, int i2, long j) {
        int iM3009a = m3009a(j);
        int iMpow = mpow(j);
        if (iM3009a < i || iMpow < i2 || i < 0 || i2 < 0) {
            x51.xwzp("maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0");
        }
        return r30.mpow(i, iM3009a, i2, iMpow);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof p30) {
            return this.xwzp == ((p30) obj).xwzp;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.xwzp);
    }

    public final String toString() {
        return m3012d(this.xwzp);
    }
}
