package p000;

import androidx.preference.Preference;
import java.util.Collection;
import kotlin.collections.ArraysKt;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ir1 {

    /* JADX INFO: renamed from: a */
    public int f4599a;
    public int cjea;
    public int mpow;
    public long[] xwzp = om2.xwzp;
    public Object[] rqym = u61.f8224c;
    public long[] nvkl = vj1.f8574j;
    public int tfhs = Preference.DEFAULT_ORDER;
    public int bgdu = Preference.DEFAULT_ORDER;

    public ir1(int i) {
        if (i >= 0) {
            cjea(om2.tfhs(i));
        } else {
            g42.m1487h("Capacity must be a positive value.");
            throw null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m1991a(int i) {
        this.mpow--;
        long[] jArr = this.xwzp;
        int i2 = this.cjea;
        int i3 = i >> 3;
        int i4 = (i & 7) << 3;
        long j = (jArr[i3] & (~(255 << i4))) | (254 << i4);
        jArr[i3] = j;
        jArr[(((i - 7) & i2) + (i2 & 7)) >> 3] = j;
        this.rqym[i] = null;
        long[] jArr2 = this.nvkl;
        long j2 = jArr2[i];
        int i5 = (int) ((j2 >> 31) & 2147483647L);
        int i6 = (int) (j2 & 2147483647L);
        if (i5 != Integer.MAX_VALUE) {
            jArr2[i5] = (jArr2[i5] & (-2147483648L)) | (((long) i6) & 2147483647L);
        } else {
            this.tfhs = i6;
        }
        if (i6 != Integer.MAX_VALUE) {
            jArr2[i6] = ((((long) i5) & 2147483647L) << 31) | (jArr2[i6] & (-4611686016279904257L));
        } else {
            this.bgdu = i5;
        }
        jArr2[i] = 4611686018427387903L;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x0051 A[LOOP:0: B:5:0x0012->B:17:0x0051, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:24:0x0054 A[EDGE_INSN: B:24:0x0054->B:18:0x0054 BREAK  A[LOOP:0: B:5:0x0012->B:17:0x0051], SYNTHETIC] */
    /* JADX INFO: renamed from: b */
    public final boolean m1992b(Collection collection) {
        collection.getClass();
        Object[] objArr = this.rqym;
        int i = this.mpow;
        long[] jArr = this.xwzp;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i2 = 0;
            while (true) {
                long j = jArr[i2];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i2 != length) {
                        break;
                        break;
                    }
                    i2++;
                } else {
                    int i3 = 8 - ((~(i2 - length)) >>> 31);
                    for (int i4 = 0; i4 < i3; i4++) {
                        if ((255 & j) < 128) {
                            int i5 = (i2 << 3) + i4;
                            if (!CollectionsKt.contains(collection, objArr[i5])) {
                                m1991a(i5);
                            }
                        }
                        j >>= 8;
                    }
                    if (i3 != 8) {
                        break;
                    }
                    if (i2 != length) {
                        break;
                    }
                    i2++;
                }
            }
        }
        return i != this.mpow;
    }

    public final int bgdu(int i) {
        int i2 = this.cjea;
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
        long[] jArr2;
        int iMax = i > 0 ? Math.max(7, om2.nvkl(i)) : 0;
        this.cjea = iMax;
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
        this.f4599a = om2.xwzp(this.cjea) - this.mpow;
        this.rqym = iMax == 0 ? u61.f8224c : new Object[iMax];
        if (iMax == 0) {
            jArr2 = vj1.f8574j;
        } else {
            jArr2 = new long[iMax];
            ArraysKt___ArraysJvmKt.fill$default(jArr2, 4611686018427387903L, 0, 0, 6, (Object) null);
        }
        this.nvkl = jArr2;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0054 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x0056 A[LOOP:0: B:14:0x001d->B:26:0x0056, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x0059 A[SYNTHETIC] */
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ir1)) {
            return false;
        }
        ir1 ir1Var = (ir1) obj;
        if (ir1Var.mpow != this.mpow) {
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
                        if ((255 & j) < 128 && !ir1Var.nvkl(objArr[(i << 3) + i3])) {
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
        int iHashCode = (this.cjea * 31) + this.mpow;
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

    public final boolean mpow(Object obj) {
        int iNumberOfTrailingZeros;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i = iHashCode ^ (iHashCode << 16);
        int i2 = i & 127;
        int i3 = this.cjea;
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
            m1991a(iNumberOfTrailingZeros);
        }
        return z;
    }

    public final boolean nvkl(Object obj) {
        int iNumberOfTrailingZeros;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i = iHashCode ^ (iHashCode << 16);
        int i2 = i & 127;
        int i3 = this.cjea;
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
        this.mpow = 0;
        long[] jArr = this.xwzp;
        if (jArr != om2.xwzp) {
            ArraysKt___ArraysJvmKt.fill$default(jArr, -9187201950435737472L, 0, 0, 6, (Object) null);
            long[] jArr2 = this.xwzp;
            int i = this.cjea;
            int i2 = i >> 3;
            long j = 255 << ((i & 7) << 3);
            jArr2[i2] = (jArr2[i2] & (~j)) | j;
        }
        ArraysKt___ArraysJvmKt.fill(this.rqym, (Object) null, 0, this.cjea);
        ArraysKt___ArraysJvmKt.fill$default(this.nvkl, 4611686018427387903L, 0, 0, 6, (Object) null);
        this.tfhs = Preference.DEFAULT_ORDER;
        this.bgdu = Preference.DEFAULT_ORDER;
        this.f4599a = om2.xwzp(this.cjea) - this.mpow;
    }

    public final int tfhs(Object obj) {
        long j;
        long j2;
        long j3;
        long[] jArr;
        Object[] objArr;
        int i = -862048943;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * (-862048943);
        int i2 = iHashCode ^ (iHashCode << 16);
        int i3 = i2 >>> 7;
        int i4 = i2 & 127;
        int i5 = this.cjea;
        int i6 = i3 & i5;
        int i7 = 0;
        while (true) {
            long[] jArr2 = this.xwzp;
            int i8 = i6 >> 3;
            int i9 = (i6 & 7) << 3;
            long j4 = ((jArr2[i8 + 1] << (64 - i9)) & ((-i9) >> 63)) | (jArr2[i8] >>> i9);
            long j5 = i4;
            int i10 = i4;
            long j6 = j4 ^ (j5 * 72340172838076673L);
            long j7 = -9187201950435737472L;
            long j8 = (~j6) & (j6 - 72340172838076673L) & (-9187201950435737472L);
            while (j8 != 0) {
                int iNumberOfTrailingZeros = (i6 + (Long.numberOfTrailingZeros(j8) >> 3)) & i5;
                int i11 = i;
                if (r71.m3586c(this.rqym[iNumberOfTrailingZeros], obj)) {
                    return iNumberOfTrailingZeros;
                }
                j8 &= j8 - 1;
                i = i11;
            }
            int i12 = i;
            if ((((~j4) << 6) & j4 & (-9187201950435737472L)) != 0) {
                int iBgdu = bgdu(i3);
                if (this.f4599a != 0 || ((this.xwzp[iBgdu >> 3] >> ((iBgdu & 7) << 3)) & 255) == 254) {
                    j = 255;
                    j2 = j5;
                    j3 = 128;
                } else {
                    int i13 = this.cjea;
                    if (i13 <= 8 || Long.compare((((long) this.mpow) * 32) ^ Long.MIN_VALUE, (((long) i13) * 25) ^ Long.MIN_VALUE) > 0) {
                        j = 255;
                        j2 = j5;
                        j3 = 128;
                        int iRqym = om2.rqym(this.cjea);
                        long[] jArr3 = this.xwzp;
                        Object[] objArr2 = this.rqym;
                        long[] jArr4 = this.nvkl;
                        int i14 = this.cjea;
                        int[] iArr = new int[i14];
                        cjea(iRqym);
                        long[] jArr5 = this.xwzp;
                        Object[] objArr3 = this.rqym;
                        long[] jArr6 = this.nvkl;
                        int i15 = this.cjea;
                        int i16 = 0;
                        while (i16 < i14) {
                            if (((jArr3[i16 >> 3] >> ((i16 & 7) << 3)) & 255) < 128) {
                                Object obj2 = objArr2[i16];
                                int iHashCode2 = (obj2 != null ? obj2.hashCode() : 0) * i12;
                                int i17 = iHashCode2 ^ (iHashCode2 << 16);
                                int iBgdu2 = bgdu(i17 >>> 7);
                                jArr = jArr5;
                                long j9 = i17 & 127;
                                int i18 = iBgdu2 >> 3;
                                int i19 = (iBgdu2 & 7) << 3;
                                long j10 = (jArr[i18] & (~(255 << i19))) | (j9 << i19);
                                jArr[i18] = j10;
                                jArr[(((iBgdu2 - 7) & i15) + (i15 & 7)) >> 3] = j10;
                                objArr3[iBgdu2] = obj2;
                                jArr6[iBgdu2] = jArr4[i16];
                                iArr[i16] = iBgdu2;
                            } else {
                                jArr = jArr5;
                            }
                            i16++;
                            jArr3 = jArr3;
                            jArr5 = jArr;
                        }
                        long[] jArr7 = this.nvkl;
                        int length = jArr7.length;
                        for (int i20 = 0; i20 < length; i20++) {
                            long j11 = jArr7[i20];
                            int i21 = (int) ((j11 >> 31) & 2147483647L);
                            int i22 = (int) (j11 & 2147483647L);
                            jArr7[i20] = (((j11 & (-4611686018427387904L)) | ((long) (i21 == Integer.MAX_VALUE ? Integer.MAX_VALUE : iArr[i21]))) << 31) | ((long) (i22 == Integer.MAX_VALUE ? Integer.MAX_VALUE : iArr[i22]));
                        }
                        int i23 = this.tfhs;
                        if (i23 != Integer.MAX_VALUE) {
                            this.tfhs = iArr[i23];
                        }
                        int i24 = this.bgdu;
                        if (i24 != Integer.MAX_VALUE) {
                            this.bgdu = iArr[i24];
                        }
                    } else {
                        long[] jArr8 = this.xwzp;
                        if (jArr8 == null) {
                            j = 255;
                            j2 = j5;
                            j3 = 128;
                        } else {
                            int i25 = this.cjea;
                            Object[] objArr4 = this.rqym;
                            long[] jArr9 = this.nvkl;
                            j3 = 128;
                            long[] jArr10 = new long[i25];
                            ArraysKt___ArraysJvmKt.fill(jArr10, 9223372034707292159L, 0, i25);
                            int i26 = (i25 + 7) >> 3;
                            j = 255;
                            int i27 = 0;
                            while (i27 < i26) {
                                long j12 = j7;
                                long j13 = jArr8[i27] & j12;
                                jArr8[i27] = ((~j13) + (j13 >>> 7)) & (-72340172838076674L);
                                i27++;
                                j5 = j5;
                                j7 = j12;
                            }
                            j2 = j5;
                            int lastIndex = ArraysKt.getLastIndex(jArr8);
                            int i28 = lastIndex - 1;
                            jArr8[i28] = (jArr8[i28] & 72057594037927935L) | (-72057594037927936L);
                            jArr8[lastIndex] = jArr8[0];
                            int i29 = 0;
                            while (i29 != i25) {
                                int i30 = i29 >> 3;
                                int i31 = (i29 & 7) << 3;
                                long j14 = (jArr8[i30] >> i31) & 255;
                                if (j14 != 128 && j14 == 254) {
                                    Object obj3 = objArr4[i29];
                                    int iHashCode3 = (obj3 != null ? obj3.hashCode() : 0) * i12;
                                    int i32 = iHashCode3 ^ (iHashCode3 << 16);
                                    int i33 = i32 >>> 7;
                                    int iBgdu3 = bgdu(i33);
                                    int i34 = i33 & i25;
                                    if (((iBgdu3 - i34) & i25) / 8 == ((i29 - i34) & i25) / 8) {
                                        jArr8[i30] = (((long) (i32 & 127)) << i31) | (jArr8[i30] & (~(255 << i31)));
                                        if (jArr10[i29] == 9223372034707292159L) {
                                            long j15 = i29;
                                            jArr10[i29] = j15 | (j15 << 32);
                                        }
                                        jArr8[jArr8.length - 1] = jArr8[0];
                                    } else {
                                        int i35 = iBgdu3 >> 3;
                                        long j16 = jArr8[i35];
                                        int i36 = (iBgdu3 & 7) << 3;
                                        if (((j16 >> i36) & 255) == 128) {
                                            objArr = objArr4;
                                            jArr8[i35] = ((~(255 << i36)) & j16) | (((long) (i32 & 127)) << i36);
                                            jArr8[i30] = (jArr8[i30] & (~(255 << i31))) | (128 << i31);
                                            objArr[iBgdu3] = objArr[i29];
                                            objArr[i29] = null;
                                            jArr9[iBgdu3] = jArr9[i29];
                                            jArr9[i29] = 4611686018427387903L;
                                            int i37 = (int) ((jArr10[i29] >> 32) & 4294967295L);
                                            if (i37 != Integer.MAX_VALUE) {
                                                jArr10[i37] = (jArr10[i37] & (-4294967296L)) | ((long) iBgdu3);
                                                jArr10[i29] = (jArr10[i29] & 4294967295L) | (-4294967296L);
                                            } else {
                                                jArr10[i29] = 9223372032559808512L | ((long) iBgdu3);
                                            }
                                            jArr10[iBgdu3] = (((long) i29) << 32) | 2147483647L;
                                        } else {
                                            objArr = objArr4;
                                            jArr8[i35] = ((~(255 << i36)) & j16) | (((long) (i32 & 127)) << i36);
                                            Object obj4 = objArr[iBgdu3];
                                            objArr[iBgdu3] = objArr[i29];
                                            objArr[i29] = obj4;
                                            long j17 = jArr9[iBgdu3];
                                            jArr9[iBgdu3] = jArr9[i29];
                                            jArr9[i29] = j17;
                                            int i38 = (int) ((jArr10[i29] >> 32) & 4294967295L);
                                            if (i38 != Integer.MAX_VALUE) {
                                                long j18 = iBgdu3;
                                                jArr10[i38] = (jArr10[i38] & (-4294967296L)) | j18;
                                                jArr10[i29] = (jArr10[i29] & 4294967295L) | (j18 << 32);
                                            } else {
                                                long j19 = iBgdu3;
                                                jArr10[i29] = j19 | (j19 << 32);
                                                i38 = i29;
                                            }
                                            jArr10[iBgdu3] = (((long) i38) << 32) | ((long) i29);
                                            i29--;
                                        }
                                        jArr8[jArr8.length - 1] = jArr8[0];
                                        i29++;
                                        i25 = i25;
                                        objArr4 = objArr;
                                    }
                                }
                                i29++;
                            }
                            this.f4599a = om2.xwzp(this.cjea) - this.mpow;
                            long[] jArr11 = this.nvkl;
                            int length2 = jArr11.length;
                            for (int i39 = 0; i39 < length2; i39++) {
                                long j20 = jArr11[i39];
                                int i40 = (int) ((j20 >> 31) & 2147483647L);
                                int i41 = (int) (j20 & 2147483647L);
                                jArr11[i39] = (((j20 & (-4611686018427387904L)) | ((long) (i40 == Integer.MAX_VALUE ? Integer.MAX_VALUE : (int) (jArr10[i40] & 4294967295L)))) << 31) | ((long) (i41 == Integer.MAX_VALUE ? Preference.DEFAULT_ORDER : (int) (jArr10[i41] & 4294967295L)));
                            }
                            int i42 = this.tfhs;
                            if (i42 != Integer.MAX_VALUE) {
                                this.tfhs = (int) (jArr10[i42] & 4294967295L);
                            }
                            int i43 = this.bgdu;
                            if (i43 != Integer.MAX_VALUE) {
                                this.bgdu = (int) (jArr10[i43] & 4294967295L);
                            }
                        }
                    }
                    iBgdu = bgdu(i3);
                }
                this.mpow++;
                int i44 = this.f4599a;
                long[] jArr12 = this.xwzp;
                int i45 = iBgdu >> 3;
                long j21 = jArr12[i45];
                int i46 = (iBgdu & 7) << 3;
                this.f4599a = i44 - (((j21 >> i46) & j) == j3 ? 1 : 0);
                int i47 = this.cjea;
                long j22 = (j21 & (~(j << i46))) | (j2 << i46);
                jArr12[i45] = j22;
                jArr12[(((iBgdu - 7) & i47) + (i47 & 7)) >> 3] = j22;
                return iBgdu;
            }
            i7 += 8;
            i6 = (i6 + i7) & i5;
            i4 = i10;
            i = i12;
        }
    }

    public final String toString() {
        C0690nf c0690nf = new C0690nf(4, this);
        StringBuilder sb = new StringBuilder("[");
        Object[] objArr = this.rqym;
        long[] jArr = this.nvkl;
        int i = this.bgdu;
        int i2 = 0;
        while (i != Integer.MAX_VALUE) {
            int i3 = (int) ((jArr[i] >> 31) & 2147483647L);
            Object obj = objArr[i];
            if (i2 == -1) {
                sb.append((CharSequence) "...");
                return sb.toString();
            }
            if (i2 != 0) {
                sb.append((CharSequence) ", ");
            }
            sb.append((CharSequence) c0690nf.invoke(obj));
            i2++;
            i = i3;
        }
        sb.append((CharSequence) "]");
        return sb.toString();
    }

    public final boolean xwzp(Object obj) {
        int i = this.mpow;
        int iTfhs = tfhs(obj);
        this.rqym[iTfhs] = obj;
        long[] jArr = this.nvkl;
        int i2 = this.tfhs;
        jArr[iTfhs] = (((long) i2) & 2147483647L) | 4611686016279904256L;
        if (i2 != Integer.MAX_VALUE) {
            jArr[i2] = ((((long) iTfhs) & 2147483647L) << 31) | (jArr[i2] & (-4611686016279904257L));
        }
        this.tfhs = iTfhs;
        if (this.bgdu == Integer.MAX_VALUE) {
            this.bgdu = iTfhs;
        }
        return this.mpow != i;
    }
}
