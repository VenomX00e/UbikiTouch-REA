package p000;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.collections.CollectionsKt__IterablesKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class zv2 implements Iterable, ca1 {

    /* JADX INFO: renamed from: c */
    public static final zv2 f9908c = new zv2(0, 0, 0, null);

    /* JADX INFO: renamed from: a */
    public final long f9909a;

    /* JADX INFO: renamed from: b */
    public final long[] f9910b;
    public final long cjea;
    public final long mpow;

    public zv2(long j, long j2, long j3, long[] jArr) {
        this.cjea = j;
        this.mpow = j2;
        this.f9909a = j3;
        this.f9910b = jArr;
    }

    public final zv2 bgdu(zv2 zv2Var) {
        zv2 zv2VarCjea;
        long[] jArr;
        zv2 zv2VarCjea2 = this;
        zv2 zv2Var2 = f9908c;
        if (zv2Var == zv2Var2) {
            return zv2VarCjea2;
        }
        if (zv2VarCjea2 == zv2Var2) {
            return zv2Var;
        }
        long j = zv2Var.f9909a;
        long j2 = zv2Var.f9909a;
        long[] jArr2 = zv2Var.f9910b;
        long j3 = zv2Var.mpow;
        long j4 = zv2Var.cjea;
        long j5 = zv2VarCjea2.f9909a;
        long j6 = zv2VarCjea2.mpow;
        long j7 = zv2VarCjea2.cjea;
        if (j == j5 && jArr2 == (jArr = zv2VarCjea2.f9910b)) {
            return new zv2(j7 | j4, j6 | j3, j5, jArr);
        }
        int i = 0;
        long[] jArr3 = zv2VarCjea2.f9910b;
        if (jArr3 != null) {
            if (jArr2 != null) {
                for (long j8 : jArr2) {
                    zv2VarCjea2 = zv2VarCjea2.cjea(j8);
                }
            }
            if (j3 != 0) {
                for (int i2 = 0; i2 < 64; i2++) {
                    if (((1 << i2) & j3) != 0) {
                        zv2VarCjea2 = zv2VarCjea2.cjea(((long) i2) + j2);
                    }
                }
            }
            if (j4 != 0) {
                while (i < 64) {
                    if (((1 << i) & j4) != 0) {
                        zv2VarCjea2 = zv2VarCjea2.cjea(((long) i) + j2 + 64);
                    }
                    i++;
                }
            }
            return zv2VarCjea2;
        }
        if (jArr3 != null) {
            zv2VarCjea = zv2Var;
            for (long j9 : jArr3) {
                zv2VarCjea = zv2VarCjea.cjea(j9);
            }
        } else {
            zv2VarCjea = zv2Var;
        }
        long j10 = zv2VarCjea2.f9909a;
        if (j6 != 0) {
            for (int i3 = 0; i3 < 64; i3++) {
                if (((1 << i3) & j6) != 0) {
                    zv2VarCjea = zv2VarCjea.cjea(((long) i3) + j10);
                }
            }
        }
        if (j7 != 0) {
            while (i < 64) {
                if (((1 << i) & j7) != 0) {
                    zv2VarCjea = zv2VarCjea.cjea(((long) i) + j10 + 64);
                }
                i++;
            }
        }
        return zv2VarCjea;
    }

    /* JADX WARN: Code duplicated, block: B:58:0x00fa  */
    public final zv2 cjea(long j) {
        long j2;
        long j3;
        long[] jArr;
        long[] jArr2;
        int i;
        long j4 = this.f9909a;
        long j5 = j - j4;
        long j6 = 0;
        int iM3590g = r71.m3590g(j5, 0L);
        long j7 = this.mpow;
        if (iM3590g < 0 || r71.m3590g(j5, 64L) >= 0) {
            int iM3590g2 = r71.m3590g(j5, 64L);
            long j8 = this.cjea;
            int i2 = 64;
            if (iM3590g2 < 0 || r71.m3590g(j5, 128L) >= 0) {
                int iM3590g3 = r71.m3590g(j5, 128L);
                long[] jArr3 = this.f9910b;
                if (iM3590g3 < 0) {
                    if (jArr3 == null) {
                        return new zv2(this.cjea, this.mpow, this.f9909a, new long[]{j});
                    }
                    int iRqym = el2.rqym(jArr3, j);
                    if (iRqym < 0) {
                        int i3 = -(iRqym + 1);
                        int length = jArr3.length;
                        long[] jArr4 = new long[length + 1];
                        ArraysKt___ArraysJvmKt.copyInto(jArr3, jArr4, 0, 0, i3);
                        ArraysKt___ArraysJvmKt.copyInto(jArr3, jArr4, i3 + 1, i3, length);
                        jArr4[i3] = j;
                        return new zv2(this.cjea, this.mpow, this.f9909a, jArr4);
                    }
                } else if (!tfhs(j)) {
                    long j9 = ((j + 1) / 64) * 64;
                    if (r71.m3590g(j9, 0L) < 0) {
                        j9 = 9223372036854775680L;
                    }
                    long j10 = j8;
                    ef1 ef1Var = null;
                    while (true) {
                        if (r71.m3590g(j4, j9) >= 0) {
                            j2 = j4;
                            j3 = j7;
                            break;
                        }
                        if (j7 != j6) {
                            if (ef1Var == null) {
                                ef1Var = new ef1(jArr3);
                            }
                            int i4 = 0;
                            i = i2;
                            while (i4 < i) {
                                if ((j7 & (1 << i4)) != j6) {
                                    ((cr1) ef1Var.mpow).xwzp(((long) i4) + j4);
                                }
                                i4++;
                                j6 = j6;
                            }
                        } else {
                            i = i2;
                        }
                        long j11 = j6;
                        if (j10 == j11) {
                            j2 = j9;
                            j3 = j11;
                            break;
                        }
                        j4 += 64;
                        j6 = j11;
                        j7 = j10;
                        i2 = i;
                        j10 = j6;
                    }
                    if (ef1Var == null) {
                        jArr = jArr3;
                    } else {
                        cr1 cr1Var = (cr1) ef1Var.mpow;
                        int i5 = cr1Var.rqym;
                        if (i5 == 0) {
                            jArr2 = null;
                        } else {
                            long[] jArr5 = new long[i5];
                            long[] jArr6 = cr1Var.xwzp;
                            for (int i6 = 0; i6 < i5; i6++) {
                                jArr5[i6] = jArr6[i6];
                            }
                            jArr2 = jArr5;
                        }
                        if (jArr2 == null) {
                            jArr = jArr3;
                        } else {
                            jArr = jArr2;
                        }
                    }
                    return new zv2(j10, j3, j2, jArr).cjea(j);
                }
            } else {
                long j12 = 1 << (((int) j5) - 64);
                if ((j8 & j12) == 0) {
                    return new zv2(j8 | j12, this.mpow, this.f9909a, this.f9910b);
                }
            }
        } else {
            long j13 = 1 << ((int) j5);
            if ((j7 & j13) == 0) {
                return new zv2(this.cjea, j7 | j13, this.f9909a, this.f9910b);
            }
        }
        return this;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return ul2.m4125b(new yv2(this, null));
    }

    public final zv2 rqym(long j) {
        long[] jArr;
        int iRqym;
        long[] jArr2;
        long j2 = j - this.f9909a;
        if (r71.m3590g(j2, 0L) >= 0 && r71.m3590g(j2, 64L) < 0) {
            long j3 = 1 << ((int) j2);
            long j4 = this.mpow;
            if ((j4 & j3) != 0) {
                return new zv2(this.cjea, j4 & (~j3), this.f9909a, this.f9910b);
            }
        } else if (r71.m3590g(j2, 64L) >= 0 && r71.m3590g(j2, 128L) < 0) {
            long j5 = 1 << (((int) j2) - 64);
            long j6 = this.cjea;
            if ((j6 & j5) != 0) {
                return new zv2(j6 & (~j5), this.mpow, this.f9909a, this.f9910b);
            }
        } else if (r71.m3590g(j2, 0L) < 0 && (jArr = this.f9910b) != null && (iRqym = el2.rqym(jArr, j)) >= 0) {
            int length = jArr.length;
            int i = length - 1;
            if (i == 0) {
                jArr2 = null;
            } else {
                long[] jArr3 = new long[i];
                if (iRqym > 0) {
                    ArraysKt___ArraysJvmKt.copyInto(jArr, jArr3, 0, 0, iRqym);
                }
                if (iRqym < i) {
                    ArraysKt___ArraysJvmKt.copyInto(jArr, jArr3, iRqym, iRqym + 1, length);
                }
                jArr2 = jArr3;
            }
            return new zv2(this.cjea, this.mpow, this.f9909a, jArr2);
        }
        return this;
    }

    public final boolean tfhs(long j) {
        long[] jArr;
        long j2 = j - this.f9909a;
        if (r71.m3590g(j2, 0L) >= 0 && r71.m3590g(j2, 64L) < 0) {
            return ((1 << ((int) j2)) & this.mpow) != 0;
        }
        if (r71.m3590g(j2, 64L) < 0 || r71.m3590g(j2, 128L) >= 0) {
            return r71.m3590g(j2, 0L) <= 0 && (jArr = this.f9910b) != null && el2.rqym(jArr, j) >= 0;
        }
        return ((1 << (((int) j2) + (-64))) & this.cjea) != 0;
    }

    public final String toString() {
        String string = super.toString();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(this, 10));
        Iterator it = iterator();
        while (true) {
            sp2 sp2Var = (sp2) it;
            if (!sp2Var.hasNext()) {
                break;
            }
            arrayList.add(String.valueOf(((Number) sp2Var.next()).longValue()));
        }
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) "");
        int size = arrayList.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            Object obj = arrayList.get(i2);
            i++;
            if (i > 1) {
                sb.append((CharSequence) ", ");
            }
            if (obj != null ? obj instanceof CharSequence : true) {
                sb.append((CharSequence) obj);
            } else if (obj instanceof Character) {
                sb.append(((Character) obj).charValue());
            } else {
                sb.append((CharSequence) obj.toString());
            }
        }
        sb.append((CharSequence) "");
        return string + " [" + sb.toString() + "]";
    }

    public final zv2 xwzp(zv2 zv2Var) {
        long[] jArr;
        zv2 zv2VarRqym = this;
        zv2 zv2Var2 = f9908c;
        if (zv2Var == zv2Var2) {
            return zv2VarRqym;
        }
        if (zv2VarRqym == zv2Var2) {
            return zv2Var2;
        }
        long j = zv2Var.f9909a;
        long j2 = zv2Var.f9909a;
        long[] jArr2 = zv2Var.f9910b;
        long j3 = zv2Var.mpow;
        long j4 = zv2Var.cjea;
        long j5 = zv2VarRqym.f9909a;
        if (j == j5 && jArr2 == (jArr = zv2VarRqym.f9910b)) {
            return new zv2(zv2VarRqym.cjea & (~j4), zv2VarRqym.mpow & (~j3), j5, jArr);
        }
        if (jArr2 != null) {
            for (long j6 : jArr2) {
                zv2VarRqym = zv2VarRqym.rqym(j6);
            }
        }
        if (j3 != 0) {
            for (int i = 0; i < 64; i++) {
                if (((1 << i) & j3) != 0) {
                    zv2VarRqym = zv2VarRqym.rqym(((long) i) + j2);
                }
            }
        }
        if (j4 != 0) {
            for (int i2 = 0; i2 < 64; i2++) {
                if (((1 << i2) & j4) != 0) {
                    zv2VarRqym = zv2VarRqym.rqym(((long) i2) + j2 + 64);
                }
            }
        }
        return zv2VarRqym;
    }
}
