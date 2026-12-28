package p000;

import kotlin.collections.ArraysKt;
import kotlin.collections.ArraysKt___ArraysJvmKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class gr1 {
    public int bgdu;
    public int cjea;
    public int[] nvkl;
    public Object[] rqym;
    public int tfhs;
    public long[] xwzp;

    public gr1(int i) {
        this.xwzp = om2.xwzp;
        this.rqym = u61.f8224c;
        this.nvkl = h71.xwzp;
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
        this.rqym = new Object[iMax];
        this.nvkl = new int[iMax];
    }

    public final void cjea(int i) {
        this.bgdu--;
        long[] jArr = this.xwzp;
        int i2 = this.tfhs;
        int i3 = i >> 3;
        int i4 = (i & 7) << 3;
        long j = (jArr[i3] & (~(255 << i4))) | (254 << i4);
        jArr[i3] = j;
        jArr[(((i - 7) & i2) + (i2 & 7)) >> 3] = j;
        this.rqym[i] = null;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0062 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x0064 A[LOOP:0: B:14:0x0023->B:28:0x0064, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:33:0x0067 A[SYNTHETIC] */
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof gr1)) {
            return false;
        }
        gr1 gr1Var = (gr1) obj;
        if (gr1Var.bgdu != this.bgdu) {
            return false;
        }
        Object[] objArr = this.rqym;
        int[] iArr = this.nvkl;
        long[] jArr = this.xwzp;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            loop0: while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            int i4 = (i << 3) + i3;
                            Object obj2 = objArr[i4];
                            int i5 = iArr[i4];
                            int iTfhs = gr1Var.tfhs(obj2);
                            if (iTfhs < 0 || i5 != gr1Var.nvkl[iTfhs]) {
                                break loop0;
                            }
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
            return false;
        }
        return true;
    }

    public final int hashCode() {
        Object[] objArr = this.rqym;
        int[] iArr = this.nvkl;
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
                        int i4 = (i << 3) + i3;
                        Object obj = objArr[i4];
                        iHashCode += Integer.hashCode(iArr[i4]) ^ (obj != null ? obj.hashCode() : 0);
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

    public final void mpow(int i, Object obj) {
        int iNvkl = nvkl(obj);
        if (iNvkl < 0) {
            iNvkl = ~iNvkl;
        }
        this.rqym[iNvkl] = obj;
        this.nvkl[iNvkl] = i;
    }

    public final int nvkl(Object obj) {
        long j;
        long j2;
        long j3;
        long[] jArr;
        long[] jArr2;
        int i = -862048943;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i2 = iHashCode ^ (iHashCode << 16);
        int i3 = i2 >>> 7;
        int i4 = i2 & 127;
        int i5 = this.tfhs;
        int i6 = i3 & i5;
        int i7 = 0;
        while (true) {
            long[] jArr3 = this.xwzp;
            int i8 = i6 >> 3;
            int i9 = (i6 & 7) << 3;
            long j4 = ((jArr3[i8 + 1] << (64 - i9)) & ((-i9) >> 63)) | (jArr3[i8] >>> i9);
            long j5 = i4;
            int i10 = i4;
            long j6 = j4 ^ (j5 * 72340172838076673L);
            long j7 = (~j6) & (j6 - 72340172838076673L) & (-9187201950435737472L);
            while (j7 != 0) {
                int iNumberOfTrailingZeros = (i6 + (Long.numberOfTrailingZeros(j7) >> 3)) & i5;
                int i11 = i;
                if (r71.m3586c(this.rqym[iNumberOfTrailingZeros], obj)) {
                    return iNumberOfTrailingZeros;
                }
                j7 &= j7 - 1;
                i = i11;
            }
            int i12 = i;
            if ((((~j4) << 6) & j4 & (-9187201950435737472L)) != 0) {
                int iRqym = rqym(i3);
                long j8 = 255;
                if (this.cjea != 0 || ((this.xwzp[iRqym >> 3] >> ((iRqym & 7) << 3)) & 255) == 254) {
                    j = 255;
                    j2 = j5;
                    j3 = 128;
                } else {
                    int i13 = this.tfhs;
                    if (i13 > 8) {
                        int i14 = 8;
                        if (Long.compare((((long) this.bgdu) * 32) ^ Long.MIN_VALUE, (((long) i13) * 25) ^ Long.MIN_VALUE) <= 0) {
                            long[] jArr4 = this.xwzp;
                            int i15 = this.tfhs;
                            Object[] objArr = this.rqym;
                            int[] iArr = this.nvkl;
                            j3 = 128;
                            int i16 = (i15 + 7) >> 3;
                            int i17 = 0;
                            while (i17 < i16) {
                                long j9 = j8;
                                long j10 = jArr4[i17] & (-9187201950435737472L);
                                jArr4[i17] = (-72340172838076674L) & ((~j10) + (j10 >>> 7));
                                i17++;
                                i14 = i14;
                                j5 = j5;
                                j8 = j9;
                            }
                            j = j8;
                            j2 = j5;
                            int i18 = i14;
                            int lastIndex = ArraysKt.getLastIndex(jArr4);
                            int i19 = lastIndex - 1;
                            long j11 = 72057594037927935L;
                            jArr4[i19] = (jArr4[i19] & 72057594037927935L) | (-72057594037927936L);
                            jArr4[lastIndex] = jArr4[0];
                            int i20 = 0;
                            while (i20 != i15) {
                                int i21 = i20 >> 3;
                                int i22 = (i20 & 7) << 3;
                                long j12 = (jArr4[i21] >> i22) & j;
                                if (j12 != 128 && j12 == 254) {
                                    Object obj2 = objArr[i20];
                                    int iHashCode2 = (obj2 != null ? obj2.hashCode() : 0) * i12;
                                    int i23 = iHashCode2 ^ (iHashCode2 << 16);
                                    int i24 = i23 >>> 7;
                                    int iRqym2 = rqym(i24);
                                    int i25 = i24 & i15;
                                    long j13 = j11;
                                    if (((iRqym2 - i25) & i15) / 8 == ((i20 - i25) & i15) / i18) {
                                        jArr4[i21] = (((long) (i23 & 127)) << i22) | (jArr4[i21] & (~(j << i22)));
                                        jArr4[ArraysKt.getLastIndex(jArr4)] = (jArr4[0] & j13) | Long.MIN_VALUE;
                                        i20++;
                                        j11 = j13;
                                        i18 = i18;
                                    } else {
                                        int i26 = i18;
                                        int i27 = iRqym2 >> 3;
                                        long j14 = jArr4[i27];
                                        int i28 = (iRqym2 & 7) << 3;
                                        if (((j14 >> i28) & j) == 128) {
                                            jArr2 = jArr4;
                                            jArr2[i27] = ((~(j << i28)) & j14) | (((long) (i23 & 127)) << i28);
                                            jArr2[i21] = (jArr2[i21] & (~(j << i22))) | (128 << i22);
                                            objArr[iRqym2] = objArr[i20];
                                            objArr[i20] = null;
                                            iArr[iRqym2] = iArr[i20];
                                            iArr[i20] = 0;
                                        } else {
                                            jArr2 = jArr4;
                                            jArr2[i27] = (((long) (i23 & 127)) << i28) | ((~(j << i28)) & j14);
                                            Object obj3 = objArr[iRqym2];
                                            objArr[iRqym2] = objArr[i20];
                                            objArr[i20] = obj3;
                                            int i29 = iArr[iRqym2];
                                            iArr[iRqym2] = iArr[i20];
                                            iArr[i20] = i29;
                                            i20--;
                                        }
                                        jArr2[ArraysKt.getLastIndex(jArr2)] = (jArr2[0] & j13) | Long.MIN_VALUE;
                                        i20++;
                                        jArr4 = jArr2;
                                        j11 = j13;
                                        i18 = i26;
                                        i15 = i15;
                                    }
                                } else {
                                    i20++;
                                }
                            }
                            this.cjea = om2.xwzp(this.tfhs) - this.bgdu;
                        }
                        iRqym = rqym(i3);
                    }
                    j = 255;
                    j2 = j5;
                    j3 = 128;
                    int iRqym3 = om2.rqym(this.tfhs);
                    long[] jArr5 = this.xwzp;
                    Object[] objArr2 = this.rqym;
                    int[] iArr2 = this.nvkl;
                    int i30 = this.tfhs;
                    bgdu(iRqym3);
                    long[] jArr6 = this.xwzp;
                    Object[] objArr3 = this.rqym;
                    int[] iArr3 = this.nvkl;
                    int i31 = this.tfhs;
                    int i32 = 0;
                    while (i32 < i30) {
                        if (((jArr5[i32 >> 3] >> ((i32 & 7) << 3)) & 255) < 128) {
                            Object obj4 = objArr2[i32];
                            int iHashCode3 = (obj4 != null ? obj4.hashCode() : 0) * i12;
                            int i33 = iHashCode3 ^ (iHashCode3 << 16);
                            int iRqym4 = rqym(i33 >>> 7);
                            jArr = jArr6;
                            long j15 = i33 & 127;
                            int i34 = iRqym4 >> 3;
                            int i35 = (iRqym4 & 7) << 3;
                            long j16 = (jArr[i34] & (~(255 << i35))) | (j15 << i35);
                            jArr[i34] = j16;
                            jArr[(((iRqym4 - 7) & i31) + (i31 & 7)) >> 3] = j16;
                            objArr3[iRqym4] = obj4;
                            iArr3[iRqym4] = iArr2[i32];
                        } else {
                            jArr = jArr6;
                        }
                        i32++;
                        jArr5 = jArr5;
                        jArr6 = jArr;
                    }
                    iRqym = rqym(i3);
                }
                this.bgdu++;
                int i36 = this.cjea;
                long[] jArr7 = this.xwzp;
                int i37 = iRqym >> 3;
                long j17 = jArr7[i37];
                int i38 = (iRqym & 7) << 3;
                this.cjea = i36 - (((j17 >> i38) & j) == j3 ? 1 : 0);
                int i39 = this.tfhs;
                long j18 = (j17 & (~(j << i38))) | (j2 << i38);
                jArr7[i37] = j18;
                jArr7[(((iRqym - 7) & i39) + (i39 & 7)) >> 3] = j18;
                return ~iRqym;
            }
            i7 += 8;
            i6 = (i6 + i7) & i5;
            i4 = i10;
            i = i12;
        }
    }

    public final int rqym(int i) {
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

    public final int tfhs(Object obj) {
        int i = 0;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i2 = iHashCode ^ (iHashCode << 16);
        int i3 = i2 & 127;
        int i4 = this.tfhs;
        int i5 = i2 >>> 7;
        while (true) {
            int i6 = i5 & i4;
            long[] jArr = this.xwzp;
            int i7 = i6 >> 3;
            int i8 = (i6 & 7) << 3;
            long j = ((jArr[i7 + 1] << (64 - i8)) & ((-i8) >> 63)) | (jArr[i7] >>> i8);
            long j2 = (((long) i3) * 72340172838076673L) ^ j;
            for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                int iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i6) & i4;
                if (r71.m3586c(this.rqym[iNumberOfTrailingZeros], obj)) {
                    return iNumberOfTrailingZeros;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                return -1;
            }
            i += 8;
            i5 = i6 + i;
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x006a A[DONT_INVERT, PHI: r8
      0x006a: PHI (r8v2 int) = (r8v1 int), (r8v3 int) binds: [B:10:0x002c, B:22:0x0068] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:24:0x006c A[LOOP:0: B:9:0x001e->B:24:0x006c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:28:0x006f A[EDGE_INSN: B:28:0x006f->B:25:0x006f BREAK  A[LOOP:0: B:9:0x001e->B:24:0x006c], SYNTHETIC] */
    public final String toString() {
        if (this.bgdu == 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder("{");
        Object[] objArr = this.rqym;
        int[] iArr = this.nvkl;
        long[] jArr = this.xwzp;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            int i2 = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i != length) {
                        break;
                        break;
                    }
                    i++;
                } else {
                    int i3 = 8 - ((~(i - length)) >>> 31);
                    for (int i4 = 0; i4 < i3; i4++) {
                        if ((255 & j) < 128) {
                            int i5 = (i << 3) + i4;
                            Object obj = objArr[i5];
                            int i6 = iArr[i5];
                            if (obj == this) {
                                obj = "(this)";
                            }
                            sb.append(obj);
                            sb.append("=");
                            sb.append(i6);
                            i2++;
                            if (i2 < this.bgdu) {
                                sb.append(", ");
                            }
                        }
                        j >>= 8;
                    }
                    if (i3 != 8) {
                        break;
                    }
                    if (i != length) {
                        break;
                    }
                    i++;
                }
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
        ArraysKt___ArraysJvmKt.fill(this.rqym, (Object) null, 0, this.tfhs);
        this.cjea = om2.xwzp(this.tfhs) - this.bgdu;
    }

    public /* synthetic */ gr1() {
        this(6);
    }
}
