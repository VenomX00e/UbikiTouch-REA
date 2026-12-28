package p000;

import java.util.Arrays;
import java.util.Iterator;
import java.util.Objects;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class ro3 extends eo3 implements Set {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f7522a = 0;
    public transient po3 mpow;

    /* JADX INFO: renamed from: a */
    public static int m3685a(int i) {
        int iMax = Math.max(i, 2);
        if (iMax < 751619276) {
            int iHighestOneBit = Integer.highestOneBit(iMax - 1);
            do {
                iHighestOneBit += iHighestOneBit;
            } while (((double) iHighestOneBit) * 0.7d < iMax);
            return iHighestOneBit;
        }
        if (iMax < 1073741824) {
            return 1073741824;
        }
        g42.m1487h("collection too large");
        return 0;
    }

    /* JADX INFO: renamed from: c */
    public static ro3 m3686c(int i, Object... objArr) {
        if (i == 0) {
            return ap3.f838h;
        }
        if (i == 1) {
            Object obj = objArr[0];
            Objects.requireNonNull(obj);
            return new bp3(obj);
        }
        int iM3685a = m3685a(i);
        Object[] objArr2 = new Object[iM3685a];
        int i2 = iM3685a - 1;
        int i3 = 0;
        int i4 = 0;
        for (int i5 = 0; i5 < i; i5++) {
            Object obj2 = objArr[i5];
            if (obj2 == null) {
                g42.m1481b(yv1.m4693e(i5, "at index "));
                return null;
            }
            int iHashCode = obj2.hashCode();
            int iM131v = an2.m131v(iHashCode);
            while (true) {
                int i6 = iM131v & i2;
                Object obj3 = objArr2[i6];
                if (obj3 == null) {
                    objArr[i4] = obj2;
                    objArr2[i6] = obj2;
                    i3 += iHashCode;
                    i4++;
                    break;
                }
                if (obj3.equals(obj2)) {
                    break;
                }
                iM131v++;
            }
        }
        Arrays.fill(objArr, i4, i, (Object) null);
        if (i4 == 1) {
            Object obj4 = objArr[0];
            Objects.requireNonNull(obj4);
            return new bp3(obj4);
        }
        if (m3685a(i4) < iM3685a / 2) {
            return m3686c(i4, objArr);
        }
        int length = objArr.length;
        if (i4 < (length >> 1) + (length >> 2)) {
            objArr = Arrays.copyOf(objArr, i4);
        }
        return new ap3(objArr, objArr2, i3, i2, i4);
    }

    /* JADX INFO: renamed from: b */
    public po3 mo519b() {
        Object[] array = toArray(eo3.cjea);
        fo3 fo3Var = po3.mpow;
        return po3.m3054b(array.length, array);
    }

    @Override // p000.eo3
    public po3 bgdu() {
        po3 po3Var = this.mpow;
        if (po3Var != null) {
            return po3Var;
        }
        po3 po3VarMo519b = mo519b();
        this.mpow = po3VarMo519b;
        return po3VarMo519b;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if ((obj instanceof ro3) && (this instanceof ap3) && (((ro3) obj) instanceof ap3) && hashCode() != obj.hashCode()) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (obj instanceof Set) {
            Set set = (Set) obj;
            try {
                return size() == set.size() && containsAll(set);
            } catch (ClassCastException | NullPointerException unused) {
            }
        }
        return false;
    }

    @Override // java.util.Collection, java.util.Set
    public int hashCode() {
        Iterator it = iterator();
        int iHashCode = 0;
        while (it.hasNext()) {
            Object next = it.next();
            iHashCode += next != null ? next.hashCode() : 0;
        }
        return iHashCode;
    }
}
