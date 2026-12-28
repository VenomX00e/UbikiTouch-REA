package p000;

import java.lang.reflect.Array;
import java.util.Collection;
import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Set;
import kotlin.collections.ArraysKt;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: pl */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0770pl implements Collection, Set, da1, ga1 {

    /* JADX INFO: renamed from: a */
    public int f6902a;
    public int[] cjea;
    public Object[] mpow;

    public C0770pl(int i) {
        this.cjea = u61.f8222a;
        this.mpow = u61.f8224c;
        if (i > 0) {
            this.cjea = new int[i];
            this.mpow = new Object[i];
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        int i;
        int iM4092h;
        int i2 = this.f6902a;
        if (obj == null) {
            iM4092h = u61.m4092h(this, null, 0);
            i = 0;
        } else {
            int iHashCode = obj.hashCode();
            i = iHashCode;
            iM4092h = u61.m4092h(this, obj, iHashCode);
        }
        if (iM4092h >= 0) {
            return false;
        }
        int i3 = ~iM4092h;
        int[] iArr = this.cjea;
        if (i2 >= iArr.length) {
            int i4 = 8;
            if (i2 >= 8) {
                i4 = (i2 >> 1) + i2;
            } else if (i2 < 4) {
                i4 = 4;
            }
            Object[] objArr = this.mpow;
            int[] iArr2 = new int[i4];
            this.cjea = iArr2;
            this.mpow = new Object[i4];
            if (i2 != this.f6902a) {
                throw new ConcurrentModificationException();
            }
            if (iArr2.length != 0) {
                ArraysKt___ArraysJvmKt.copyInto$default(iArr, iArr2, 0, 0, iArr.length, 6, (Object) null);
                ArraysKt___ArraysJvmKt.copyInto$default(objArr, this.mpow, 0, 0, objArr.length, 6, (Object) null);
            }
        }
        if (i3 < i2) {
            int[] iArr3 = this.cjea;
            int i5 = i3 + 1;
            ArraysKt___ArraysJvmKt.copyInto(iArr3, iArr3, i5, i3, i2);
            Object[] objArr2 = this.mpow;
            ArraysKt.copyInto(objArr2, objArr2, i5, i3, i2);
        }
        int i6 = this.f6902a;
        if (i2 == i6) {
            int[] iArr4 = this.cjea;
            if (i3 < iArr4.length) {
                iArr4[i3] = i;
                this.mpow[i3] = obj;
                this.f6902a = i6 + 1;
                return true;
            }
        }
        throw new ConcurrentModificationException();
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean addAll(Collection collection) {
        collection.getClass();
        int size = collection.size() + this.f6902a;
        int i = this.f6902a;
        int[] iArr = this.cjea;
        boolean zAdd = false;
        if (iArr.length < size) {
            Object[] objArr = this.mpow;
            int[] iArr2 = new int[size];
            this.cjea = iArr2;
            this.mpow = new Object[size];
            if (i > 0) {
                ArraysKt___ArraysJvmKt.copyInto$default(iArr, iArr2, 0, 0, i, 6, (Object) null);
                ArraysKt___ArraysJvmKt.copyInto$default(objArr, this.mpow, 0, 0, this.f6902a, 6, (Object) null);
            }
        }
        if (this.f6902a != i) {
            throw new ConcurrentModificationException();
        }
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            zAdd |= add(it.next());
        }
        return zAdd;
    }

    @Override // java.util.Collection, java.util.Set
    public final void clear() {
        if (this.f6902a != 0) {
            this.cjea = u61.f8222a;
            this.mpow = u61.f8224c;
            this.f6902a = 0;
        }
        if (this.f6902a != 0) {
            throw new ConcurrentModificationException();
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return (obj == null ? u61.m4092h(this, null, 0) : u61.m4092h(this, obj, obj.hashCode())) >= 0;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean containsAll(Collection collection) {
        collection.getClass();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            if (!contains(it.next())) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Set) || this.f6902a != ((Set) obj).size()) {
            return false;
        }
        try {
            int i = this.f6902a;
            for (int i2 = 0; i2 < i; i2++) {
                if (!((Set) obj).contains(this.mpow[i2])) {
                    return false;
                }
            }
            return true;
        } catch (ClassCastException | NullPointerException unused) {
            return false;
        }
    }

    @Override // java.util.Collection, java.util.Set
    public final int hashCode() {
        int[] iArr = this.cjea;
        int i = this.f6902a;
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            i2 += iArr[i3];
        }
        return i2;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean isEmpty() {
        return this.f6902a <= 0;
    }

    @Override // java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new C0530jl(this);
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        int iM4092h = obj == null ? u61.m4092h(this, null, 0) : u61.m4092h(this, obj, obj.hashCode());
        if (iM4092h < 0) {
            return false;
        }
        xwzp(iM4092h);
        return true;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean removeAll(Collection collection) {
        collection.getClass();
        Iterator it = collection.iterator();
        boolean zRemove = false;
        while (it.hasNext()) {
            zRemove |= remove(it.next());
        }
        return zRemove;
    }

    @Override // java.util.Collection, java.util.Set
    public final boolean retainAll(Collection collection) {
        collection.getClass();
        boolean z = false;
        for (int i = this.f6902a - 1; -1 < i; i--) {
            if (!CollectionsKt.contains(collection, this.mpow[i])) {
                xwzp(i);
                z = true;
            }
        }
        return z;
    }

    @Override // java.util.Collection, java.util.Set
    public final int size() {
        return this.f6902a;
    }

    @Override // java.util.Collection, java.util.Set
    public final Object[] toArray(Object[] objArr) {
        objArr.getClass();
        int i = this.f6902a;
        if (objArr.length < i) {
            objArr = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i);
        } else if (objArr.length > i) {
            objArr[i] = null;
        }
        ArraysKt.copyInto(this.mpow, objArr, 0, 0, this.f6902a);
        objArr.getClass();
        return objArr;
    }

    public final String toString() {
        if (isEmpty()) {
            return "{}";
        }
        StringBuilder sb = new StringBuilder(this.f6902a * 14);
        sb.append('{');
        int i = this.f6902a;
        for (int i2 = 0; i2 < i; i2++) {
            if (i2 > 0) {
                sb.append(", ");
            }
            Object obj = this.mpow[i2];
            if (obj != this) {
                sb.append(obj);
            } else {
                sb.append("(this Set)");
            }
        }
        sb.append('}');
        return sb.toString();
    }

    public final Object xwzp(int i) {
        int i2 = this.f6902a;
        Object[] objArr = this.mpow;
        Object obj = objArr[i];
        if (i2 <= 1) {
            clear();
            return obj;
        }
        int i3 = i2 - 1;
        int[] iArr = this.cjea;
        if (iArr.length <= 8 || i2 >= iArr.length / 3) {
            if (i < i3) {
                int i4 = i + 1;
                ArraysKt___ArraysJvmKt.copyInto(iArr, iArr, i, i4, i2);
                Object[] objArr2 = this.mpow;
                ArraysKt.copyInto(objArr2, objArr2, i, i4, i2);
            }
            this.mpow[i3] = null;
        } else {
            int i5 = i2 > 8 ? i2 + (i2 >> 1) : 8;
            int[] iArr2 = new int[i5];
            this.cjea = iArr2;
            this.mpow = new Object[i5];
            if (i > 0) {
                ArraysKt___ArraysJvmKt.copyInto$default(iArr, iArr2, 0, 0, i, 6, (Object) null);
                ArraysKt___ArraysJvmKt.copyInto$default(objArr, this.mpow, 0, 0, i, 6, (Object) null);
            }
            if (i < i3) {
                int i6 = i + 1;
                ArraysKt___ArraysJvmKt.copyInto(iArr, this.cjea, i, i6, i2);
                ArraysKt.copyInto(objArr, this.mpow, i, i6, i2);
            }
        }
        if (i2 != this.f6902a) {
            throw new ConcurrentModificationException();
        }
        this.f6902a = i3;
        return obj;
    }

    @Override // java.util.Collection, java.util.Set
    public final Object[] toArray() {
        return ArraysKt.copyOfRange(this.mpow, 0, this.f6902a);
    }
}
