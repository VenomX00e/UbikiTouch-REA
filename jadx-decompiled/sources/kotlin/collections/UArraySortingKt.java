package kotlin.collections;

import com.esotericsoftware.kryo.util.DefaultClassResolver;
import p000.r71;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class UArraySortingKt {
    /* JADX INFO: renamed from: partition--nroSd4, reason: not valid java name */
    private static final int m4946partitionnroSd4(long[] jArr, int i, int i2) {
        long j;
        long j2 = jArr[(i + i2) / 2];
        while (i <= i2) {
            while (true) {
                j = j2 ^ Long.MIN_VALUE;
                if (Long.compare(jArr[i] ^ Long.MIN_VALUE, j) >= 0) {
                    break;
                }
                i++;
            }
            while (Long.compare(jArr[i2] ^ Long.MIN_VALUE, j) > 0) {
                i2--;
            }
            if (i <= i2) {
                long j3 = jArr[i];
                jArr[i] = jArr[i2];
                jArr[i2] = j3;
                i++;
                i2--;
            }
        }
        return i;
    }

    /* JADX INFO: renamed from: partition-4UcCI2c, reason: not valid java name */
    private static final int m4947partition4UcCI2c(byte[] bArr, int i, int i2) {
        int i3;
        byte b = bArr[(i + i2) / 2];
        while (i <= i2) {
            while (true) {
                int i4 = bArr[i] & DefaultClassResolver.NAME;
                i3 = b & DefaultClassResolver.NAME;
                if (r71.m3589f(i4, i3) >= 0) {
                    break;
                }
                i++;
            }
            while (r71.m3589f(bArr[i2] & DefaultClassResolver.NAME, i3) > 0) {
                i2--;
            }
            if (i <= i2) {
                byte b2 = bArr[i];
                bArr[i] = bArr[i2];
                bArr[i2] = b2;
                i++;
                i2--;
            }
        }
        return i;
    }

    /* JADX INFO: renamed from: partition-Aa5vz7o, reason: not valid java name */
    private static final int m4948partitionAa5vz7o(short[] sArr, int i, int i2) {
        int i3;
        short s = sArr[(i + i2) / 2];
        while (i <= i2) {
            while (true) {
                i3 = s & 65535;
                if (r71.m3589f(sArr[i] & 65535, i3) >= 0) {
                    break;
                }
                i++;
            }
            while (r71.m3589f(sArr[i2] & 65535, i3) > 0) {
                i2--;
            }
            if (i <= i2) {
                short s2 = sArr[i];
                sArr[i] = sArr[i2];
                sArr[i2] = s2;
                i++;
                i2--;
            }
        }
        return i;
    }

    /* JADX INFO: renamed from: partition-oBK06Vg, reason: not valid java name */
    private static final int m4949partitionoBK06Vg(int[] iArr, int i, int i2) {
        int i3;
        int i4 = iArr[(i + i2) / 2];
        while (i <= i2) {
            while (true) {
                i3 = i4 ^ Integer.MIN_VALUE;
                if (Integer.compare(iArr[i] ^ Integer.MIN_VALUE, i3) >= 0) {
                    break;
                }
                i++;
            }
            while (Integer.compare(iArr[i2] ^ Integer.MIN_VALUE, i3) > 0) {
                i2--;
            }
            if (i <= i2) {
                int i5 = iArr[i];
                iArr[i] = iArr[i2];
                iArr[i2] = i5;
                i++;
                i2--;
            }
        }
        return i;
    }

    /* JADX INFO: renamed from: quickSort--nroSd4, reason: not valid java name */
    private static final void m4950quickSortnroSd4(long[] jArr, int i, int i2) {
        int iM4946partitionnroSd4 = m4946partitionnroSd4(jArr, i, i2);
        int i3 = iM4946partitionnroSd4 - 1;
        if (i < i3) {
            m4950quickSortnroSd4(jArr, i, i3);
        }
        if (iM4946partitionnroSd4 < i2) {
            m4950quickSortnroSd4(jArr, iM4946partitionnroSd4, i2);
        }
    }

    /* JADX INFO: renamed from: quickSort-4UcCI2c, reason: not valid java name */
    private static final void m4951quickSort4UcCI2c(byte[] bArr, int i, int i2) {
        int iM4947partition4UcCI2c = m4947partition4UcCI2c(bArr, i, i2);
        int i3 = iM4947partition4UcCI2c - 1;
        if (i < i3) {
            m4951quickSort4UcCI2c(bArr, i, i3);
        }
        if (iM4947partition4UcCI2c < i2) {
            m4951quickSort4UcCI2c(bArr, iM4947partition4UcCI2c, i2);
        }
    }

    /* JADX INFO: renamed from: quickSort-Aa5vz7o, reason: not valid java name */
    private static final void m4952quickSortAa5vz7o(short[] sArr, int i, int i2) {
        int iM4948partitionAa5vz7o = m4948partitionAa5vz7o(sArr, i, i2);
        int i3 = iM4948partitionAa5vz7o - 1;
        if (i < i3) {
            m4952quickSortAa5vz7o(sArr, i, i3);
        }
        if (iM4948partitionAa5vz7o < i2) {
            m4952quickSortAa5vz7o(sArr, iM4948partitionAa5vz7o, i2);
        }
    }

    /* JADX INFO: renamed from: quickSort-oBK06Vg, reason: not valid java name */
    private static final void m4953quickSortoBK06Vg(int[] iArr, int i, int i2) {
        int iM4949partitionoBK06Vg = m4949partitionoBK06Vg(iArr, i, i2);
        int i3 = iM4949partitionoBK06Vg - 1;
        if (i < i3) {
            m4953quickSortoBK06Vg(iArr, i, i3);
        }
        if (iM4949partitionoBK06Vg < i2) {
            m4953quickSortoBK06Vg(iArr, iM4949partitionoBK06Vg, i2);
        }
    }

    /* JADX INFO: renamed from: sortArray--nroSd4, reason: not valid java name */
    public static final void m4954sortArraynroSd4(long[] jArr, int i, int i2) {
        jArr.getClass();
        m4950quickSortnroSd4(jArr, i, i2 - 1);
    }

    /* JADX INFO: renamed from: sortArray-4UcCI2c, reason: not valid java name */
    public static final void m4955sortArray4UcCI2c(byte[] bArr, int i, int i2) {
        bArr.getClass();
        m4951quickSort4UcCI2c(bArr, i, i2 - 1);
    }

    /* JADX INFO: renamed from: sortArray-Aa5vz7o, reason: not valid java name */
    public static final void m4956sortArrayAa5vz7o(short[] sArr, int i, int i2) {
        sArr.getClass();
        m4952quickSortAa5vz7o(sArr, i, i2 - 1);
    }

    /* JADX INFO: renamed from: sortArray-oBK06Vg, reason: not valid java name */
    public static final void m4957sortArrayoBK06Vg(int[] iArr, int i, int i2) {
        iArr.getClass();
        m4953quickSortoBK06Vg(iArr, i, i2 - 1);
    }
}
