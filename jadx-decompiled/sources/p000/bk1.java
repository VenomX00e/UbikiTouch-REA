package p000;

import java.io.Serializable;
import java.util.Arrays;
import java.util.Collection;
import java.util.Map;
import java.util.Set;
import kotlin.collections.AbstractList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class bk1 implements Map, Serializable, fa1 {

    /* JADX INFO: renamed from: l */
    public static final bk1 f1068l;

    /* JADX INFO: renamed from: a */
    public int[] f1069a;

    /* JADX INFO: renamed from: b */
    public int[] f1070b;

    /* JADX INFO: renamed from: c */
    public int f1071c;
    public Object[] cjea;

    /* JADX INFO: renamed from: d */
    public int f1072d;

    /* JADX INFO: renamed from: e */
    public int f1073e;

    /* JADX INFO: renamed from: f */
    public int f1074f;

    /* JADX INFO: renamed from: g */
    public int f1075g;

    /* JADX INFO: renamed from: h */
    public ck1 f1076h;

    /* JADX INFO: renamed from: i */
    public dk1 f1077i;

    /* JADX INFO: renamed from: j */
    public ck1 f1078j;

    /* JADX INFO: renamed from: k */
    public boolean f1079k;
    public Object[] mpow;

    static {
        bk1 bk1Var = new bk1(0);
        bk1Var.f1079k = true;
        f1068l = bk1Var;
    }

    public bk1(int i) {
        if (i < 0) {
            g42.m1487h("capacity must be non-negative.");
            throw null;
        }
        Object[] objArr = new Object[i];
        int[] iArr = new int[i];
        int iHighestOneBit = Integer.highestOneBit((i < 1 ? 1 : i) * 3);
        this.cjea = objArr;
        this.mpow = null;
        this.f1069a = iArr;
        this.f1070b = new int[iHighestOneBit];
        this.f1071c = 2;
        this.f1072d = 0;
        this.f1073e = Integer.numberOfLeadingZeros(iHighestOneBit) + 1;
    }

    /* JADX INFO: renamed from: a */
    public final int m617a(Object obj) {
        return ((obj != null ? obj.hashCode() : 0) * (-1640531527)) >>> this.f1073e;
    }

    /* JADX INFO: renamed from: b */
    public final void m618b(int i) {
        int[] iArr;
        this.f1074f++;
        int i2 = 0;
        if (this.f1072d > this.f1075g) {
            nvkl(false);
        }
        this.f1070b = new int[i];
        this.f1073e = Integer.numberOfLeadingZeros(i) + 1;
        while (i2 < this.f1072d) {
            int i3 = i2 + 1;
            int iM617a = m617a(this.cjea[i2]);
            int i4 = this.f1071c;
            while (true) {
                iArr = this.f1070b;
                if (iArr[iM617a] == 0) {
                    break;
                }
                i4--;
                if (i4 < 0) {
                    s30.m3754o("This cannot happen with fixed magic multiplier and grow-only hash array. Have object hashCodes changed?");
                    return;
                }
                iM617a = iM617a == 0 ? iArr.length - 1 : iM617a - 1;
            }
            iArr[iM617a] = i3;
            this.f1069a[i2] = iM617a;
            i2 = i3;
        }
    }

    public final void bgdu(int i) {
        Object[] objArr = this.cjea;
        int length = objArr.length;
        int i2 = this.f1072d;
        int i3 = length - i2;
        int i4 = i2 - this.f1075g;
        if (i3 < i && i3 + i4 >= i && i4 >= objArr.length / 4) {
            nvkl(true);
            return;
        }
        int i5 = i2 + i;
        if (i5 < 0) {
            throw new OutOfMemoryError();
        }
        if (i5 > objArr.length) {
            int iNewCapacity$kotlin_stdlib = AbstractList.Companion.newCapacity$kotlin_stdlib(objArr.length, i5);
            Object[] objArr2 = this.cjea;
            objArr2.getClass();
            this.cjea = Arrays.copyOf(objArr2, iNewCapacity$kotlin_stdlib);
            Object[] objArr3 = this.mpow;
            this.mpow = objArr3 != null ? Arrays.copyOf(objArr3, iNewCapacity$kotlin_stdlib) : null;
            this.f1069a = Arrays.copyOf(this.f1069a, iNewCapacity$kotlin_stdlib);
            int iHighestOneBit = Integer.highestOneBit((iNewCapacity$kotlin_stdlib >= 1 ? iNewCapacity$kotlin_stdlib : 1) * 3);
            if (iHighestOneBit > this.f1070b.length) {
                m618b(iHighestOneBit);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m619c(int i) {
        int i2;
        int i3;
        int iM617a;
        int[] iArr;
        Object[] objArr = this.cjea;
        objArr.getClass();
        objArr[i] = null;
        Object[] objArr2 = this.mpow;
        if (objArr2 != null) {
            objArr2[i] = null;
        }
        int length = this.f1069a[i];
        loop0: while (true) {
            int i4 = length;
            int i5 = 0;
            do {
                length = length == 0 ? this.f1070b.length - 1 : length - 1;
                int[] iArr2 = this.f1070b;
                i2 = iArr2[length];
                i5++;
                if (i5 > this.f1071c) {
                    iArr2[i4] = 0;
                    break loop0;
                } else if (i2 == 0) {
                    iArr2[i4] = 0;
                    break loop0;
                } else {
                    i3 = i2 - 1;
                    iM617a = m617a(this.cjea[i3]) - length;
                    iArr = this.f1070b;
                }
            } while ((iM617a & (iArr.length - 1)) < i5);
            iArr[i4] = i2;
            this.f1069a[i3] = i4;
        }
        this.f1069a[i] = -1;
        this.f1075g--;
        this.f1074f++;
    }

    public final int cjea(Object obj) {
        int iM617a = m617a(obj);
        int i = this.f1071c;
        while (true) {
            int i2 = this.f1070b[iM617a];
            if (i2 == 0) {
                return -1;
            }
            int i3 = i2 - 1;
            if (r71.m3586c(this.cjea[i3], obj)) {
                return i3;
            }
            i--;
            if (i < 0) {
                return -1;
            }
            iM617a = iM617a == 0 ? this.f1070b.length - 1 : iM617a - 1;
        }
    }

    @Override // java.util.Map
    public final void clear() {
        rqym();
        int i = this.f1072d - 1;
        if (i >= 0) {
            int i2 = 0;
            while (true) {
                int[] iArr = this.f1069a;
                int i3 = iArr[i2];
                if (i3 >= 0) {
                    this.f1070b[i3] = 0;
                    iArr[i2] = -1;
                }
                if (i2 == i) {
                    break;
                } else {
                    i2++;
                }
            }
        }
        u61.m4104t(this.cjea, 0, this.f1072d);
        Object[] objArr = this.mpow;
        if (objArr != null) {
            u61.m4104t(objArr, 0, this.f1072d);
        }
        this.f1075g = 0;
        this.f1072d = 0;
        this.f1074f++;
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return cjea(obj) >= 0;
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return mpow(obj) >= 0;
    }

    @Override // java.util.Map
    public final Set entrySet() {
        ck1 ck1Var = this.f1078j;
        if (ck1Var != null) {
            return ck1Var;
        }
        ck1 ck1Var2 = new ck1(this, 0);
        this.f1078j = ck1Var2;
        return ck1Var2;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof Map)) {
            return false;
        }
        Map map = (Map) obj;
        return this.f1075g == map.size() && tfhs(map.entrySet());
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        int iCjea = cjea(obj);
        if (iCjea < 0) {
            return null;
        }
        Object[] objArr = this.mpow;
        objArr.getClass();
        return objArr[iCjea];
    }

    @Override // java.util.Map
    public final int hashCode() {
        yj1 yj1Var = new yj1(this, 0);
        int i = 0;
        while (yj1Var.hasNext()) {
            int i2 = yj1Var.cjea;
            bk1 bk1Var = (bk1) yj1Var.f141b;
            if (i2 >= bk1Var.f1072d) {
                s30.m3752m();
                return 0;
            }
            yj1Var.cjea = i2 + 1;
            yj1Var.mpow = i2;
            Object obj = bk1Var.cjea[i2];
            int iHashCode = obj != null ? obj.hashCode() : 0;
            Object[] objArr = bk1Var.mpow;
            objArr.getClass();
            Object obj2 = objArr[yj1Var.mpow];
            int iHashCode2 = obj2 != null ? obj2.hashCode() : 0;
            yj1Var.bgdu();
            i += iHashCode ^ iHashCode2;
        }
        return i;
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.f1075g == 0;
    }

    @Override // java.util.Map
    public final Set keySet() {
        ck1 ck1Var = this.f1076h;
        if (ck1Var != null) {
            return ck1Var;
        }
        ck1 ck1Var2 = new ck1(this, 1);
        this.f1076h = ck1Var2;
        return ck1Var2;
    }

    public final int mpow(Object obj) {
        int i = this.f1072d;
        while (true) {
            i--;
            if (i < 0) {
                return -1;
            }
            if (this.f1069a[i] >= 0) {
                Object[] objArr = this.mpow;
                objArr.getClass();
                if (r71.m3586c(objArr[i], obj)) {
                    return i;
                }
            }
        }
    }

    public final void nvkl(boolean z) {
        int i;
        Object[] objArr = this.mpow;
        int i2 = 0;
        int i3 = 0;
        while (true) {
            i = this.f1072d;
            if (i2 >= i) {
                break;
            }
            int[] iArr = this.f1069a;
            int i4 = iArr[i2];
            if (i4 >= 0) {
                Object[] objArr2 = this.cjea;
                objArr2[i3] = objArr2[i2];
                if (objArr != null) {
                    objArr[i3] = objArr[i2];
                }
                if (z) {
                    iArr[i3] = i4;
                    this.f1070b[i4] = i3 + 1;
                }
                i3++;
            }
            i2++;
        }
        u61.m4104t(this.cjea, i3, i);
        if (objArr != null) {
            u61.m4104t(objArr, i3, this.f1072d);
        }
        this.f1072d = i3;
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        rqym();
        int iXwzp = xwzp(obj);
        Object[] objArr = this.mpow;
        if (objArr == null) {
            int length = this.cjea.length;
            if (length < 0) {
                g42.m1487h("capacity must be non-negative.");
                return null;
            }
            objArr = new Object[length];
            this.mpow = objArr;
        }
        if (iXwzp >= 0) {
            objArr[iXwzp] = obj2;
            return null;
        }
        int i = (-iXwzp) - 1;
        Object obj3 = objArr[i];
        objArr[i] = obj2;
        return obj3;
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        map.getClass();
        rqym();
        Set<Map.Entry> setEntrySet = map.entrySet();
        if (setEntrySet.isEmpty()) {
            return;
        }
        bgdu(setEntrySet.size());
        for (Map.Entry entry : setEntrySet) {
            int iXwzp = xwzp(entry.getKey());
            Object[] objArr = this.mpow;
            if (objArr == null) {
                int length = this.cjea.length;
                if (length < 0) {
                    g42.m1487h("capacity must be non-negative.");
                    return;
                } else {
                    objArr = new Object[length];
                    this.mpow = objArr;
                }
            }
            if (iXwzp >= 0) {
                objArr[iXwzp] = entry.getValue();
            } else {
                int i = (-iXwzp) - 1;
                if (!r71.m3586c(entry.getValue(), objArr[i])) {
                    objArr[i] = entry.getValue();
                }
            }
        }
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        rqym();
        int iCjea = cjea(obj);
        if (iCjea < 0) {
            return null;
        }
        Object[] objArr = this.mpow;
        objArr.getClass();
        Object obj2 = objArr[iCjea];
        m619c(iCjea);
        return obj2;
    }

    public final void rqym() {
        if (this.f1079k) {
            throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.Map
    public final int size() {
        return this.f1075g;
    }

    public final boolean tfhs(Collection collection) {
        boolean zM3586c;
        collection.getClass();
        for (Object obj : collection) {
            if (obj != null) {
                try {
                    Map.Entry entry = (Map.Entry) obj;
                    int iCjea = cjea(entry.getKey());
                    if (iCjea < 0) {
                        zM3586c = false;
                    } else {
                        Object[] objArr = this.mpow;
                        objArr.getClass();
                        zM3586c = r71.m3586c(objArr[iCjea], entry.getValue());
                    }
                    if (!zM3586c) {
                    }
                } catch (ClassCastException unused) {
                }
            }
            return false;
        }
        return true;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder((this.f1075g * 3) + 2);
        sb.append("{");
        int i = 0;
        yj1 yj1Var = new yj1(this, 0);
        while (yj1Var.hasNext()) {
            if (i > 0) {
                sb.append(", ");
            }
            int i2 = yj1Var.cjea;
            bk1 bk1Var = (bk1) yj1Var.f141b;
            if (i2 >= bk1Var.f1072d) {
                s30.m3752m();
                return null;
            }
            yj1Var.cjea = i2 + 1;
            yj1Var.mpow = i2;
            Object obj = bk1Var.cjea[i2];
            if (obj == bk1Var) {
                sb.append("(this Map)");
            } else {
                sb.append(obj);
            }
            sb.append('=');
            Object[] objArr = bk1Var.mpow;
            objArr.getClass();
            Object obj2 = objArr[yj1Var.mpow];
            if (obj2 == bk1Var) {
                sb.append("(this Map)");
            } else {
                sb.append(obj2);
            }
            yj1Var.bgdu();
            i++;
        }
        sb.append("}");
        return sb.toString();
    }

    @Override // java.util.Map
    public final Collection values() {
        dk1 dk1Var = this.f1077i;
        if (dk1Var != null) {
            return dk1Var;
        }
        dk1 dk1Var2 = new dk1(0, this);
        this.f1077i = dk1Var2;
        return dk1Var2;
    }

    public final int xwzp(Object obj) {
        rqym();
        while (true) {
            int iM617a = m617a(obj);
            int i = this.f1071c * 2;
            int length = this.f1070b.length / 2;
            if (i > length) {
                i = length;
            }
            int i2 = 0;
            while (true) {
                int[] iArr = this.f1070b;
                int i3 = iArr[iM617a];
                if (i3 == 0) {
                    int i4 = this.f1072d;
                    Object[] objArr = this.cjea;
                    if (i4 >= objArr.length) {
                        bgdu(1);
                        break;
                    }
                    int i5 = i4 + 1;
                    this.f1072d = i5;
                    objArr[i4] = obj;
                    this.f1069a[i4] = iM617a;
                    iArr[iM617a] = i5;
                    this.f1075g++;
                    this.f1074f++;
                    if (i2 > this.f1071c) {
                        this.f1071c = i2;
                    }
                    return i4;
                }
                if (r71.m3586c(this.cjea[i3 - 1], obj)) {
                    return -i3;
                }
                i2++;
                if (i2 > i) {
                    m618b(this.f1070b.length * 2);
                    break;
                }
                iM617a = iM617a == 0 ? this.f1070b.length - 1 : iM617a - 1;
            }
        }
    }

    public bk1() {
        this(8);
    }
}
