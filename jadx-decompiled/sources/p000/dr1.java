package p000;

import kotlin.collections.ArraysKt;
import kotlin.collections.ArraysKt___ArraysJvmKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class dr1 {
    public int bgdu;
    public int cjea;
    public int tfhs;
    public long[] xwzp = om2.xwzp;
    public long[] rqym = wi1.xwzp;
    public Object[] nvkl = u61.f8224c;

    public dr1(int i) {
        if (i >= 0) {
            bgdu(om2.tfhs(i));
        } else {
            g42.m1487h("Capacity must be a positive value.");
            throw null;
        }
    }

    public final void bgdu(int i) {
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
        this.rqym = new long[iMax];
        this.nvkl = new Object[iMax];
    }

    public final Object cjea(long j) {
        int iNumberOfTrailingZeros;
        int iHashCode = Long.hashCode(j) * (-862048943);
        int i = iHashCode ^ (iHashCode << 16);
        int i2 = i & 127;
        int i3 = this.tfhs;
        int i4 = (i >>> 7) & i3;
        int i5 = 0;
        loop0: while (true) {
            long[] jArr = this.xwzp;
            int i6 = i4 >> 3;
            int i7 = (i4 & 7) << 3;
            long j2 = ((jArr[i6 + 1] << (64 - i7)) & ((-i7) >> 63)) | (jArr[i6] >>> i7);
            long j3 = (((long) i2) * 72340172838076673L) ^ j2;
            for (long j4 = (~j3) & (j3 - 72340172838076673L) & (-9187201950435737472L); j4 != 0; j4 &= j4 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j4) >> 3) + i4) & i3;
                if (this.rqym[iNumberOfTrailingZeros] == j) {
                    break loop0;
                }
            }
            if ((j2 & ((~j2) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i5 += 8;
            i4 = (i4 + i5) & i3;
        }
        if (iNumberOfTrailingZeros < 0) {
            return null;
        }
        this.bgdu--;
        long[] jArr2 = this.xwzp;
        int i8 = this.tfhs;
        int i9 = iNumberOfTrailingZeros >> 3;
        int i10 = (iNumberOfTrailingZeros & 7) << 3;
        long j5 = (jArr2[i9] & (~(255 << i10))) | (254 << i10);
        jArr2[i9] = j5;
        jArr2[(((iNumberOfTrailingZeros - 7) & i8) + (i8 & 7)) >> 3] = j5;
        Object[] objArr = this.nvkl;
        Object obj = objArr[iNumberOfTrailingZeros];
        objArr[iNumberOfTrailingZeros] = null;
        return obj;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x006f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:33:0x0071 A[LOOP:0: B:14:0x0023->B:33:0x0071, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:35:0x0074 A[EDGE_INSN: B:35:0x0074->B:34:0x0074 BREAK  A[LOOP:0: B:14:0x0023->B:33:0x0071], SYNTHETIC] */
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof dr1)) {
            return false;
        }
        dr1 dr1Var = (dr1) obj;
        if (dr1Var.bgdu != this.bgdu) {
            return false;
        }
        long[] jArr = this.rqym;
        Object[] objArr = this.nvkl;
        long[] jArr2 = this.xwzp;
        int length = jArr2.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr2[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            int i4 = (i << 3) + i3;
                            long j2 = jArr[i4];
                            Object obj2 = objArr[i4];
                            if (obj2 == null) {
                                if (dr1Var.tfhs(j2) != null || !dr1Var.rqym(j2)) {
                                    return false;
                                }
                            } else if (!obj2.equals(dr1Var.tfhs(j2))) {
                                return false;
                            }
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                    if (i != length) {
                        break;
                    }
                    i++;
                }
            }
        }
        return true;
    }

    public final int hashCode() {
        long[] jArr = this.rqym;
        Object[] objArr = this.nvkl;
        long[] jArr2 = this.xwzp;
        int length = jArr2.length - 2;
        if (length < 0) {
            return 0;
        }
        int i = 0;
        int iHashCode = 0;
        while (true) {
            long j = jArr2[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        long j2 = jArr[i4];
                        Object obj = objArr[i4];
                        iHashCode += (obj != null ? obj.hashCode() : 0) ^ Long.hashCode(j2);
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

    public final void mpow(long j, Object obj) {
        long j2;
        long j3;
        int i;
        int i2;
        long j4;
        int iNumberOfTrailingZeros;
        long[] jArr;
        long[] jArr2;
        int i3 = -862048943;
        int iHashCode = Long.hashCode(j) * (-862048943);
        int i4 = iHashCode ^ (iHashCode << 16);
        int i5 = i4 >>> 7;
        int i6 = i4 & 127;
        int i7 = this.tfhs;
        int i8 = i5 & i7;
        int i9 = 0;
        loop0: while (true) {
            long[] jArr3 = this.xwzp;
            int i10 = i8 >> 3;
            int i11 = (i8 & 7) << 3;
            int i12 = 1;
            long j5 = ((jArr3[i10 + 1] << (64 - i11)) & ((-i11) >> 63)) | (jArr3[i10] >>> i11);
            long j6 = i6;
            int i13 = i9;
            int i14 = 0;
            long j7 = j5 ^ (j6 * 72340172838076673L);
            long j8 = (~j7) & (j7 - 72340172838076673L) & (-9187201950435737472L);
            while (j8 != 0) {
                iNumberOfTrailingZeros = (i8 + (Long.numberOfTrailingZeros(j8) >> 3)) & i7;
                int i15 = i3;
                if (this.rqym[iNumberOfTrailingZeros] == j) {
                    break loop0;
                }
                j8 &= j8 - 1;
                i3 = i15;
            }
            int i16 = i3;
            if ((((~j5) << 6) & j5 & (-9187201950435737472L)) != 0) {
                int iNvkl = nvkl(i5);
                if (this.cjea != 0 || ((this.xwzp[iNvkl >> 3] >> ((iNvkl & 7) << 3)) & 255) == 254) {
                    j2 = 255;
                    j3 = j6;
                    i = 0;
                    i2 = 1;
                    j4 = 128;
                } else {
                    int i17 = this.tfhs;
                    if (i17 > 8) {
                        j4 = 128;
                        if (Long.compare((((long) this.bgdu) * 32) ^ Long.MIN_VALUE, (((long) i17) * 25) ^ Long.MIN_VALUE) <= 0) {
                            long[] jArr4 = this.xwzp;
                            int i18 = this.tfhs;
                            long[] jArr5 = this.rqym;
                            Object[] objArr = this.nvkl;
                            int i19 = (i18 + 7) >> 3;
                            j2 = 255;
                            int i20 = 0;
                            while (i20 < i19) {
                                long j9 = jArr4[i20] & (-9187201950435737472L);
                                jArr4[i20] = (-72340172838076674L) & ((~j9) + (j9 >>> 7));
                                i20++;
                                i12 = i12;
                                i14 = i14;
                                j6 = j6;
                            }
                            j3 = j6;
                            i = i14;
                            int i21 = i12;
                            char c = 7;
                            int lastIndex = ArraysKt.getLastIndex(jArr4);
                            int i22 = lastIndex - 1;
                            long j10 = 72057594037927935L;
                            jArr4[i22] = (jArr4[i22] & 72057594037927935L) | (-72057594037927936L);
                            jArr4[lastIndex] = jArr4[i];
                            int i23 = i;
                            while (i23 != i18) {
                                int i24 = i23 >> 3;
                                int i25 = (i23 & 7) << 3;
                                long j11 = (jArr4[i24] >> i25) & 255;
                                if (j11 != 128 && j11 == 254) {
                                    int iHashCode2 = Long.hashCode(jArr5[i23]) * i16;
                                    int i26 = iHashCode2 ^ (iHashCode2 << 16);
                                    int i27 = i26 >>> 7;
                                    int iNvkl2 = nvkl(i27);
                                    int i28 = i27 & i18;
                                    char c2 = c;
                                    if (((iNvkl2 - i28) & i18) / 8 == ((i23 - i28) & i18) / 8) {
                                        long j12 = j10;
                                        jArr4[i24] = (((long) (i26 & 127)) << i25) | (jArr4[i24] & (~(255 << i25)));
                                        jArr4[ArraysKt.getLastIndex(jArr4)] = (jArr4[i] & j12) | Long.MIN_VALUE;
                                        i23++;
                                        i21 = i21;
                                        c = c2;
                                        j10 = j12;
                                    } else {
                                        int i29 = i21;
                                        long j13 = j10;
                                        int i30 = iNvkl2 >> 3;
                                        long j14 = jArr4[i30];
                                        int i31 = (iNvkl2 & 7) << 3;
                                        if (((j14 >> i31) & 255) == 128) {
                                            jArr2 = jArr4;
                                            jArr2[i30] = (j14 & (~(255 << i31))) | (((long) (i26 & 127)) << i31);
                                            jArr2[i24] = (jArr2[i24] & (~(255 << i25))) | (128 << i25);
                                            jArr5[iNvkl2] = jArr5[i23];
                                            jArr5[i23] = 0;
                                            objArr[iNvkl2] = objArr[i23];
                                            objArr[i23] = null;
                                        } else {
                                            jArr2 = jArr4;
                                            jArr2[i30] = (((long) (i26 & 127)) << i31) | (j14 & (~(255 << i31)));
                                            long j15 = jArr5[iNvkl2];
                                            jArr5[iNvkl2] = jArr5[i23];
                                            jArr5[i23] = j15;
                                            Object obj2 = objArr[iNvkl2];
                                            objArr[iNvkl2] = objArr[i23];
                                            objArr[i23] = obj2;
                                            i23--;
                                        }
                                        jArr2[ArraysKt.getLastIndex(jArr2)] = (jArr2[i] & j13) | Long.MIN_VALUE;
                                        i23++;
                                        jArr4 = jArr2;
                                        i21 = i29;
                                        c = c2;
                                        j10 = j13;
                                        i18 = i18;
                                    }
                                } else {
                                    i23++;
                                }
                            }
                            i2 = i21;
                            this.cjea = om2.xwzp(this.tfhs) - this.bgdu;
                        }
                        iNvkl = nvkl(i5);
                    } else {
                        j4 = 128;
                    }
                    j2 = 255;
                    j3 = j6;
                    i = 0;
                    i2 = 1;
                    int iRqym = om2.rqym(this.tfhs);
                    long[] jArr6 = this.xwzp;
                    long[] jArr7 = this.rqym;
                    Object[] objArr2 = this.nvkl;
                    int i32 = this.tfhs;
                    bgdu(iRqym);
                    long[] jArr8 = this.xwzp;
                    long[] jArr9 = this.rqym;
                    Object[] objArr3 = this.nvkl;
                    int i33 = this.tfhs;
                    int i34 = 0;
                    while (i34 < i32) {
                        if (((jArr6[i34 >> 3] >> ((i34 & 7) << 3)) & 255) < j4) {
                            long j16 = jArr7[i34];
                            int iHashCode3 = Long.hashCode(j16) * i16;
                            int i35 = iHashCode3 ^ (iHashCode3 << 16);
                            int iNvkl3 = nvkl(i35 >>> 7);
                            jArr = jArr8;
                            long j17 = i35 & 127;
                            int i36 = iNvkl3 >> 3;
                            int i37 = (iNvkl3 & 7) << 3;
                            long j18 = (jArr[i36] & (~(255 << i37))) | (j17 << i37);
                            jArr[i36] = j18;
                            jArr[(((iNvkl3 - 7) & i33) + (i33 & 7)) >> 3] = j18;
                            jArr9[iNvkl3] = j16;
                            objArr3[iNvkl3] = objArr2[i34];
                        } else {
                            jArr = jArr8;
                        }
                        i34++;
                        jArr6 = jArr6;
                        jArr8 = jArr;
                    }
                    iNvkl = nvkl(i5);
                }
                iNumberOfTrailingZeros = iNvkl;
                this.bgdu++;
                int i38 = this.cjea;
                long[] jArr10 = this.xwzp;
                int i39 = iNumberOfTrailingZeros >> 3;
                long j19 = jArr10[i39];
                int i40 = (iNumberOfTrailingZeros & 7) << 3;
                if (((j19 >> i40) & j2) == j4) {
                    i = i2;
                }
                this.cjea = i38 - i;
                int i41 = this.tfhs;
                long j20 = (j19 & (~(j2 << i40))) | (j3 << i40);
                jArr10[i39] = j20;
                jArr10[(((iNumberOfTrailingZeros - 7) & i41) + (i41 & 7)) >> 3] = j20;
                break;
            }
            i9 = i13 + 8;
            i8 = (i8 + i9) & i7;
            i3 = i16;
        }
        this.rqym[iNumberOfTrailingZeros] = j;
        this.nvkl[iNumberOfTrailingZeros] = obj;
    }

    public final int nvkl(int i) {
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

    public final boolean rqym(long j) {
        int iNumberOfTrailingZeros;
        int iHashCode = Long.hashCode(j) * (-862048943);
        int i = iHashCode ^ (iHashCode << 16);
        int i2 = i & 127;
        int i3 = this.tfhs;
        int i4 = (i >>> 7) & i3;
        int i5 = 0;
        loop0: while (true) {
            long[] jArr = this.xwzp;
            int i6 = i4 >> 3;
            int i7 = (i4 & 7) << 3;
            long j2 = ((jArr[i6 + 1] << (64 - i7)) & ((-i7) >> 63)) | (jArr[i6] >>> i7);
            long j3 = (((long) i2) * 72340172838076673L) ^ j2;
            for (long j4 = (~j3) & (j3 - 72340172838076673L) & (-9187201950435737472L); j4 != 0; j4 &= j4 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j4) >> 3) + i4) & i3;
                if (this.rqym[iNumberOfTrailingZeros] == j) {
                    break loop0;
                }
            }
            if ((j2 & ((~j2) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i5 += 8;
            i4 = (i4 + i5) & i3;
        }
        return iNumberOfTrailingZeros >= 0;
    }

    public final Object tfhs(long j) {
        int iNumberOfTrailingZeros;
        int iHashCode = Long.hashCode(j) * (-862048943);
        int i = iHashCode ^ (iHashCode << 16);
        int i2 = i & 127;
        int i3 = this.tfhs;
        int i4 = (i >>> 7) & i3;
        int i5 = 0;
        loop0: while (true) {
            long[] jArr = this.xwzp;
            int i6 = i4 >> 3;
            int i7 = (i4 & 7) << 3;
            long j2 = ((jArr[i6 + 1] << (64 - i7)) & ((-i7) >> 63)) | (jArr[i6] >>> i7);
            long j3 = (((long) i2) * 72340172838076673L) ^ j2;
            for (long j4 = (~j3) & (j3 - 72340172838076673L) & (-9187201950435737472L); j4 != 0; j4 &= j4 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j4) >> 3) + i4) & i3;
                if (this.rqym[iNumberOfTrailingZeros] == j) {
                    break loop0;
                }
            }
            if ((j2 & ((~j2) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i5 += 8;
            i4 = (i4 + i5) & i3;
        }
        if (iNumberOfTrailingZeros >= 0) {
            return this.nvkl[iNumberOfTrailingZeros];
        }
        return null;
    }

    public final String toString() {
        int i;
        int i2;
        if (this.bgdu == 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder("{");
        long[] jArr = this.rqym;
        Object[] objArr = this.nvkl;
        long[] jArr2 = this.xwzp;
        int length = jArr2.length - 2;
        if (length >= 0) {
            int i3 = 0;
            int i4 = 0;
            while (true) {
                long j = jArr2[i3];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i5 = 8 - ((~(i3 - length)) >>> 31);
                    int i6 = 0;
                    while (i6 < i5) {
                        if ((255 & j) < 128) {
                            int i7 = (i3 << 3) + i6;
                            i2 = i3;
                            long j2 = jArr[i7];
                            Object obj = objArr[i7];
                            sb.append(j2);
                            sb.append("=");
                            if (obj == this) {
                                obj = "(this)";
                            }
                            sb.append(obj);
                            i4++;
                            if (i4 < this.bgdu) {
                                sb.append(", ");
                            }
                        } else {
                            i2 = i3;
                        }
                        j >>= 8;
                        i6++;
                        i3 = i2;
                    }
                    int i8 = i3;
                    if (i5 != 8) {
                        break;
                    }
                    i = i8;
                } else {
                    i = i3;
                }
                if (i == length) {
                    break;
                }
                i3 = i + 1;
            }
        }
        sb.append('}');
        return sb.toString();
    }

    public final void xwzp() {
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
}
