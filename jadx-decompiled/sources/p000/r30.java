package p000;

import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class r30 {
    /* JADX INFO: renamed from: a */
    public static final long m3517a(int i, int i2, long j) {
        int iM3011c = p30.m3011c(j) + i;
        if (iM3011c < 0) {
            iM3011c = 0;
        }
        int iM3009a = p30.m3009a(j);
        if (iM3009a != Integer.MAX_VALUE && (iM3009a = iM3009a + i) < 0) {
            iM3009a = 0;
        }
        int iM3010b = p30.m3010b(j) + i2;
        if (iM3010b < 0) {
            iM3010b = 0;
        }
        int iMpow = p30.mpow(j);
        return xwzp(iM3011c, iM3009a, iM3010b, (iMpow == Integer.MAX_VALUE || (iMpow = iMpow + i2) >= 0) ? iMpow : 0);
    }

    /* JADX INFO: renamed from: b */
    public static final void m3518b(int i, int i2) {
        throw new IllegalArgumentException(yv1.m4694f(i, "Can't represent a width of ", i2, " and height of ", " in Constraints"));
    }

    public static final int bgdu(long j, int i) {
        int iM3010b = p30.m3010b(j);
        int iMpow = p30.mpow(j);
        if (i < iM3010b) {
            i = iM3010b;
        }
        return i > iMpow ? iMpow : i;
    }

    /* JADX INFO: renamed from: c */
    public static final Void m3519c(int i) {
        throw new IllegalArgumentException(yv1.m4695g(i, "Can't represent a size of ", " in Constraints"));
    }

    public static final int cjea(long j, int i) {
        int iM3011c = p30.m3011c(j);
        int iM3009a = p30.m3009a(j);
        if (i < iM3011c) {
            i = iM3011c;
        }
        return i > iM3009a ? iM3009a : i;
    }

    public static final long mpow(int i, int i2, int i3, int i4) {
        int i5 = i4 == Integer.MAX_VALUE ? i3 : i4;
        int iNvkl = nvkl(i5);
        int i6 = i2 == Integer.MAX_VALUE ? i : i2;
        int iNvkl2 = nvkl(i6);
        if (iNvkl + iNvkl2 > 31) {
            m3518b(i6, i5);
        }
        int i7 = i2 + 1;
        int i8 = i4 + 1;
        int i9 = iNvkl2 - 13;
        return (((long) (i7 & (~(i7 >> 31)))) << 33) | ((long) ((i9 >> 1) + (i9 & 1))) | (((long) i) << 2) | (((long) i3) << (iNvkl2 + 2)) | (((long) (i8 & (~(i8 >> 31)))) << (iNvkl2 + 33));
    }

    public static final int nvkl(int i) {
        if (i < 8191) {
            return 13;
        }
        if (i < 32767) {
            return 15;
        }
        if (i < 65535) {
            return 16;
        }
        if (i < 262143) {
            return 18;
        }
        return MenuActionBroadcast.MAX_PACKAGE_LENGTH;
    }

    public static /* synthetic */ long rqym(int i, int i2, int i3) {
        if ((i3 & 2) != 0) {
            i = Integer.MAX_VALUE;
        }
        if ((i3 & 8) != 0) {
            i2 = Integer.MAX_VALUE;
        }
        return xwzp(0, i, 0, i2);
    }

    public static final long tfhs(long j, long j2) {
        int i = (int) (j2 >> 32);
        int iM3011c = p30.m3011c(j);
        int iM3009a = p30.m3009a(j);
        if (i < iM3011c) {
            i = iM3011c;
        }
        if (i <= iM3009a) {
            iM3009a = i;
        }
        int i2 = (int) (j2 & 4294967295L);
        int iM3010b = p30.m3010b(j);
        int iMpow = p30.mpow(j);
        if (i2 < iM3010b) {
            i2 = iM3010b;
        }
        if (i2 <= iMpow) {
            iMpow = i2;
        }
        return (((long) iM3009a) << 32) | (((long) iMpow) & 4294967295L);
    }

    public static final long xwzp(int i, int i2, int i3, int i4) {
        if (!((i3 >= 0) & (i2 >= i) & (i4 >= i3) & (i >= 0))) {
            x51.xwzp("maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0");
        }
        return mpow(i, i2, i3, i4);
    }
}
