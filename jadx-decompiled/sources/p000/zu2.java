package p000;

import java.util.Arrays;
import java.util.ConcurrentModificationException;
import java.util.Map;
import kotlin.collections.ArraysKt;
import kotlin.collections.ArraysKt___ArraysJvmKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class zu2 {

    /* JADX INFO: renamed from: a */
    public int f9888a;
    public int[] cjea;
    public Object[] mpow;

    public zu2(int i) {
        this.cjea = i == 0 ? u61.f8222a : new int[i];
        this.mpow = i == 0 ? u61.f8224c : new Object[i << 1];
    }

    /* JADX INFO: renamed from: a */
    public final Object m4828a(int i, Object obj) {
        boolean z = false;
        if (i >= 0 && i < this.f9888a) {
            z = true;
        }
        if (!z) {
            g42.m1487h(yv1.m4693e(i, "Expected index to be within 0..size()-1, but was "));
            return null;
        }
        int i2 = (i << 1) + 1;
        Object[] objArr = this.mpow;
        Object obj2 = objArr[i2];
        objArr[i2] = obj;
        return obj2;
    }

    /* JADX INFO: renamed from: b */
    public final Object m4829b(int i) {
        boolean z = false;
        if (i >= 0 && i < this.f9888a) {
            z = true;
        }
        if (z) {
            return this.mpow[(i << 1) + 1];
        }
        g42.m1487h(yv1.m4693e(i, "Expected index to be within 0..size()-1, but was "));
        return null;
    }

    public final int bgdu() {
        int i = this.f9888a;
        if (i == 0) {
            return -1;
        }
        int iTfhs = u61.tfhs(this.cjea, i, 0);
        if (iTfhs < 0 || this.mpow[iTfhs << 1] == null) {
            return iTfhs;
        }
        int i2 = iTfhs + 1;
        while (i2 < i && this.cjea[i2] == 0) {
            if (this.mpow[i2 << 1] == null) {
                return i2;
            }
            i2++;
        }
        for (int i3 = iTfhs - 1; i3 >= 0 && this.cjea[i3] == 0; i3--) {
            if (this.mpow[i3 << 1] == null) {
                return i3;
            }
        }
        return ~i2;
    }

    public final Object cjea(int i) {
        boolean z = false;
        if (i >= 0 && i < this.f9888a) {
            z = true;
        }
        if (z) {
            return this.mpow[i << 1];
        }
        g42.m1487h(yv1.m4693e(i, "Expected index to be within 0..size()-1, but was "));
        return null;
    }

    public final void clear() {
        if (this.f9888a > 0) {
            this.cjea = u61.f8222a;
            this.mpow = u61.f8224c;
            this.f9888a = 0;
        }
        if (this.f9888a > 0) {
            throw new ConcurrentModificationException();
        }
    }

    public boolean containsKey(Object obj) {
        return tfhs(obj) >= 0;
    }

    public boolean containsValue(Object obj) {
        return xwzp(obj) >= 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        try {
            if (obj instanceof zu2) {
                int i = this.f9888a;
                if (i != ((zu2) obj).f9888a) {
                    return false;
                }
                zu2 zu2Var = (zu2) obj;
                for (int i2 = 0; i2 < i; i2++) {
                    Object objCjea = cjea(i2);
                    Object objM4829b = m4829b(i2);
                    Object obj2 = zu2Var.get(objCjea);
                    if (objM4829b == null) {
                        if (obj2 != null || !zu2Var.containsKey(objCjea)) {
                            return false;
                        }
                    } else if (!objM4829b.equals(obj2)) {
                        return false;
                    }
                }
                return true;
            }
            if (!(obj instanceof Map) || this.f9888a != ((Map) obj).size()) {
                return false;
            }
            int i3 = this.f9888a;
            for (int i4 = 0; i4 < i3; i4++) {
                Object objCjea2 = cjea(i4);
                Object objM4829b2 = m4829b(i4);
                Object obj3 = ((Map) obj).get(objCjea2);
                if (objM4829b2 == null) {
                    if (obj3 != null || !((Map) obj).containsKey(objCjea2)) {
                        return false;
                    }
                } else if (!objM4829b2.equals(obj3)) {
                    return false;
                }
            }
            return true;
        } catch (ClassCastException | NullPointerException unused) {
        }
        return false;
    }

    public Object get(Object obj) {
        int iTfhs = tfhs(obj);
        if (iTfhs >= 0) {
            return this.mpow[(iTfhs << 1) + 1];
        }
        return null;
    }

    public final Object getOrDefault(Object obj, Object obj2) {
        int iTfhs = tfhs(obj);
        return iTfhs >= 0 ? this.mpow[(iTfhs << 1) + 1] : obj2;
    }

    public final int hashCode() {
        int[] iArr = this.cjea;
        Object[] objArr = this.mpow;
        int i = this.f9888a;
        int i2 = 1;
        int i3 = 0;
        int iHashCode = 0;
        while (i3 < i) {
            Object obj = objArr[i2];
            iHashCode += (obj != null ? obj.hashCode() : 0) ^ iArr[i3];
            i3++;
            i2 += 2;
        }
        return iHashCode;
    }

    public final boolean isEmpty() {
        return this.f9888a <= 0;
    }

    public final Object mpow(int i) {
        int i2;
        if (i < 0 || i >= (i2 = this.f9888a)) {
            g42.m1487h(yv1.m4693e(i, "Expected index to be within 0..size()-1, but was "));
            return null;
        }
        Object[] objArr = this.mpow;
        int i3 = i << 1;
        Object obj = objArr[i3 + 1];
        if (i2 <= 1) {
            clear();
            return obj;
        }
        int i4 = i2 - 1;
        int[] iArr = this.cjea;
        if (iArr.length <= 8 || i2 >= iArr.length / 3) {
            if (i < i4) {
                int i5 = i + 1;
                ArraysKt___ArraysJvmKt.copyInto(iArr, iArr, i, i5, i2);
                Object[] objArr2 = this.mpow;
                ArraysKt.copyInto(objArr2, objArr2, i3, i5 << 1, i2 << 1);
            }
            Object[] objArr3 = this.mpow;
            int i6 = i4 << 1;
            objArr3[i6] = null;
            objArr3[i6 + 1] = null;
        } else {
            int i7 = i2 > 8 ? i2 + (i2 >> 1) : 8;
            this.cjea = Arrays.copyOf(iArr, i7);
            this.mpow = Arrays.copyOf(this.mpow, i7 << 1);
            if (i2 != this.f9888a) {
                throw new ConcurrentModificationException();
            }
            if (i > 0) {
                ArraysKt___ArraysJvmKt.copyInto(iArr, this.cjea, 0, 0, i);
                ArraysKt.copyInto(objArr, this.mpow, 0, 0, i3);
            }
            if (i < i4) {
                int i8 = i + 1;
                ArraysKt___ArraysJvmKt.copyInto(iArr, this.cjea, i, i8, i2);
                ArraysKt.copyInto(objArr, this.mpow, i3, i8 << 1, i2 << 1);
            }
        }
        if (i2 != this.f9888a) {
            throw new ConcurrentModificationException();
        }
        this.f9888a = i4;
        return obj;
    }

    public final int nvkl(int i, Object obj) {
        int i2 = this.f9888a;
        if (i2 == 0) {
            return -1;
        }
        int iTfhs = u61.tfhs(this.cjea, i2, i);
        if (iTfhs < 0 || r71.m3586c(obj, this.mpow[iTfhs << 1])) {
            return iTfhs;
        }
        int i3 = iTfhs + 1;
        while (i3 < i2 && this.cjea[i3] == i) {
            if (r71.m3586c(obj, this.mpow[i3 << 1])) {
                return i3;
            }
            i3++;
        }
        for (int i4 = iTfhs - 1; i4 >= 0 && this.cjea[i4] == i; i4--) {
            if (r71.m3586c(obj, this.mpow[i4 << 1])) {
                return i4;
            }
        }
        return ~i3;
    }

    public final Object put(Object obj, Object obj2) {
        int i = this.f9888a;
        int iHashCode = obj != null ? obj.hashCode() : 0;
        int iNvkl = obj != null ? nvkl(iHashCode, obj) : bgdu();
        if (iNvkl >= 0) {
            int i2 = (iNvkl << 1) + 1;
            Object[] objArr = this.mpow;
            Object obj3 = objArr[i2];
            objArr[i2] = obj2;
            return obj3;
        }
        int i3 = ~iNvkl;
        int[] iArr = this.cjea;
        if (i >= iArr.length) {
            int i4 = 8;
            if (i >= 8) {
                i4 = (i >> 1) + i;
            } else if (i < 4) {
                i4 = 4;
            }
            this.cjea = Arrays.copyOf(iArr, i4);
            this.mpow = Arrays.copyOf(this.mpow, i4 << 1);
            if (i != this.f9888a) {
                throw new ConcurrentModificationException();
            }
        }
        if (i3 < i) {
            int[] iArr2 = this.cjea;
            int i5 = i3 + 1;
            ArraysKt___ArraysJvmKt.copyInto(iArr2, iArr2, i5, i3, i);
            Object[] objArr2 = this.mpow;
            ArraysKt.copyInto(objArr2, objArr2, i5 << 1, i3 << 1, this.f9888a << 1);
        }
        int i6 = this.f9888a;
        if (i == i6) {
            int[] iArr3 = this.cjea;
            if (i3 < iArr3.length) {
                iArr3[i3] = iHashCode;
                Object[] objArr3 = this.mpow;
                int i7 = i3 << 1;
                objArr3[i7] = obj;
                objArr3[i7 + 1] = obj2;
                this.f9888a = i6 + 1;
                return null;
            }
        }
        throw new ConcurrentModificationException();
    }

    public final Object putIfAbsent(Object obj, Object obj2) {
        Object obj3 = get(obj);
        return obj3 == null ? put(obj, obj2) : obj3;
    }

    public final boolean remove(Object obj, Object obj2) {
        int iTfhs = tfhs(obj);
        if (iTfhs < 0 || !r71.m3586c(obj2, m4829b(iTfhs))) {
            return false;
        }
        mpow(iTfhs);
        return true;
    }

    public final boolean replace(Object obj, Object obj2, Object obj3) {
        int iTfhs = tfhs(obj);
        if (iTfhs < 0 || !r71.m3586c(obj2, m4829b(iTfhs))) {
            return false;
        }
        m4828a(iTfhs, obj3);
        return true;
    }

    public final void rqym(int i) {
        int i2 = this.f9888a;
        int[] iArr = this.cjea;
        if (iArr.length < i) {
            this.cjea = Arrays.copyOf(iArr, i);
            this.mpow = Arrays.copyOf(this.mpow, i * 2);
        }
        if (this.f9888a != i2) {
            throw new ConcurrentModificationException();
        }
    }

    public final int size() {
        return this.f9888a;
    }

    public final int tfhs(Object obj) {
        return obj == null ? bgdu() : nvkl(obj.hashCode(), obj);
    }

    public final String toString() {
        if (isEmpty()) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.f9888a * 28);
        sb.append('{');
        int i = this.f9888a;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            Object objCjea = cjea(i2);
            if (objCjea != sb) {
                sb.append(objCjea);
            } else {
                sb.append("(this Map)");
            }
            sb.append('=');
            Object objM4829b = m4829b(i2);
            if (objM4829b != sb) {
                sb.append(objM4829b);
            } else {
                sb.append("(this Map)");
            }
        }
        sb.append('}');
        return sb.toString();
    }

    public final int xwzp(Object obj) {
        int i = this.f9888a * 2;
        Object[] objArr = this.mpow;
        if (obj == null) {
            for (int i2 = 1; i2 < i; i2 += 2) {
                if (objArr[i2] == null) {
                    return i2 >> 1;
                }
            }
            return -1;
        }
        for (int i3 = 1; i3 < i; i3 += 2) {
            if (obj.equals(objArr[i3])) {
                return i3 >> 1;
            }
        }
        return -1;
    }

    public Object remove(Object obj) {
        int iTfhs = tfhs(obj);
        if (iTfhs >= 0) {
            return mpow(iTfhs);
        }
        return null;
    }

    public final Object replace(Object obj, Object obj2) {
        int iTfhs = tfhs(obj);
        if (iTfhs >= 0) {
            return m4828a(iTfhs, obj2);
        }
        return null;
    }
}
