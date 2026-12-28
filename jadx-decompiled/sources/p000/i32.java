package p000;

import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;
import kotlin.collections.AbstractMutableList;
import kotlin.collections.ArraysKt;
import kotlin.collections.ArraysKt___ArraysJvmKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class i32 extends AbstractMutableList implements Collection, da1 {

    /* JADX INFO: renamed from: a */
    public Object[] f4382a;

    /* JADX INFO: renamed from: b */
    public int f4383b;

    /* JADX INFO: renamed from: c */
    public m80 f4384c = new m80(12);
    public AbstractC0822r cjea;

    /* JADX INFO: renamed from: d */
    public Object[] f4385d;

    /* JADX INFO: renamed from: e */
    public Object[] f4386e;

    /* JADX INFO: renamed from: f */
    public int f4387f;
    public Object[] mpow;

    public i32(AbstractC0822r abstractC0822r, Object[] objArr, Object[] objArr2, int i) {
        this.cjea = abstractC0822r;
        this.mpow = objArr;
        this.f4382a = objArr2;
        this.f4383b = i;
        this.f4385d = objArr;
        this.f4386e = objArr2;
        this.f4387f = abstractC0822r.size();
    }

    public static void rqym(Object[] objArr, int i, Iterator it) {
        while (i < 32 && it.hasNext()) {
            objArr[i] = it.next();
            i++;
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m1907a(Object[] objArr) {
        return objArr.length == 33 && objArr[32] == this.f4384c;
    }

    @Override // kotlin.collections.AbstractMutableList, java.util.AbstractList, java.util.List
    public final void add(int i, Object obj) {
        q71.m3178e(i, size());
        if (i == size()) {
            add(obj);
            return;
        }
        ((AbstractList) this).modCount++;
        int iM1926t = m1926t();
        if (i >= iM1926t) {
            mpow(obj, i - iM1926t, this.f4385d);
            return;
        }
        C0144d1 c0144d1 = new C0144d1(null);
        Object[] objArr = this.f4385d;
        objArr.getClass();
        mpow(c0144d1.cjea, 0, cjea(objArr, this.f4383b, i, obj, c0144d1));
    }

    @Override // java.util.AbstractList, java.util.List
    public final boolean addAll(int i, Collection collection) {
        Collection collection2;
        Object[] objArrCopyInto;
        q71.m3178e(i, size());
        if (i == size()) {
            return addAll(collection);
        }
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int i2 = (i >> 5) << 5;
        int size = ((collection.size() + (size() - i2)) - 1) / 32;
        if (size == 0) {
            m1926t();
            int i3 = i & 31;
            int size2 = ((collection.size() + i) - 1) & 31;
            Object[] objArr = this.f4386e;
            Object[] objArrCopyInto2 = ArraysKt.copyInto(objArr, m1909c(objArr), size2 + 1, i3, m1929w());
            rqym(objArrCopyInto2, i3, collection.iterator());
            this.f4386e = objArrCopyInto2;
            this.f4387f = collection.size() + size();
            return true;
        }
        Object[][] objArr2 = new Object[size][];
        int iM1929w = m1929w();
        int size3 = collection.size() + size();
        if (size3 > 32) {
            size3 -= (size3 - 1) & (-32);
        }
        if (i >= m1926t()) {
            objArrCopyInto = m1911e();
            collection2 = collection;
            m1928v(collection2, i, this.f4386e, iM1929w, objArr2, size, objArrCopyInto);
            objArr2 = objArr2;
        } else {
            collection2 = collection;
            Object[] objArr3 = this.f4386e;
            if (size3 > iM1929w) {
                int i4 = size3 - iM1929w;
                Object[] objArrM1910d = m1910d(i4, objArr3);
                bgdu(collection2, i, i4, objArr2, size, objArrM1910d);
                objArr2 = objArr2;
                objArrCopyInto = objArrM1910d;
            } else {
                int i5 = iM1929w - size3;
                objArrCopyInto = ArraysKt.copyInto(objArr3, m1911e(), 0, i5, iM1929w);
                int i6 = 32 - i5;
                Object[] objArrM1910d2 = m1910d(i6, this.f4386e);
                int i7 = size - 1;
                objArr2[i7] = objArrM1910d2;
                bgdu(collection2, i, i6, objArr2, i7, objArrM1910d2);
                collection2 = collection2;
            }
        }
        this.f4385d = m1917k(this.f4385d, i2, objArr2);
        this.f4386e = objArrCopyInto;
        this.f4387f = collection2.size() + size();
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final AbstractC0748p m1908b(int i) {
        Object[] objArr = this.f4385d;
        if (objArr == null) {
            s30.m3754o("Invalid root");
            return null;
        }
        int iM1926t = m1926t() >> 5;
        q71.m3178e(i, iM1926t);
        int i2 = this.f4383b;
        return i2 == 0 ? new C0630lt(i, objArr) : new k83(objArr, i, iM1926t, i2 / 5);
    }

    public final void bgdu(Collection collection, int i, int i2, Object[][] objArr, int i3, Object[] objArr2) {
        if (this.f4385d == null) {
            s30.m3754o("root is null");
            return;
        }
        int i4 = i >> 5;
        AbstractC0748p abstractC0748pM1908b = m1908b(m1926t() >> 5);
        int i5 = i3;
        Object[] objArrM1910d = objArr2;
        while (abstractC0748pM1908b.cjea - 1 != i4) {
            Object[] objArr3 = (Object[]) abstractC0748pM1908b.previous();
            ArraysKt.copyInto(objArr3, objArrM1910d, 0, 32 - i2, 32);
            objArrM1910d = m1910d(i2, objArr3);
            i5--;
            objArr[i5] = objArrM1910d;
        }
        Object[] objArr4 = (Object[]) abstractC0748pM1908b.previous();
        int iM1926t = i3 - (((m1926t() >> 5) - 1) - i4);
        if (iM1926t < i3) {
            objArr2 = objArr[iM1926t];
            objArr2.getClass();
        }
        m1928v(collection, i, objArr4, 32, objArr, iM1926t, objArr2);
    }

    /* JADX INFO: renamed from: c */
    public final Object[] m1909c(Object[] objArr) {
        if (objArr == null) {
            return m1911e();
        }
        if (m1907a(objArr)) {
            return objArr;
        }
        Object[] objArrM1911e = m1911e();
        int length = objArr.length;
        if (length > 32) {
            length = 32;
        }
        return ArraysKt___ArraysJvmKt.copyInto$default(objArr, objArrM1911e, 0, 0, length, 6, (Object) null);
    }

    public final Object[] cjea(Object[] objArr, int i, int i2, Object obj, C0144d1 c0144d1) {
        Object obj2;
        int iMpow = el2.mpow(i2, i);
        if (i == 0) {
            c0144d1.cjea = objArr[31];
            Object[] objArrCopyInto = ArraysKt.copyInto(objArr, m1909c(objArr), iMpow + 1, iMpow, 31);
            objArrCopyInto[iMpow] = obj;
            return objArrCopyInto;
        }
        Object[] objArrM1909c = m1909c(objArr);
        int i3 = i - 5;
        Object obj3 = objArrM1909c[iMpow];
        obj3.getClass();
        objArrM1909c[iMpow] = cjea((Object[]) obj3, i3, i2, obj, c0144d1);
        while (true) {
            iMpow++;
            if (iMpow >= 32 || (obj2 = objArrM1909c[iMpow]) == null) {
                break;
            }
            objArrM1909c[iMpow] = cjea((Object[]) obj2, i3, 0, c0144d1.cjea, c0144d1);
        }
        return objArrM1909c;
    }

    /* JADX INFO: renamed from: d */
    public final Object[] m1910d(int i, Object[] objArr) {
        return m1907a(objArr) ? ArraysKt.copyInto(objArr, objArr, i, 0, 32 - i) : ArraysKt.copyInto(objArr, m1911e(), i, 0, 32 - i);
    }

    /* JADX INFO: renamed from: e */
    public final Object[] m1911e() {
        Object[] objArr = new Object[33];
        objArr[32] = this.f4384c;
        return objArr;
    }

    /* JADX INFO: renamed from: f */
    public final Object[] m1912f(Object obj) {
        Object[] objArr = new Object[33];
        objArr[0] = obj;
        objArr[32] = this.f4384c;
        return objArr;
    }

    /* JADX INFO: renamed from: g */
    public final Object[] m1913g(Object[] objArr, int i, int i2) {
        if (i2 < 0) {
            r52.xwzp("shift should be positive");
        }
        if (i2 == 0) {
            return objArr;
        }
        int iMpow = el2.mpow(i, i2);
        Object obj = objArr[iMpow];
        obj.getClass();
        Object objM1913g = m1913g((Object[]) obj, i, i2 - 5);
        if (iMpow < 31) {
            int i3 = iMpow + 1;
            if (objArr[i3] != null) {
                if (m1907a(objArr)) {
                    ArraysKt___ArraysJvmKt.fill(objArr, (Object) null, i3, 32);
                }
                objArr = ArraysKt.copyInto(objArr, m1911e(), 0, 0, i3);
            }
        }
        if (objM1913g == objArr[iMpow]) {
            return objArr;
        }
        Object[] objArrM1909c = m1909c(objArr);
        objArrM1909c[iMpow] = objM1913g;
        return objArrM1909c;
    }

    @Override // java.util.AbstractList, java.util.List
    public final Object get(int i) {
        Object[] objArr;
        q71.m3175c(i, size());
        if (m1926t() <= i) {
            objArr = this.f4386e;
        } else {
            Object[] objArr2 = this.f4385d;
            objArr2.getClass();
            for (int i2 = this.f4383b; i2 > 0; i2 -= 5) {
                Object[] objArr3 = objArr2[el2.mpow(i, i2)];
                objArr3.getClass();
                objArr2 = objArr3;
            }
            objArr = objArr2;
        }
        return objArr[i & 31];
    }

    @Override // kotlin.collections.AbstractMutableList
    public final int getSize() {
        return this.f4387f;
    }

    /* JADX INFO: renamed from: h */
    public final Object[] m1914h(Object[] objArr, int i, int i2, C0144d1 c0144d1) {
        Object[] objArrM1914h;
        int iMpow = el2.mpow(i2 - 1, i);
        if (i == 5) {
            c0144d1.cjea = objArr[iMpow];
            objArrM1914h = null;
        } else {
            Object obj = objArr[iMpow];
            obj.getClass();
            objArrM1914h = m1914h((Object[]) obj, i - 5, i2, c0144d1);
        }
        if (objArrM1914h == null && iMpow == 0) {
            return null;
        }
        Object[] objArrM1909c = m1909c(objArr);
        objArrM1909c[iMpow] = objArrM1914h;
        return objArrM1909c;
    }

    /* JADX INFO: renamed from: i */
    public final void m1915i(Object[] objArr, int i, int i2) {
        if (i2 == 0) {
            this.f4385d = null;
            if (objArr == null) {
                objArr = new Object[0];
            }
            this.f4386e = objArr;
            this.f4387f = i;
            this.f4383b = i2;
            return;
        }
        C0144d1 c0144d1 = new C0144d1(null);
        objArr.getClass();
        Object[] objArrM1914h = m1914h(objArr, i2, i, c0144d1);
        objArrM1914h.getClass();
        Object obj = c0144d1.cjea;
        obj.getClass();
        this.f4386e = (Object[]) obj;
        this.f4387f = i;
        if (objArrM1914h[1] == null) {
            this.f4385d = (Object[]) objArrM1914h[0];
            this.f4383b = i2 - 5;
        } else {
            this.f4385d = objArrM1914h;
            this.f4383b = i2;
        }
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator iterator() {
        return listIterator(0);
    }

    /* JADX INFO: renamed from: j */
    public final Object[] m1916j(Object[] objArr, int i, int i2, Iterator it) {
        if (!it.hasNext()) {
            r52.xwzp("invalid buffersIterator");
        }
        if (!(i2 >= 0)) {
            r52.xwzp("negative shift");
        }
        if (i2 == 0) {
            return (Object[]) it.next();
        }
        Object[] objArrM1909c = m1909c(objArr);
        int iMpow = el2.mpow(i, i2);
        int i3 = i2 - 5;
        objArrM1909c[iMpow] = m1916j((Object[]) objArrM1909c[iMpow], i, i3, it);
        while (true) {
            iMpow++;
            if (iMpow >= 32 || !it.hasNext()) {
                break;
            }
            objArrM1909c[iMpow] = m1916j((Object[]) objArrM1909c[iMpow], 0, i3, it);
        }
        return objArrM1909c;
    }

    /* JADX INFO: renamed from: k */
    public final Object[] m1917k(Object[] objArr, int i, Object[][] objArr2) {
        C0418gl c0418gl = new C0418gl(objArr2);
        int i2 = i >> 5;
        int i3 = this.f4383b;
        Object[] objArrM1916j = i2 < (1 << i3) ? m1916j(objArr, i, i3, c0418gl) : m1909c(objArr);
        while (c0418gl.hasNext()) {
            this.f4383b += 5;
            objArrM1916j = m1912f(objArrM1916j);
            int i4 = this.f4383b;
            m1916j(objArrM1916j, 1 << i4, i4, c0418gl);
        }
        return objArrM1916j;
    }

    /* JADX INFO: renamed from: l */
    public final void m1918l(Object[] objArr, Object[] objArr2, Object[] objArr3) {
        int size = size() >> 5;
        int i = this.f4383b;
        if (size > (1 << i)) {
            this.f4385d = m1919m(this.f4383b + 5, m1912f(objArr), objArr2);
            this.f4386e = objArr3;
            this.f4383b += 5;
            this.f4387f = size() + 1;
            return;
        }
        if (objArr == null) {
            this.f4385d = objArr2;
            this.f4386e = objArr3;
            this.f4387f = size() + 1;
        } else {
            this.f4385d = m1919m(i, objArr, objArr2);
            this.f4386e = objArr3;
            this.f4387f = size() + 1;
        }
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        q71.m3178e(i, size());
        return new k32(this, i);
    }

    /* JADX INFO: renamed from: m */
    public final Object[] m1919m(int i, Object[] objArr, Object[] objArr2) {
        int iMpow = el2.mpow(size() - 1, i);
        Object[] objArrM1909c = m1909c(objArr);
        if (i == 5) {
            objArrM1909c[iMpow] = objArr2;
            return objArrM1909c;
        }
        objArrM1909c[iMpow] = m1919m(i - 5, (Object[]) objArrM1909c[iMpow], objArr2);
        return objArrM1909c;
    }

    public final void mpow(Object obj, int i, Object[] objArr) {
        int iM1929w = m1929w();
        Object[] objArrM1909c = m1909c(this.f4386e);
        Object[] objArr2 = this.f4386e;
        if (iM1929w >= 32) {
            Object obj2 = objArr2[31];
            ArraysKt.copyInto(objArr2, objArrM1909c, i + 1, i, 31);
            objArrM1909c[i] = obj;
            m1918l(objArr, objArrM1909c, m1912f(obj2));
            return;
        }
        ArraysKt.copyInto(objArr2, objArrM1909c, i + 1, i, iM1929w);
        objArrM1909c[i] = obj;
        this.f4385d = objArr;
        this.f4386e = objArrM1909c;
        this.f4387f = size() + 1;
    }

    /* JADX INFO: renamed from: n */
    public final int m1920n(gx0 gx0Var, Object[] objArr, int i, int i2, C0144d1 c0144d1, ArrayList arrayList, ArrayList arrayList2) {
        if (m1907a(objArr)) {
            arrayList.add(objArr);
        }
        Object obj = c0144d1.cjea;
        obj.getClass();
        Object[] objArr2 = (Object[]) obj;
        Object[] objArrM1911e = objArr2;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj2 = objArr[i3];
            if (!((Boolean) gx0Var.invoke(obj2)).booleanValue()) {
                if (i2 == 32) {
                    objArrM1911e = !arrayList.isEmpty() ? (Object[]) arrayList.remove(arrayList.size() - 1) : m1911e();
                    i2 = 0;
                }
                objArrM1911e[i2] = obj2;
                i2++;
            }
        }
        c0144d1.cjea = objArrM1911e;
        if (objArr2 != objArrM1911e) {
            arrayList2.add(objArr2);
        }
        return i2;
    }

    /* JADX INFO: renamed from: o */
    public final int m1921o(gx0 gx0Var, Object[] objArr, int i, C0144d1 c0144d1) {
        Object[] objArrM1909c = objArr;
        int i2 = i;
        boolean z = false;
        for (int i3 = 0; i3 < i; i3++) {
            Object obj = objArr[i3];
            if (((Boolean) gx0Var.invoke(obj)).booleanValue()) {
                if (!z) {
                    objArrM1909c = m1909c(objArr);
                    z = true;
                    i2 = i3;
                }
            } else if (z) {
                objArrM1909c[i2] = obj;
                i2++;
            }
        }
        c0144d1.cjea = objArrM1909c;
        return i2;
    }

    /* JADX INFO: renamed from: p */
    public final int m1922p(gx0 gx0Var, int i, C0144d1 c0144d1) {
        int iM1921o = m1921o(gx0Var, this.f4386e, i, c0144d1);
        Object obj = c0144d1.cjea;
        if (iM1921o == i) {
            return i;
        }
        obj.getClass();
        Object[] objArr = (Object[]) obj;
        ArraysKt___ArraysJvmKt.fill(objArr, (Object) null, iM1921o, i);
        this.f4386e = objArr;
        this.f4387f = size() - (i - iM1921o);
        return iM1921o;
    }

    /* JADX INFO: renamed from: q */
    public final boolean m1923q(gx0 gx0Var) {
        int i;
        gx0 gx0Var2 = gx0Var;
        int iM1929w = m1929w();
        Object[] objArrM1913g = null;
        C0144d1 c0144d1 = new C0144d1(null);
        boolean z = false;
        if (this.f4385d != null) {
            AbstractC0748p abstractC0748pM1908b = m1908b(0);
            int iM1921o = 32;
            while (iM1921o == 32 && abstractC0748pM1908b.hasNext()) {
                iM1921o = m1921o(gx0Var2, (Object[]) abstractC0748pM1908b.next(), 32, c0144d1);
            }
            if (iM1921o == 32) {
                int iM1922p = m1922p(gx0Var2, iM1929w, c0144d1);
                if (iM1922p == 0) {
                    m1915i(this.f4385d, size(), this.f4383b);
                }
                if (iM1922p != iM1929w) {
                }
            } else {
                int i2 = (abstractC0748pM1908b.cjea - 1) << 5;
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = new ArrayList();
                int iM1920n = iM1921o;
                while (abstractC0748pM1908b.hasNext()) {
                    iM1920n = m1920n(gx0Var2, (Object[]) abstractC0748pM1908b.next(), 32, iM1920n, c0144d1, arrayList2, arrayList);
                    gx0Var2 = gx0Var;
                }
                int iM1920n2 = m1920n(gx0Var, this.f4386e, iM1929w, iM1920n, c0144d1, arrayList2, arrayList);
                Object obj = c0144d1.cjea;
                obj.getClass();
                Object[] objArr = (Object[]) obj;
                ArraysKt___ArraysJvmKt.fill(objArr, (Object) null, iM1920n2, 32);
                boolean zIsEmpty = arrayList.isEmpty();
                Object[] objArrM1916j = this.f4385d;
                if (zIsEmpty) {
                    objArrM1916j.getClass();
                } else {
                    objArrM1916j = m1916j(objArrM1916j, i2, this.f4383b, arrayList.iterator());
                }
                int size = i2 + (arrayList.size() << 5);
                if ((size & 31) != 0) {
                    r52.xwzp("invalid size");
                }
                if (size == 0) {
                    this.f4383b = 0;
                } else {
                    int i3 = size - 1;
                    while (true) {
                        i = this.f4383b;
                        if ((i3 >> i) != 0) {
                            break;
                        }
                        this.f4383b = i - 5;
                        Object[] objArr2 = objArrM1916j[0];
                        objArr2.getClass();
                        objArrM1916j = objArr2;
                    }
                    objArrM1913g = m1913g(objArrM1916j, i3, i);
                }
                this.f4385d = objArrM1913g;
                this.f4386e = objArr;
                this.f4387f = size + iM1920n2;
            }
            z = true;
        } else if (m1922p(gx0Var2, iM1929w, c0144d1) != iM1929w) {
            z = true;
        }
        if (z) {
            ((AbstractList) this).modCount++;
        }
        return z;
    }

    /* JADX INFO: renamed from: r */
    public final Object[] m1924r(Object[] objArr, int i, int i2, C0144d1 c0144d1) {
        int iMpow = el2.mpow(i2, i);
        if (i == 0) {
            Object obj = objArr[iMpow];
            Object[] objArrCopyInto = ArraysKt.copyInto(objArr, m1909c(objArr), iMpow, iMpow + 1, 32);
            objArrCopyInto[31] = c0144d1.cjea;
            c0144d1.cjea = obj;
            return objArrCopyInto;
        }
        int iMpow2 = objArr[31] == null ? el2.mpow(m1926t() - 1, i) : 31;
        Object[] objArrM1909c = m1909c(objArr);
        int i3 = i - 5;
        int i4 = iMpow + 1;
        if (i4 <= iMpow2) {
            while (true) {
                Object obj2 = objArrM1909c[iMpow2];
                obj2.getClass();
                objArrM1909c[iMpow2] = m1924r((Object[]) obj2, i3, 0, c0144d1);
                if (iMpow2 == i4) {
                    break;
                }
                iMpow2--;
            }
        }
        Object obj3 = objArrM1909c[iMpow];
        obj3.getClass();
        objArrM1909c[iMpow] = m1924r((Object[]) obj3, i3, i2, c0144d1);
        return objArrM1909c;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean removeAll(Collection collection) {
        return m1923q(new C0785q(1, collection));
    }

    @Override // kotlin.collections.AbstractMutableList
    public final Object removeAt(int i) {
        q71.m3175c(i, size());
        ((AbstractList) this).modCount++;
        int iM1926t = m1926t();
        if (i >= iM1926t) {
            return m1925s(this.f4385d, iM1926t, this.f4383b, i - iM1926t);
        }
        C0144d1 c0144d1 = new C0144d1(this.f4386e[0]);
        Object[] objArr = this.f4385d;
        objArr.getClass();
        m1925s(m1924r(objArr, this.f4383b, i, c0144d1), iM1926t, this.f4383b, 0);
        return c0144d1.cjea;
    }

    /* JADX INFO: renamed from: s */
    public final Object m1925s(Object[] objArr, int i, int i2, int i3) {
        int size = size() - i;
        Object[] objArr2 = this.f4386e;
        if (size == 1) {
            Object obj = objArr2[0];
            m1915i(objArr, i, i2);
            return obj;
        }
        Object obj2 = objArr2[i3];
        Object[] objArrCopyInto = ArraysKt.copyInto(objArr2, m1909c(objArr2), i3, i3 + 1, size);
        objArrCopyInto[size - 1] = null;
        this.f4385d = objArr;
        this.f4386e = objArrCopyInto;
        this.f4387f = (i + size) - 1;
        this.f4383b = i2;
        return obj2;
    }

    @Override // kotlin.collections.AbstractMutableList, java.util.AbstractList, java.util.List
    public final Object set(int i, Object obj) {
        q71.m3175c(i, size());
        if (m1926t() > i) {
            C0144d1 c0144d1 = new C0144d1(null);
            Object[] objArr = this.f4385d;
            objArr.getClass();
            this.f4385d = m1927u(objArr, this.f4383b, i, obj, c0144d1);
            return c0144d1.cjea;
        }
        Object[] objArrM1909c = m1909c(this.f4386e);
        if (objArrM1909c != this.f4386e) {
            ((AbstractList) this).modCount++;
        }
        int i2 = i & 31;
        Object obj2 = objArrM1909c[i2];
        objArrM1909c[i2] = obj;
        this.f4386e = objArrM1909c;
        return obj2;
    }

    /* JADX INFO: renamed from: t */
    public final int m1926t() {
        if (size() <= 32) {
            return 0;
        }
        return (size() - 1) & (-32);
    }

    public final int tfhs() {
        return ((AbstractList) this).modCount;
    }

    /* JADX INFO: renamed from: u */
    public final Object[] m1927u(Object[] objArr, int i, int i2, Object obj, C0144d1 c0144d1) {
        int iMpow = el2.mpow(i2, i);
        Object[] objArrM1909c = m1909c(objArr);
        if (i != 0) {
            Object obj2 = objArrM1909c[iMpow];
            obj2.getClass();
            objArrM1909c[iMpow] = m1927u((Object[]) obj2, i - 5, i2, obj, c0144d1);
            return objArrM1909c;
        }
        if (objArrM1909c != objArr) {
            ((AbstractList) this).modCount++;
        }
        c0144d1.cjea = objArrM1909c[iMpow];
        objArrM1909c[iMpow] = obj;
        return objArrM1909c;
    }

    /* JADX INFO: renamed from: v */
    public final void m1928v(Collection collection, int i, Object[] objArr, int i2, Object[][] objArr2, int i3, Object[] objArr3) {
        Object[] objArrM1911e;
        if (i3 < 1) {
            r52.xwzp("requires at least one nullBuffer");
        }
        Object[] objArrM1909c = m1909c(objArr);
        objArr2[0] = objArrM1909c;
        int i4 = i & 31;
        int size = ((collection.size() + i) - 1) & 31;
        int i5 = (i2 - i4) + size;
        if (i5 < 32) {
            ArraysKt.copyInto(objArrM1909c, objArr3, size + 1, i4, i2);
        } else {
            int i6 = i5 - 31;
            if (i3 == 1) {
                objArrM1911e = objArrM1909c;
            } else {
                objArrM1911e = m1911e();
                i3--;
                objArr2[i3] = objArrM1911e;
            }
            int i7 = i2 - i6;
            ArraysKt.copyInto(objArrM1909c, objArr3, 0, i7, i2);
            ArraysKt.copyInto(objArrM1909c, objArrM1911e, size + 1, i4, i7);
            objArr3 = objArrM1911e;
        }
        Iterator it = collection.iterator();
        rqym(objArrM1909c, i4, it);
        for (int i8 = 1; i8 < i3; i8++) {
            Object[] objArrM1911e2 = m1911e();
            rqym(objArrM1911e2, 0, it);
            objArr2[i8] = objArrM1911e2;
        }
        rqym(objArr3, 0, it);
    }

    /* JADX INFO: renamed from: w */
    public final int m1929w() {
        int size = size();
        return size <= 32 ? size : size - ((size - 1) & (-32));
    }

    public final AbstractC0822r xwzp() {
        AbstractC0822r h32Var;
        Object[] objArr = this.f4385d;
        if (objArr == this.mpow && this.f4386e == this.f4382a) {
            h32Var = this.cjea;
        } else {
            this.f4384c = new m80(12);
            this.mpow = objArr;
            Object[] objArr2 = this.f4386e;
            this.f4382a = objArr2;
            if (objArr == null) {
                h32Var = objArr2.length == 0 ? qv2.mpow : new qv2(Arrays.copyOf(this.f4386e, size()));
            } else {
                Object[] objArr3 = this.f4385d;
                objArr3.getClass();
                h32Var = new h32(objArr3, this.f4386e, size(), this.f4383b);
            }
        }
        this.cjea = h32Var;
        return h32Var;
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator listIterator() {
        return listIterator(0);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean add(Object obj) {
        ((AbstractList) this).modCount++;
        int iM1929w = m1929w();
        if (iM1929w < 32) {
            Object[] objArrM1909c = m1909c(this.f4386e);
            objArrM1909c[iM1929w] = obj;
            this.f4386e = objArrM1909c;
            this.f4387f = size() + 1;
        } else {
            m1918l(this.f4385d, this.f4386e, m1912f(obj));
        }
        return true;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final boolean addAll(Collection collection) {
        if (collection.isEmpty()) {
            return false;
        }
        ((AbstractList) this).modCount++;
        int iM1929w = m1929w();
        Iterator it = collection.iterator();
        if (32 - iM1929w >= collection.size()) {
            Object[] objArrM1909c = m1909c(this.f4386e);
            rqym(objArrM1909c, iM1929w, it);
            this.f4386e = objArrM1909c;
            this.f4387f = collection.size() + size();
            return true;
        }
        int size = ((collection.size() + iM1929w) - 1) / 32;
        Object[][] objArr = new Object[size][];
        Object[] objArrM1909c2 = m1909c(this.f4386e);
        rqym(objArrM1909c2, iM1929w, it);
        objArr[0] = objArrM1909c2;
        for (int i = 1; i < size; i++) {
            Object[] objArrM1911e = m1911e();
            rqym(objArrM1911e, 0, it);
            objArr[i] = objArrM1911e;
        }
        this.f4385d = m1917k(this.f4385d, m1926t(), objArr);
        Object[] objArrM1911e2 = m1911e();
        rqym(objArrM1911e2, 0, it);
        this.f4386e = objArrM1911e2;
        this.f4387f = collection.size() + size();
        return true;
    }
}
