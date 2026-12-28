package p000;

import kotlin.collections.ArraysKt;
import kotlin.collections.ArraysKt___ArraysJvmKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ar1 {
    public int bgdu;
    public int nvkl;
    public int[] rqym;
    public int tfhs;
    public long[] xwzp;

    public ar1(int i) {
        this.xwzp = om2.xwzp;
        this.rqym = h71.xwzp;
        if (i >= 0) {
            tfhs(om2.tfhs(i));
        } else {
            g42.m1487h("Capacity must be a positive value.");
            throw null;
        }
    }

    public final boolean bgdu(int i) {
        int iNumberOfTrailingZeros;
        int iHashCode = Integer.hashCode(i) * (-862048943);
        int i2 = iHashCode ^ (iHashCode << 16);
        int i3 = i2 & 127;
        int i4 = this.nvkl;
        int i5 = (i2 >>> 7) & i4;
        int i6 = 0;
        loop0: while (true) {
            long[] jArr = this.xwzp;
            int i7 = i5 >> 3;
            int i8 = (i5 & 7) << 3;
            long j = ((jArr[i7 + 1] << (64 - i8)) & ((-i8) >> 63)) | (jArr[i7] >>> i8);
            long j2 = (((long) i3) * 72340172838076673L) ^ j;
            for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i5) & i4;
                if (this.rqym[iNumberOfTrailingZeros] == i) {
                    break loop0;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i6 += 8;
            i5 = (i5 + i6) & i4;
        }
        boolean z = iNumberOfTrailingZeros >= 0;
        if (z) {
            cjea(iNumberOfTrailingZeros);
        }
        return z;
    }

    public final void cjea(int i) {
        this.tfhs--;
        long[] jArr = this.xwzp;
        int i2 = this.nvkl;
        int i3 = i >> 3;
        int i4 = (i & 7) << 3;
        long j = (jArr[i3] & (~(255 << i4))) | (254 << i4);
        jArr[i3] = j;
        jArr[(((i - 7) & i2) + (i2 & 7)) >> 3] = j;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0054 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x0056 A[LOOP:0: B:14:0x001d->B:26:0x0056, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x0059 A[SYNTHETIC] */
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ar1)) {
            return false;
        }
        ar1 ar1Var = (ar1) obj;
        if (ar1Var.tfhs != this.tfhs) {
            return false;
        }
        int[] iArr = this.rqym;
        long[] jArr = this.xwzp;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128 && !ar1Var.rqym(iArr[(i << 3) + i3])) {
                            return false;
                        }
                        j >>= 8;
                    }
                    if (i2 == 8) {
                        if (i != length) {
                            i++;
                        }
                    }
                } else if (i != length) {
                    i++;
                }
            }
        }
        return true;
    }

    public final int hashCode() {
        int[] iArr = this.rqym;
        long[] jArr = this.xwzp;
        int length = jArr.length - 2;
        if (length < 0) {
            return 0;
        }
        int i = 0;
        int iHashCode = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        iHashCode = Integer.hashCode(iArr[(i << 3) + i3]) + iHashCode;
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return iHashCode;
                }
            }
            if (i == length) {
                return iHashCode;
            }
            i++;
        }
    }

    public final int nvkl(int i) {
        int i2 = this.nvkl;
        int i3 = i & i2;
        int i4 = 0;
        while (true) {
            long[] jArr = this.xwzp;
            int i5 = i3 >> 3;
            int i6 = (i3 & 7) << 3;
            long j = ((jArr[i5 + 1] << (64 - i6)) & ((-i6) >> 63)) | (jArr[i5] >>> i6);
            long j2 = j & ((~j) << 7) & (-9187201950435737472L);
            if (j2 != 0) {
                return (i3 + (Long.numberOfTrailingZeros(j2) >> 3)) & i2;
            }
            i4 += 8;
            i3 = (i3 + i4) & i2;
        }
    }

    public final boolean rqym(int i) {
        int iNumberOfTrailingZeros;
        int iHashCode = Integer.hashCode(i) * (-862048943);
        int i2 = iHashCode ^ (iHashCode << 16);
        int i3 = i2 & 127;
        int i4 = this.nvkl;
        int i5 = (i2 >>> 7) & i4;
        int i6 = 0;
        loop0: while (true) {
            long[] jArr = this.xwzp;
            int i7 = i5 >> 3;
            int i8 = (i5 & 7) << 3;
            long j = ((jArr[i7 + 1] << (64 - i8)) & ((-i8) >> 63)) | (jArr[i7] >>> i8);
            long j2 = (((long) i3) * 72340172838076673L) ^ j;
            for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i5) & i4;
                if (this.rqym[iNumberOfTrailingZeros] == i) {
                    break loop0;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i6 += 8;
            i5 = (i5 + i6) & i4;
        }
        return iNumberOfTrailingZeros >= 0;
    }

    public final void tfhs(int i) {
        long[] jArr;
        int iMax = i > 0 ? Math.max(7, om2.nvkl(i)) : 0;
        this.nvkl = iMax;
        if (iMax == 0) {
            jArr = om2.xwzp;
        } else {
            jArr = new long[((iMax + 15) & (-8)) >> 3];
            ArraysKt___ArraysJvmKt.fill$default(jArr, -9187201950435737472L, 0, 0, 6, (Object) null);
        }
        this.xwzp = jArr;
        int i2 = iMax >> 3;
        long j = 255 << ((iMax & 7) << 3);
        jArr[i2] = (jArr[i2] & (~j)) | j;
        this.bgdu = om2.xwzp(this.nvkl) - this.tfhs;
        this.rqym = new int[iMax];
    }

    /* JADX WARN: Code duplicated, block: B:19:0x005b A[DONT_INVERT, PHI: r5
      0x005b: PHI (r5v2 int) = (r5v1 int), (r5v3 int) binds: [B:6:0x0024, B:18:0x0059] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x005d A[LOOP:0: B:5:0x0016->B:20:0x005d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x0060 A[SYNTHETIC] */
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "[");
        int[] iArr = this.rqym;
        long[] jArr = this.xwzp;
        int length = jArr.length - 2;
        if (length < 0) {
            sb.append((CharSequence) "]");
            break;
        }
        int i = 0;
        int i2 = 0;
        loop0: while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i3 = 8 - ((~(i - length)) >>> 31);
                for (int i4 = 0; i4 < i3; i4++) {
                    if ((255 & j) < 128) {
                        int i5 = iArr[(i << 3) + i4];
                        if (i2 == -1) {
                            sb.append((CharSequence) "...");
                            break loop0;
                        }
                        if (i2 != 0) {
                            sb.append((CharSequence) ", ");
                        }
                        sb.append(i5);
                        i2++;
                    }
                    j >>= 8;
                }
                if (i3 == 8) {
                    if (i == length) {
                        i++;
                    }
                }
                sb.append((CharSequence) "]");
                break;
            }
            if (i == length) {
                sb.append((CharSequence) "]");
                break;
            }
            i++;
        }
        return sb.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v9, types: [int] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4, types: [int] */
    /* JADX WARN: Type inference failed for: r9v5 */
    public final boolean xwzp(int i) {
        long j;
        boolean z;
        long j2;
        int iNumberOfTrailingZeros;
        long[] jArr;
        long[] jArr2;
        int i2 = this.tfhs;
        int i3 = -862048943;
        int iHashCode = Integer.hashCode(i) * (-862048943);
        int i4 = iHashCode ^ (iHashCode << 16);
        int i5 = i4 >>> 7;
        int i6 = i4 & 127;
        int i7 = this.nvkl;
        int i8 = i5 & i7;
        int i9 = 0;
        loop0: while (true) {
            long[] jArr3 = this.xwzp;
            int i10 = i8 >> 3;
            int i11 = (i8 & 7) << 3;
            boolean z2 = true;
            int i12 = i9;
            long j3 = (((-i11) >> 63) & (jArr3[i10 + 1] << (64 - i11))) | (jArr3[i10] >>> i11);
            long j4 = i6;
            long j5 = j3 ^ (j4 * 72340172838076673L);
            long j6 = (j5 - 72340172838076673L) & (~j5) & (-9187201950435737472L);
            while (j6 != 0) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j6) >> 3) + i8) & i7;
                int i13 = i3;
                if (this.rqym[iNumberOfTrailingZeros] == i) {
                    z = true;
                    break loop0;
                }
                j6 &= j6 - 1;
                i3 = i13;
            }
            int i14 = i3;
            long j7 = j3 & ((~j3) << 6) & (-9187201950435737472L);
            char c = '\b';
            if (j7 != 0) {
                int iNvkl = nvkl(i5);
                long j8 = 255;
                if (this.bgdu != 0 || ((this.xwzp[iNvkl >> 3] >> ((iNvkl & 7) << 3)) & 255) == 254) {
                    j = 255;
                    z = true;
                    j2 = 128;
                } else {
                    int i15 = this.nvkl;
                    if (i15 > 8) {
                        j2 = 128;
                        if (Long.compare((((long) this.tfhs) * 32) ^ Long.MIN_VALUE, (((long) i15) * 25) ^ Long.MIN_VALUE) <= 0) {
                            long[] jArr4 = this.xwzp;
                            int i16 = this.nvkl;
                            int[] iArr = this.rqym;
                            int i17 = (i16 + 7) >> 3;
                            int i18 = 0;
                            while (i18 < i17) {
                                char c2 = c;
                                long j9 = jArr4[i18] & (-9187201950435737472L);
                                jArr4[i18] = (-72340172838076674L) & ((~j9) + (j9 >>> 7));
                                i18++;
                                j8 = j8;
                                c = c2;
                            }
                            j = j8;
                            int lastIndex = ArraysKt.getLastIndex(jArr4);
                            int i19 = lastIndex - 1;
                            jArr4[i19] = (jArr4[i19] & 72057594037927935L) | (-72057594037927936L);
                            jArr4[lastIndex] = jArr4[0];
                            int i20 = 0;
                            while (i20 != i16) {
                                int i21 = i20 >> 3;
                                int i22 = (i20 & 7) << 3;
                                long j10 = (jArr4[i21] >> i22) & j;
                                if (j10 != 128 && j10 == 254) {
                                    int iHashCode2 = Integer.hashCode(iArr[i20]) * i14;
                                    int i23 = iHashCode2 ^ (iHashCode2 << 16);
                                    int i24 = i23 >>> 7;
                                    int iNvkl2 = nvkl(i24);
                                    int i25 = i24 & i16;
                                    boolean z3 = z2;
                                    if (((iNvkl2 - i25) & i16) / 8 == ((i20 - i25) & i16) / 8) {
                                        jArr2 = jArr4;
                                        jArr2[i21] = ((~(j << i22)) & jArr4[i21]) | (((long) (i23 & 127)) << i22);
                                        jArr2[ArraysKt.getLastIndex(jArr2)] = (jArr2[0] & 72057594037927935L) | Long.MIN_VALUE;
                                    } else {
                                        jArr2 = jArr4;
                                        int i26 = iNvkl2 >> 3;
                                        long j11 = jArr2[i26];
                                        int i27 = (iNvkl2 & 7) << 3;
                                        if (((j11 >> i27) & j) == 128) {
                                            jArr2[i26] = (j11 & (~(j << i27))) | (((long) (i23 & 127)) << i27);
                                            jArr2[i21] = (jArr2[i21] & (~(j << i22))) | (128 << i22);
                                            iArr[iNvkl2] = iArr[i20];
                                            iArr[i20] = 0;
                                        } else {
                                            jArr2[i26] = (((long) (i23 & 127)) << i27) | (j11 & (~(j << i27)));
                                            int i28 = iArr[iNvkl2];
                                            iArr[iNvkl2] = iArr[i20];
                                            iArr[i20] = i28;
                                            i20--;
                                        }
                                        jArr2[ArraysKt.getLastIndex(jArr2)] = (jArr2[0] & 72057594037927935L) | Long.MIN_VALUE;
                                    }
                                    i20++;
                                    jArr4 = jArr2;
                                    z2 = z3;
                                    i16 = i16;
                                } else {
                                    i20++;
                                }
                            }
                            z = z2;
                            this.bgdu = om2.xwzp(this.nvkl) - this.tfhs;
                        }
                        iNvkl = nvkl(i5);
                    } else {
                        j2 = 128;
                    }
                    j = 255;
                    z = true;
                    int iRqym = om2.rqym(this.nvkl);
                    long[] jArr5 = this.xwzp;
                    int[] iArr2 = this.rqym;
                    int i29 = this.nvkl;
                    tfhs(iRqym);
                    long[] jArr6 = this.xwzp;
                    int[] iArr3 = this.rqym;
                    int i30 = this.nvkl;
                    int i31 = 0;
                    while (i31 < i29) {
                        if (((jArr5[i31 >> 3] >> ((i31 & 7) << 3)) & 255) < j2) {
                            int i32 = iArr2[i31];
                            int iHashCode3 = Integer.hashCode(i32) * i14;
                            int i33 = iHashCode3 ^ (iHashCode3 << 16);
                            int iNvkl3 = nvkl(i33 >>> 7);
                            jArr = jArr6;
                            long j12 = i33 & 127;
                            int i34 = iNvkl3 >> 3;
                            int i35 = (iNvkl3 & 7) << 3;
                            long j13 = (jArr[i34] & (~(255 << i35))) | (j12 << i35);
                            jArr[i34] = j13;
                            jArr[(((iNvkl3 - 7) & i30) + (i30 & 7)) >> 3] = j13;
                            iArr3[iNvkl3] = i32;
                        } else {
                            jArr = jArr6;
                        }
                        i31++;
                        jArr5 = jArr5;
                        jArr6 = jArr;
                    }
                    iNvkl = nvkl(i5);
                }
                iNumberOfTrailingZeros = iNvkl;
                this.tfhs++;
                int i36 = this.bgdu;
                long[] jArr7 = this.xwzp;
                int i37 = iNumberOfTrailingZeros >> 3;
                long j14 = jArr7[i37];
                int i38 = (iNumberOfTrailingZeros & 7) << 3;
                this.bgdu = i36 - (((j14 >> i38) & j) == j2 ? z : 0);
                int i39 = this.nvkl;
                long j15 = (j14 & (~(j << i38))) | (j4 << i38);
                jArr7[i37] = j15;
                jArr7[(((iNumberOfTrailingZeros - 7) & i39) + (i39 & 7)) >> 3] = j15;
                break;
            }
            i9 = i12 + 8;
            i8 = (i8 + i9) & i7;
            i3 = i14;
        }
        this.rqym[iNumberOfTrailingZeros] = i;
        if (this.tfhs != i2) {
            return z;
        }
        return false;
    }

    public /* synthetic */ ar1() {
        this(6);
    }
}
