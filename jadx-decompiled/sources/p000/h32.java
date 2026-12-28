package p000;

import java.util.Arrays;
import java.util.ListIterator;
import kotlin.collections.ArraysKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class h32 extends AbstractC0822r {

    /* JADX INFO: renamed from: a */
    public final int f4036a;

    /* JADX INFO: renamed from: b */
    public final int f4037b;
    public final Object[] cjea;
    public final Object[] mpow;

    public h32(Object[] objArr, Object[] objArr2, int i, int i2) {
        this.cjea = objArr;
        this.mpow = objArr2;
        this.f4036a = i;
        this.f4037b = i2;
        if (!(size() > 32)) {
            r52.xwzp("Trie-based persistent vector should have at least 33 elements, got " + size());
        }
        size();
        size();
        int length = objArr2.length;
    }

    /* JADX INFO: renamed from: c */
    public static Object[] m1736c(Object[] objArr, int i, int i2, Object obj, C0144d1 c0144d1) {
        int iMpow = el2.mpow(i2, i);
        if (i == 0) {
            Object[] objArrCopyOf = iMpow == 0 ? new Object[32] : Arrays.copyOf(objArr, 32);
            ArraysKt.copyInto(objArr, objArrCopyOf, iMpow + 1, iMpow, 31);
            c0144d1.cjea = objArr[31];
            objArrCopyOf[iMpow] = obj;
            return objArrCopyOf;
        }
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr, 32);
        int i3 = i - 5;
        Object obj2 = objArr[iMpow];
        obj2.getClass();
        objArrCopyOf2[iMpow] = m1736c((Object[]) obj2, i3, i2, obj, c0144d1);
        while (true) {
            iMpow++;
            if (iMpow >= 32 || objArrCopyOf2[iMpow] == null) {
                break;
            }
            Object obj3 = objArr[iMpow];
            obj3.getClass();
            objArrCopyOf2[iMpow] = m1736c((Object[]) obj3, i3, 0, c0144d1.cjea, c0144d1);
        }
        return objArrCopyOf2;
    }

    /* JADX INFO: renamed from: e */
    public static Object[] m1737e(Object[] objArr, int i, int i2, C0144d1 c0144d1) {
        Object[] objArrM1737e;
        int iMpow = el2.mpow(i2, i);
        if (i == 5) {
            c0144d1.cjea = objArr[iMpow];
            objArrM1737e = null;
        } else {
            Object obj = objArr[iMpow];
            obj.getClass();
            objArrM1737e = m1737e((Object[]) obj, i - 5, i2, c0144d1);
        }
        if (objArrM1737e == null && iMpow == 0) {
            return null;
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, 32);
        objArrCopyOf[iMpow] = objArrM1737e;
        return objArrCopyOf;
    }

    /* JADX INFO: renamed from: k */
    public static Object[] m1738k(Object[] objArr, Object obj, int i, int i2) {
        int iMpow = el2.mpow(i2, i);
        Object[] objArrCopyOf = Arrays.copyOf(objArr, 32);
        if (i == 0) {
            objArrCopyOf[iMpow] = obj;
            return objArrCopyOf;
        }
        Object obj2 = objArrCopyOf[iMpow];
        obj2.getClass();
        objArrCopyOf[iMpow] = m1738k((Object[]) obj2, obj, i - 5, i2);
        return objArrCopyOf;
    }

    @Override // p000.AbstractC0822r
    /* JADX INFO: renamed from: a */
    public final AbstractC0822r mo1739a(int i) {
        q71.m3175c(i, size());
        int iM1746j = m1746j();
        int i2 = this.f4037b;
        Object[] objArr = this.cjea;
        return i >= iM1746j ? m1745i(objArr, iM1746j, i2, i - iM1746j) : m1745i(m1744h(objArr, i2, i, new C0144d1(this.mpow[0])), iM1746j, i2, 0);
    }

    @Override // p000.AbstractC0822r
    /* JADX INFO: renamed from: b */
    public final AbstractC0822r mo1740b(int i, Object obj) {
        q71.m3175c(i, size());
        int iM1746j = m1746j();
        Object[] objArr = this.cjea;
        Object[] objArr2 = this.mpow;
        int i2 = this.f4037b;
        if (iM1746j > i) {
            return new h32(m1738k(objArr, obj, i2, i), objArr2, size(), i2);
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
        objArrCopyOf[i & 31] = obj;
        return new h32(objArr, objArrCopyOf, size(), i2);
    }

    @Override // p000.AbstractC0822r
    public final i32 cjea() {
        return new i32(this, this.cjea, this.mpow, this.f4037b);
    }

    /* JADX INFO: renamed from: d */
    public final h32 m1741d(Object obj, int i, Object[] objArr) {
        int size = size() - m1746j();
        Object[] objArr2 = this.mpow;
        Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
        if (size < 32) {
            ArraysKt.copyInto(objArr2, objArrCopyOf, i + 1, i, size);
            objArrCopyOf[i] = obj;
            return new h32(objArr, objArrCopyOf, size() + 1, this.f4037b);
        }
        Object obj2 = objArr2[31];
        ArraysKt.copyInto(objArr2, objArrCopyOf, i + 1, i, size - 1);
        objArrCopyOf[i] = obj;
        Object[] objArr3 = new Object[32];
        objArr3[0] = obj2;
        return m1742f(objArr, objArrCopyOf, objArr3);
    }

    /* JADX INFO: renamed from: f */
    public final h32 m1742f(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int size = size() >> 5;
        int i = this.f4037b;
        if (size <= (1 << i)) {
            return new h32(m1743g(i, objArr, objArr2), objArr3, size() + 1, i);
        }
        Object[] objArr4 = new Object[32];
        objArr4[0] = objArr;
        int i2 = i + 5;
        return new h32(m1743g(i2, objArr4, objArr2), objArr3, size() + 1, i2);
    }

    /* JADX INFO: renamed from: g */
    public final Object[] m1743g(int i, Object[] objArr, Object[] objArr2) {
        int iMpow = el2.mpow(size() - 1, i);
        Object[] objArrCopyOf = objArr != null ? Arrays.copyOf(objArr, 32) : new Object[32];
        if (i == 5) {
            objArrCopyOf[iMpow] = objArr2;
            return objArrCopyOf;
        }
        objArrCopyOf[iMpow] = m1743g(i - 5, (Object[]) objArrCopyOf[iMpow], objArr2);
        return objArrCopyOf;
    }

    @Override // kotlin.collections.AbstractList, java.util.List
    public final Object get(int i) {
        Object[] objArr;
        q71.m3175c(i, size());
        if (m1746j() <= i) {
            objArr = this.mpow;
        } else {
            Object[] objArr2 = this.cjea;
            for (int i2 = this.f4037b; i2 > 0; i2 -= 5) {
                Object[] objArr3 = objArr2[el2.mpow(i, i2)];
                objArr3.getClass();
                objArr2 = objArr3;
            }
            objArr = objArr2;
        }
        return objArr[i & 31];
    }

    @Override // kotlin.collections.AbstractList, kotlin.collections.AbstractCollection
    public final int getSize() {
        return this.f4036a;
    }

    /* JADX INFO: renamed from: h */
    public final Object[] m1744h(Object[] objArr, int i, int i2, C0144d1 c0144d1) {
        int iMpow = el2.mpow(i2, i);
        if (i == 0) {
            Object[] objArrCopyOf = iMpow == 0 ? new Object[32] : Arrays.copyOf(objArr, 32);
            ArraysKt.copyInto(objArr, objArrCopyOf, iMpow, iMpow + 1, 32);
            objArrCopyOf[31] = c0144d1.cjea;
            c0144d1.cjea = objArr[iMpow];
            return objArrCopyOf;
        }
        int iMpow2 = objArr[31] == null ? el2.mpow(m1746j() - 1, i) : 31;
        Object[] objArrCopyOf2 = Arrays.copyOf(objArr, 32);
        int i3 = i - 5;
        int i4 = iMpow + 1;
        if (i4 <= iMpow2) {
            while (true) {
                Object obj = objArrCopyOf2[iMpow2];
                obj.getClass();
                objArrCopyOf2[iMpow2] = m1744h((Object[]) obj, i3, 0, c0144d1);
                if (iMpow2 == i4) {
                    break;
                }
                iMpow2--;
            }
        }
        Object obj2 = objArrCopyOf2[iMpow];
        obj2.getClass();
        objArrCopyOf2[iMpow] = m1744h((Object[]) obj2, i3, i2, c0144d1);
        return objArrCopyOf2;
    }

    /* JADX INFO: renamed from: i */
    public final AbstractC0822r m1745i(Object[] objArr, int i, int i2, int i3) {
        int size = size() - i;
        if (size != 1) {
            Object[] objArr2 = this.mpow;
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
            int i4 = size - 1;
            if (i3 < i4) {
                ArraysKt.copyInto(objArr2, objArrCopyOf, i3, i3 + 1, size);
            }
            objArrCopyOf[i4] = null;
            return new h32(objArr, objArrCopyOf, (i + size) - 1, i2);
        }
        if (i2 == 0) {
            if (objArr.length == 33) {
                objArr = Arrays.copyOf(objArr, 32);
            }
            return new qv2(objArr);
        }
        C0144d1 c0144d1 = new C0144d1(null);
        Object[] objArrM1737e = m1737e(objArr, i2, i - 1, c0144d1);
        objArrM1737e.getClass();
        Object obj = c0144d1.cjea;
        obj.getClass();
        Object[] objArr3 = (Object[]) obj;
        if (objArrM1737e[1] != null) {
            return new h32(objArrM1737e, objArr3, i, i2);
        }
        Object obj2 = objArrM1737e[0];
        obj2.getClass();
        return new h32((Object[]) obj2, objArr3, i, i2 - 5);
    }

    /* JADX INFO: renamed from: j */
    public final int m1746j() {
        return (size() - 1) & (-32);
    }

    @Override // kotlin.collections.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        q71.m3178e(i, size());
        return new j32(this.cjea, this.mpow, i, size(), (this.f4037b / 5) + 1);
    }

    @Override // p000.AbstractC0822r
    public final AbstractC0822r mpow(C0785q c0785q) {
        i32 i32Var = new i32(this, this.cjea, this.mpow, this.f4037b);
        i32Var.m1923q(c0785q);
        return i32Var.xwzp();
    }

    @Override // p000.AbstractC0822r
    public final AbstractC0822r rqym(int i, Object obj) {
        q71.m3178e(i, size());
        if (i == size()) {
            return tfhs(obj);
        }
        int iM1746j = m1746j();
        Object[] objArr = this.cjea;
        if (i >= iM1746j) {
            return m1741d(obj, i - iM1746j, objArr);
        }
        C0144d1 c0144d1 = new C0144d1(null);
        return m1741d(c0144d1.cjea, 0, m1736c(objArr, this.f4037b, i, obj, c0144d1));
    }

    @Override // p000.AbstractC0822r
    public final AbstractC0822r tfhs(Object obj) {
        int size = size() - m1746j();
        Object[] objArr = this.cjea;
        Object[] objArr2 = this.mpow;
        if (size < 32) {
            Object[] objArrCopyOf = Arrays.copyOf(objArr2, 32);
            objArrCopyOf[size] = obj;
            return new h32(objArr, objArrCopyOf, size() + 1, this.f4037b);
        }
        Object[] objArr3 = new Object[32];
        objArr3[0] = obj;
        return m1742f(objArr, objArr2, objArr3);
    }
}
