package p000;

import java.util.Arrays;
import kotlin.collections.ArraysKt;
import kotlin.collections.ArraysKt___ArraysJvmKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xi1 implements Cloneable {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Object[] f9129a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ int f9130b;
    public /* synthetic */ boolean cjea;
    public /* synthetic */ long[] mpow;

    public xi1(int i) {
        if (i == 0) {
            this.mpow = u61.f8223b;
            this.f9129a = u61.f8224c;
            return;
        }
        int i2 = i * 8;
        for (int i3 = 4; i3 < 32; i3++) {
            int i4 = (1 << i3) - 12;
            if (i2 <= i4) {
                i2 = i4;
                break;
            }
        }
        int i5 = i2 / 8;
        this.mpow = new long[i5];
        this.f9129a = new Object[i5];
    }

    /* JADX INFO: renamed from: a */
    public final int m4557a() {
        if (this.cjea) {
            int i = this.f9130b;
            long[] jArr = this.mpow;
            Object[] objArr = this.f9129a;
            int i2 = 0;
            for (int i3 = 0; i3 < i; i3++) {
                Object obj = objArr[i3];
                if (obj != su2.cjea) {
                    if (i3 != i2) {
                        jArr[i2] = jArr[i3];
                        objArr[i2] = obj;
                        objArr[i3] = null;
                    }
                    i2++;
                }
            }
            this.cjea = false;
            this.f9130b = i2;
        }
        return this.f9130b;
    }

    /* JADX INFO: renamed from: b */
    public final Object m4558b(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.f9130b)) {
            g42.m1487h(yv1.m4693e(i, "Expected index to be within 0..size()-1, but was "));
            return null;
        }
        if (this.cjea) {
            long[] jArr = this.mpow;
            Object[] objArr = this.f9129a;
            int i3 = 0;
            for (int i4 = 0; i4 < i2; i4++) {
                Object obj = objArr[i4];
                if (obj != su2.cjea) {
                    if (i4 != i3) {
                        jArr[i3] = jArr[i4];
                        objArr[i3] = obj;
                        objArr[i4] = null;
                    }
                    i3++;
                }
            }
            this.cjea = false;
            this.f9130b = i3;
        }
        return this.f9129a[i];
    }

    public final long bgdu(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.f9130b)) {
            g42.m1487h(yv1.m4693e(i, "Expected index to be within 0..size()-1, but was "));
            return 0L;
        }
        if (this.cjea) {
            long[] jArr = this.mpow;
            Object[] objArr = this.f9129a;
            int i3 = 0;
            for (int i4 = 0; i4 < i2; i4++) {
                Object obj = objArr[i4];
                if (obj != su2.cjea) {
                    if (i4 != i3) {
                        jArr[i3] = jArr[i4];
                        objArr[i3] = obj;
                        objArr[i4] = null;
                    }
                    i3++;
                }
            }
            this.cjea = false;
            this.f9130b = i3;
        }
        return this.mpow[i];
    }

    public final void cjea(long j, Object obj) {
        Object obj2 = su2.cjea;
        int iBgdu = u61.bgdu(this.mpow, this.f9130b, j);
        if (iBgdu >= 0) {
            this.f9129a[iBgdu] = obj;
            return;
        }
        int i = ~iBgdu;
        int i2 = this.f9130b;
        if (i < i2) {
            Object[] objArr = this.f9129a;
            if (objArr[i] == obj2) {
                this.mpow[i] = j;
                objArr[i] = obj;
                return;
            }
        }
        if (this.cjea) {
            long[] jArr = this.mpow;
            if (i2 >= jArr.length) {
                Object[] objArr2 = this.f9129a;
                int i3 = 0;
                for (int i4 = 0; i4 < i2; i4++) {
                    Object obj3 = objArr2[i4];
                    if (obj3 != obj2) {
                        if (i4 != i3) {
                            jArr[i3] = jArr[i4];
                            objArr2[i3] = obj3;
                            objArr2[i4] = null;
                        }
                        i3++;
                    }
                }
                this.cjea = false;
                this.f9130b = i3;
                i = ~u61.bgdu(this.mpow, i3, j);
            }
        }
        int i5 = this.f9130b;
        if (i5 >= this.mpow.length) {
            int i6 = (i5 + 1) * 8;
            for (int i7 = 4; i7 < 32; i7++) {
                int i8 = (1 << i7) - 12;
                if (i6 <= i8) {
                    i6 = i8;
                    break;
                }
            }
            int i9 = i6 / 8;
            this.mpow = Arrays.copyOf(this.mpow, i9);
            this.f9129a = Arrays.copyOf(this.f9129a, i9);
        }
        int i10 = this.f9130b;
        if (i10 - i != 0) {
            long[] jArr2 = this.mpow;
            int i11 = i + 1;
            ArraysKt___ArraysJvmKt.copyInto(jArr2, jArr2, i11, i, i10);
            Object[] objArr3 = this.f9129a;
            ArraysKt.copyInto(objArr3, objArr3, i11, i, this.f9130b);
        }
        this.mpow[i] = j;
        this.f9129a[i] = obj;
        this.f9130b++;
    }

    public final Object clone() throws CloneNotSupportedException {
        Object objClone = super.clone();
        objClone.getClass();
        xi1 xi1Var = (xi1) objClone;
        xi1Var.mpow = (long[]) this.mpow.clone();
        xi1Var.f9129a = (Object[]) this.f9129a.clone();
        return xi1Var;
    }

    public final void mpow(long j) {
        int iBgdu = u61.bgdu(this.mpow, this.f9130b, j);
        if (iBgdu >= 0) {
            Object[] objArr = this.f9129a;
            Object obj = objArr[iBgdu];
            Object obj2 = su2.cjea;
            if (obj != obj2) {
                objArr[iBgdu] = obj2;
                this.cjea = true;
            }
        }
    }

    public final int nvkl(long j) {
        if (this.cjea) {
            int i = this.f9130b;
            long[] jArr = this.mpow;
            Object[] objArr = this.f9129a;
            int i2 = 0;
            for (int i3 = 0; i3 < i; i3++) {
                Object obj = objArr[i3];
                if (obj != su2.cjea) {
                    if (i3 != i2) {
                        jArr[i2] = jArr[i3];
                        objArr[i2] = obj;
                        objArr[i3] = null;
                    }
                    i2++;
                }
            }
            this.cjea = false;
            this.f9130b = i2;
        }
        return u61.bgdu(this.mpow, this.f9130b, j);
    }

    public final Object rqym(long j) {
        Object obj;
        int iBgdu = u61.bgdu(this.mpow, this.f9130b, j);
        if (iBgdu < 0 || (obj = this.f9129a[iBgdu]) == su2.cjea) {
            return null;
        }
        return obj;
    }

    public final boolean tfhs() {
        return m4557a() == 0;
    }

    public final String toString() {
        if (m4557a() <= 0) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.f9130b * 28);
        sb.append('{');
        int i = this.f9130b;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            sb.append(bgdu(i2));
            sb.append('=');
            Object objM4558b = m4558b(i2);
            if (objM4558b != sb) {
                sb.append(objM4558b);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }

    public final void xwzp() {
        int i = this.f9130b;
        Object[] objArr = this.f9129a;
        for (int i2 = 0; i2 < i; i2++) {
            objArr[i2] = null;
        }
        this.f9130b = 0;
        this.cjea = false;
    }

    public /* synthetic */ xi1(Object obj) {
        this(10);
    }
}
