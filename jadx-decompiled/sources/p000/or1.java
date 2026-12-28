package p000;

import kotlin.collections.ArraysKt;
import kotlin.collections.ArraysKt___ArraysJvmKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class or1 {
    public int bgdu;
    public int nvkl;
    public Object[] rqym;
    public int tfhs;
    public long[] xwzp;

    public or1(int i) {
        this.xwzp = om2.xwzp;
        this.rqym = u61.f8224c;
        if (i >= 0) {
            cjea(om2.tfhs(i));
        } else {
            g42.m1487h("Capacity must be a positive value.");
            throw null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m2942a() {
        return this.tfhs != 0;
    }

    /* JADX INFO: renamed from: b */
    public final void m2943b(Object obj) {
        int iNumberOfTrailingZeros;
        int i = 0;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i2 = iHashCode ^ (iHashCode << 16);
        int i3 = i2 & 127;
        int i4 = this.nvkl;
        int i5 = i2 >>> 7;
        loop0: while (true) {
            int i6 = i5 & i4;
            long[] jArr = this.xwzp;
            int i7 = i6 >> 3;
            int i8 = (i6 & 7) << 3;
            long j = ((jArr[i7 + 1] << (64 - i8)) & ((-i8) >> 63)) | (jArr[i7] >>> i8);
            long j2 = (((long) i3) * 72340172838076673L) ^ j;
            for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i6) & i4;
                if (r71.m3586c(this.rqym[iNumberOfTrailingZeros], obj)) {
                    break loop0;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            } else {
                i += 8;
                i5 = i6 + i;
            }
        }
        if (iNumberOfTrailingZeros >= 0) {
            m2947f(iNumberOfTrailingZeros);
        }
    }

    public final int bgdu(int i) {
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

    /* JADX INFO: renamed from: c */
    public final void m2944c(or1 or1Var) {
        or1Var.getClass();
        Object[] objArr = or1Var.rqym;
        long[] jArr = or1Var.xwzp;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        m2945d(objArr[(i << 3) + i3]);
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public final void cjea(int i) {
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
        this.rqym = iMax == 0 ? u61.f8224c : new Object[iMax];
    }

    /* JADX INFO: renamed from: d */
    public final void m2945d(Object obj) {
        this.rqym[tfhs(obj)] = obj;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m2946e(Object obj) {
        int iNumberOfTrailingZeros;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i = iHashCode ^ (iHashCode << 16);
        int i2 = i & 127;
        int i3 = this.nvkl;
        int i4 = (i >>> 7) & i3;
        int i5 = 0;
        loop0: while (true) {
            long[] jArr = this.xwzp;
            int i6 = i4 >> 3;
            int i7 = (i4 & 7) << 3;
            long j = ((jArr[i6 + 1] << (64 - i7)) & ((-i7) >> 63)) | (jArr[i6] >>> i7);
            long j2 = (((long) i2) * 72340172838076673L) ^ j;
            for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i4) & i3;
                if (r71.m3586c(this.rqym[iNumberOfTrailingZeros], obj)) {
                    break loop0;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i5 += 8;
            i4 = (i4 + i5) & i3;
        }
        boolean z = iNumberOfTrailingZeros >= 0;
        if (z) {
            m2947f(iNumberOfTrailingZeros);
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0054 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x0056 A[LOOP:0: B:14:0x001d->B:26:0x0056, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x0059 A[SYNTHETIC] */
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof or1)) {
            return false;
        }
        or1 or1Var = (or1) obj;
        if (or1Var.tfhs != this.tfhs) {
            return false;
        }
        Object[] objArr = this.rqym;
        long[] jArr = this.xwzp;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128 && !or1Var.nvkl(objArr[(i << 3) + i3])) {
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

    /* JADX INFO: renamed from: f */
    public final void m2947f(int i) {
        this.tfhs--;
        long[] jArr = this.xwzp;
        int i2 = this.nvkl;
        int i3 = i >> 3;
        int i4 = (i & 7) << 3;
        long j = (jArr[i3] & (~(255 << i4))) | (254 << i4);
        jArr[i3] = j;
        jArr[(((i - 7) & i2) + (i2 & 7)) >> 3] = j;
        this.rqym[i] = null;
    }

    public final int hashCode() {
        int iHashCode = (this.nvkl * 31) + this.tfhs;
        Object[] objArr = this.rqym;
        long[] jArr = this.xwzp;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128) {
                            Object obj = objArr[(i << 3) + i3];
                            if (!r71.m3586c(obj, this)) {
                                iHashCode += obj != null ? obj.hashCode() : 0;
                            }
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        return iHashCode;
                    }
                }
                if (i != length) {
                    i++;
                }
            }
        }
        return iHashCode;
    }

    public final boolean mpow() {
        return this.tfhs == 0;
    }

    public final boolean nvkl(Object obj) {
        int iNumberOfTrailingZeros;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i = iHashCode ^ (iHashCode << 16);
        int i2 = i & 127;
        int i3 = this.nvkl;
        int i4 = (i >>> 7) & i3;
        int i5 = 0;
        loop0: while (true) {
            long[] jArr = this.xwzp;
            int i6 = i4 >> 3;
            int i7 = (i4 & 7) << 3;
            long j = ((jArr[i6 + 1] << (64 - i7)) & ((-i7) >> 63)) | (jArr[i6] >>> i7);
            long j2 = (((long) i2) * 72340172838076673L) ^ j;
            for (long j3 = (~j2) & (j2 - 72340172838076673L) & (-9187201950435737472L); j3 != 0; j3 &= j3 - 1) {
                iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j3) >> 3) + i4) & i3;
                if (r71.m3586c(this.rqym[iNumberOfTrailingZeros], obj)) {
                    break loop0;
                }
            }
            if ((j & ((~j) << 6) & (-9187201950435737472L)) != 0) {
                iNumberOfTrailingZeros = -1;
                break;
            }
            i5 += 8;
            i4 = (i4 + i5) & i3;
        }
        return iNumberOfTrailingZeros >= 0;
    }

    public final void rqym() {
        this.tfhs = 0;
        long[] jArr = this.xwzp;
        if (jArr != om2.xwzp) {
            ArraysKt___ArraysJvmKt.fill$default(jArr, -9187201950435737472L, 0, 0, 6, (Object) null);
            long[] jArr2 = this.xwzp;
            int i = this.nvkl;
            int i2 = i >> 3;
            long j = 255 << ((i & 7) << 3);
            jArr2[i2] = (jArr2[i2] & (~j)) | j;
        }
        ArraysKt___ArraysJvmKt.fill(this.rqym, (Object) null, 0, this.nvkl);
        this.bgdu = om2.xwzp(this.nvkl) - this.tfhs;
    }

    public final int tfhs(Object obj) {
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
        int i5 = this.nvkl;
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
                int iBgdu = bgdu(i3);
                long j8 = 255;
                if (this.bgdu != 0 || ((this.xwzp[iBgdu >> 3] >> ((iBgdu & 7) << 3)) & 255) == 254) {
                    j = 255;
                    j2 = j5;
                    j3 = 128;
                } else {
                    int i13 = this.nvkl;
                    if (i13 > 8) {
                        int i14 = 8;
                        if (Long.compare((((long) this.tfhs) * 32) ^ Long.MIN_VALUE, (((long) i13) * 25) ^ Long.MIN_VALUE) <= 0) {
                            long[] jArr4 = this.xwzp;
                            int i15 = this.nvkl;
                            Object[] objArr = this.rqym;
                            int i16 = (i15 + 7) >> 3;
                            int i17 = 0;
                            j3 = 128;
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
                                    int iBgdu2 = bgdu(i24);
                                    int i25 = i24 & i15;
                                    if (((iBgdu2 - i25) & i15) / i18 == ((i20 - i25) & i15) / i18) {
                                        long j13 = j11;
                                        jArr4[i21] = (((long) (i23 & 127)) << i22) | ((~(j << i22)) & jArr4[i21]);
                                        jArr4[ArraysKt.getLastIndex(jArr4)] = (jArr4[0] & j13) | Long.MIN_VALUE;
                                        i20++;
                                        j11 = j13;
                                    } else {
                                        long j14 = j11;
                                        int i26 = iBgdu2 >> 3;
                                        long j15 = jArr4[i26];
                                        int i27 = (iBgdu2 & 7) << 3;
                                        if (((j15 >> i27) & j) == 128) {
                                            jArr2 = jArr4;
                                            jArr2[i26] = ((~(j << i27)) & j15) | (((long) (i23 & 127)) << i27);
                                            jArr2[i21] = (jArr2[i21] & (~(j << i22))) | (128 << i22);
                                            objArr[iBgdu2] = objArr[i20];
                                            objArr[i20] = null;
                                        } else {
                                            jArr2 = jArr4;
                                            jArr2[i26] = (((long) (i23 & 127)) << i27) | ((~(j << i27)) & j15);
                                            Object obj3 = objArr[iBgdu2];
                                            objArr[iBgdu2] = objArr[i20];
                                            objArr[i20] = obj3;
                                            i20--;
                                        }
                                        jArr2[ArraysKt.getLastIndex(jArr2)] = (jArr2[0] & j14) | Long.MIN_VALUE;
                                        i20++;
                                        j11 = j14;
                                        i18 = i18;
                                        jArr4 = jArr2;
                                        i15 = i15;
                                    }
                                } else {
                                    i20++;
                                }
                            }
                            this.bgdu = om2.xwzp(this.nvkl) - this.tfhs;
                        }
                        iBgdu = bgdu(i3);
                    }
                    j = 255;
                    j2 = j5;
                    j3 = 128;
                    int iRqym = om2.rqym(this.nvkl);
                    long[] jArr5 = this.xwzp;
                    Object[] objArr2 = this.rqym;
                    int i28 = this.nvkl;
                    cjea(iRqym);
                    long[] jArr6 = this.xwzp;
                    Object[] objArr3 = this.rqym;
                    int i29 = this.nvkl;
                    int i30 = 0;
                    while (i30 < i28) {
                        if (((jArr5[i30 >> 3] >> ((i30 & 7) << 3)) & 255) < 128) {
                            Object obj4 = objArr2[i30];
                            int iHashCode3 = (obj4 != null ? obj4.hashCode() : 0) * i12;
                            int i31 = iHashCode3 ^ (iHashCode3 << 16);
                            int iBgdu3 = bgdu(i31 >>> 7);
                            long j16 = i31 & 127;
                            int i32 = iBgdu3 >> 3;
                            int i33 = (iBgdu3 & 7) << 3;
                            jArr = jArr6;
                            long j17 = (jArr6[i32] & (~(255 << i33))) | (j16 << i33);
                            jArr[i32] = j17;
                            jArr[(((iBgdu3 - 7) & i29) + (i29 & 7)) >> 3] = j17;
                            objArr3[iBgdu3] = obj4;
                        } else {
                            jArr = jArr6;
                        }
                        i30++;
                        jArr5 = jArr5;
                        jArr6 = jArr;
                    }
                    iBgdu = bgdu(i3);
                }
                this.tfhs++;
                int i34 = this.bgdu;
                long[] jArr7 = this.xwzp;
                int i35 = iBgdu >> 3;
                long j18 = jArr7[i35];
                int i36 = (iBgdu & 7) << 3;
                this.bgdu = i34 - (((j18 >> i36) & j) == j3 ? 1 : 0);
                int i37 = this.nvkl;
                long j19 = (j18 & (~(j << i36))) | (j2 << i36);
                jArr7[i35] = j19;
                jArr7[(((iBgdu - 7) & i37) + (i37 & 7)) >> 3] = j19;
                return iBgdu;
            }
            i7 += 8;
            i6 = (i6 + i7) & i5;
            i4 = i10;
            i = i12;
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0066 A[DONT_INVERT, PHI: r7
      0x0066: PHI (r7v2 int) = (r7v1 int), (r7v3 int) binds: [B:6:0x0029, B:18:0x0064] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x0068 A[LOOP:0: B:5:0x001b->B:20:0x0068, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:26:0x006b A[SYNTHETIC] */
    public final String toString() {
        C0690nf c0690nf = new C0690nf(5, this);
        StringBuilder sb = new StringBuilder("[");
        Object[] objArr = this.rqym;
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
                        Object obj = objArr[(i << 3) + i4];
                        if (i2 == -1) {
                            sb.append((CharSequence) "...");
                            break loop0;
                        }
                        if (i2 != 0) {
                            sb.append((CharSequence) ", ");
                        }
                        sb.append((CharSequence) c0690nf.invoke(obj));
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

    public final boolean xwzp(Object obj) {
        int i = this.tfhs;
        this.rqym[tfhs(obj)] = obj;
        return this.tfhs != i;
    }

    public /* synthetic */ or1() {
        this(6);
    }
}
