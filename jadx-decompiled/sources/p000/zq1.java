package p000;

import kotlin.collections.ArraysKt;
import kotlin.collections.ArraysKt___ArraysJvmKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class zq1 extends z61 {
    public int cjea;

    public zq1(int i) {
        this.xwzp = om2.xwzp;
        this.rqym = h71.xwzp;
        this.nvkl = u61.f8224c;
        if (i >= 0) {
            cjea(om2.tfhs(i));
        } else {
            g42.m1487h("Capacity must be a positive value.");
            throw null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m4814a(int i, Object obj) {
        int iTfhs = tfhs(i);
        this.rqym[iTfhs] = i;
        this.nvkl[iTfhs] = obj;
    }

    public final int bgdu(int i) {
        int i2 = this.tfhs;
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

    public final void cjea(int i) {
        long[] jArr;
        int iMax = i > 0 ? Math.max(7, om2.nvkl(i)) : 0;
        this.tfhs = iMax;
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
        this.cjea = om2.xwzp(this.tfhs) - this.bgdu;
        this.rqym = new int[iMax];
        this.nvkl = new Object[iMax];
    }

    public final Object mpow(int i) {
        int iNumberOfTrailingZeros;
        int iHashCode = Integer.hashCode(i) * (-862048943);
        int i2 = iHashCode ^ (iHashCode << 16);
        int i3 = i2 & 127;
        int i4 = this.tfhs;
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
        if (iNumberOfTrailingZeros < 0) {
            return null;
        }
        this.bgdu--;
        long[] jArr2 = this.xwzp;
        int i9 = this.tfhs;
        int i10 = iNumberOfTrailingZeros >> 3;
        int i11 = (iNumberOfTrailingZeros & 7) << 3;
        long j4 = (jArr2[i10] & (~(255 << i11))) | (254 << i11);
        jArr2[i10] = j4;
        jArr2[(((iNumberOfTrailingZeros - 7) & i9) + (i9 & 7)) >> 3] = j4;
        Object[] objArr = this.nvkl;
        Object obj = objArr[iNumberOfTrailingZeros];
        objArr[iNumberOfTrailingZeros] = null;
        return obj;
    }

    public final void nvkl() {
        this.bgdu = 0;
        long[] jArr = this.xwzp;
        if (jArr != om2.xwzp) {
            ArraysKt___ArraysJvmKt.fill$default(jArr, -9187201950435737472L, 0, 0, 6, (Object) null);
            long[] jArr2 = this.xwzp;
            int i = this.tfhs;
            int i2 = i >> 3;
            long j = 255 << ((i & 7) << 3);
            jArr2[i2] = (jArr2[i2] & (~j)) | j;
        }
        ArraysKt___ArraysJvmKt.fill(this.nvkl, (Object) null, 0, this.tfhs);
        this.cjea = om2.xwzp(this.tfhs) - this.bgdu;
    }

    public final int tfhs(int i) {
        long j;
        long j2;
        int i2;
        long j3;
        long[] jArr;
        long[] jArr2;
        int i3 = -862048943;
        int iHashCode = Integer.hashCode(i) * (-862048943);
        int i4 = iHashCode ^ (iHashCode << 16);
        int i5 = i4 >>> 7;
        int i6 = i4 & 127;
        int i7 = this.tfhs;
        int i8 = i5 & i7;
        int i9 = 0;
        while (true) {
            long[] jArr3 = this.xwzp;
            int i10 = i8 >> 3;
            int i11 = (i8 & 7) << 3;
            int i12 = 1;
            long j4 = ((jArr3[i10 + 1] << (64 - i11)) & ((-i11) >> 63)) | (jArr3[i10] >>> i11);
            long j5 = i6;
            int i13 = i9;
            int i14 = 0;
            long j6 = j4 ^ (j5 * 72340172838076673L);
            long j7 = (~j6) & (j6 - 72340172838076673L) & (-9187201950435737472L);
            while (j7 != 0) {
                int iNumberOfTrailingZeros = (i8 + (Long.numberOfTrailingZeros(j7) >> 3)) & i7;
                int i15 = i3;
                int i16 = i14;
                if (this.rqym[iNumberOfTrailingZeros] == i) {
                    return iNumberOfTrailingZeros;
                }
                j7 &= j7 - 1;
                i3 = i15;
                i14 = i16;
            }
            int i17 = i3;
            int i18 = i14;
            if ((((~j4) << 6) & j4 & (-9187201950435737472L)) != 0) {
                int iBgdu = bgdu(i5);
                long j8 = 255;
                if (this.cjea != 0 || ((this.xwzp[iBgdu >> 3] >> ((iBgdu & 7) << 3)) & 255) == 254) {
                    j = 255;
                    j2 = j5;
                    i2 = 1;
                    j3 = 128;
                } else {
                    int i19 = this.tfhs;
                    if (i19 > 8) {
                        j3 = 128;
                        if (Long.compare((((long) this.bgdu) * 32) ^ Long.MIN_VALUE, (((long) i19) * 25) ^ Long.MIN_VALUE) <= 0) {
                            long[] jArr4 = this.xwzp;
                            int i20 = this.tfhs;
                            int[] iArr = this.rqym;
                            Object[] objArr = this.nvkl;
                            int i21 = (i20 + 7) >> 3;
                            int i22 = i18;
                            while (i22 < i21) {
                                long j9 = j8;
                                long j10 = jArr4[i22] & (-9187201950435737472L);
                                jArr4[i22] = (-72340172838076674L) & ((~j10) + (j10 >>> 7));
                                i22++;
                                j5 = j5;
                                j8 = j9;
                            }
                            j = j8;
                            j2 = j5;
                            int lastIndex = ArraysKt.getLastIndex(jArr4);
                            int i23 = lastIndex - 1;
                            long j11 = 72057594037927935L;
                            jArr4[i23] = (jArr4[i23] & 72057594037927935L) | (-72057594037927936L);
                            jArr4[lastIndex] = jArr4[i18];
                            int i24 = i18;
                            while (i24 != i20) {
                                int i25 = i24 >> 3;
                                int i26 = (i24 & 7) << 3;
                                long j12 = (jArr4[i25] >> i26) & j;
                                if (j12 != 128 && j12 == 254) {
                                    int iHashCode2 = Integer.hashCode(iArr[i24]) * i17;
                                    int i27 = iHashCode2 ^ (iHashCode2 << 16);
                                    int i28 = i27 >>> 7;
                                    int iBgdu2 = bgdu(i28);
                                    int i29 = i28 & i20;
                                    if (((iBgdu2 - i29) & i20) / 8 == ((i24 - i29) & i20) / 8) {
                                        long j13 = j11;
                                        jArr4[i25] = (((long) (i27 & 127)) << i26) | ((~(j << i26)) & jArr4[i25]);
                                        jArr4[ArraysKt.getLastIndex(jArr4)] = (jArr4[i18] & j13) | Long.MIN_VALUE;
                                        i24++;
                                        j11 = j13;
                                    } else {
                                        long j14 = j11;
                                        int i30 = iBgdu2 >> 3;
                                        long j15 = jArr4[i30];
                                        int i31 = (iBgdu2 & 7) << 3;
                                        if (((j15 >> i31) & j) == 128) {
                                            jArr2 = jArr4;
                                            jArr2[i30] = ((~(j << i31)) & j15) | (((long) (i27 & 127)) << i31);
                                            jArr2[i25] = (jArr2[i25] & (~(j << i26))) | (128 << i26);
                                            iArr[iBgdu2] = iArr[i24];
                                            iArr[i24] = i18;
                                            objArr[iBgdu2] = objArr[i24];
                                            objArr[i24] = null;
                                        } else {
                                            jArr2 = jArr4;
                                            jArr2[i30] = (((long) (i27 & 127)) << i31) | ((~(j << i31)) & j15);
                                            int i32 = iArr[iBgdu2];
                                            iArr[iBgdu2] = iArr[i24];
                                            iArr[i24] = i32;
                                            Object obj = objArr[iBgdu2];
                                            objArr[iBgdu2] = objArr[i24];
                                            objArr[i24] = obj;
                                            i24--;
                                        }
                                        jArr2[ArraysKt.getLastIndex(jArr2)] = (jArr2[i18] & j14) | Long.MIN_VALUE;
                                        i24++;
                                        j11 = j14;
                                        i12 = i12;
                                        jArr4 = jArr2;
                                        i20 = i20;
                                    }
                                } else {
                                    i24++;
                                }
                            }
                            i2 = i12;
                            this.cjea = om2.xwzp(this.tfhs) - this.bgdu;
                        }
                        iBgdu = bgdu(i5);
                    } else {
                        j3 = 128;
                    }
                    j = 255;
                    j2 = j5;
                    i2 = 1;
                    int iRqym = om2.rqym(this.tfhs);
                    long[] jArr5 = this.xwzp;
                    int[] iArr2 = this.rqym;
                    Object[] objArr2 = this.nvkl;
                    int i33 = this.tfhs;
                    cjea(iRqym);
                    long[] jArr6 = this.xwzp;
                    int[] iArr3 = this.rqym;
                    Object[] objArr3 = this.nvkl;
                    int i34 = this.tfhs;
                    int i35 = i18;
                    while (i35 < i33) {
                        if (((jArr5[i35 >> 3] >> ((i35 & 7) << 3)) & 255) < j3) {
                            int i36 = iArr2[i35];
                            int iHashCode3 = Integer.hashCode(i36) * i17;
                            int i37 = iHashCode3 ^ (iHashCode3 << 16);
                            int iBgdu3 = bgdu(i37 >>> 7);
                            long j16 = i37 & 127;
                            int i38 = iBgdu3 >> 3;
                            int i39 = (iBgdu3 & 7) << 3;
                            jArr = jArr6;
                            long j17 = (jArr6[i38] & (~(255 << i39))) | (j16 << i39);
                            jArr[i38] = j17;
                            jArr[(((iBgdu3 - 7) & i34) + (i34 & 7)) >> 3] = j17;
                            iArr3[iBgdu3] = i36;
                            objArr3[iBgdu3] = objArr2[i35];
                        } else {
                            jArr = jArr6;
                        }
                        i35++;
                        jArr5 = jArr5;
                        jArr6 = jArr;
                    }
                    iBgdu = bgdu(i5);
                }
                this.bgdu++;
                int i40 = this.cjea;
                long[] jArr7 = this.xwzp;
                int i41 = iBgdu >> 3;
                long j18 = jArr7[i41];
                int i42 = (iBgdu & 7) << 3;
                if (((j18 >> i42) & j) != j3) {
                    i2 = i18;
                }
                this.cjea = i40 - i2;
                int i43 = this.tfhs;
                long j19 = (j18 & (~(j << i42))) | (j2 << i42);
                jArr7[i41] = j19;
                jArr7[(((iBgdu - 7) & i43) + (i43 & 7)) >> 3] = j19;
                return iBgdu;
            }
            i9 = i13 + 8;
            i8 = (i8 + i9) & i7;
            i3 = i17;
        }
    }

    public /* synthetic */ zq1() {
        this(6);
    }
}
