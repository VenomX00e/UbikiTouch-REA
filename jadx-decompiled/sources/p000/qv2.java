package p000;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.ListIterator;
import kotlin.collections.ArraysKt;
import kotlin.collections.ArraysKt___ArraysJvmKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class qv2 extends AbstractC0822r {
    public static final qv2 mpow = new qv2(new Object[0]);
    public final Object[] cjea;

    public qv2(Object[] objArr) {
        this.cjea = objArr;
        int length = objArr.length;
    }

    @Override // p000.AbstractC0822r
    /* JADX INFO: renamed from: a */
    public final AbstractC0822r mo1739a(int i) {
        q71.m3175c(i, size());
        if (size() == 1) {
            return mpow;
        }
        int size = size() - 1;
        Object[] objArr = this.cjea;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, size);
        ArraysKt.copyInto(objArr, objArrCopyOf, i, i + 1, size());
        return new qv2(objArrCopyOf);
    }

    @Override // p000.AbstractC0822r
    /* JADX INFO: renamed from: b */
    public final AbstractC0822r mo1740b(int i, Object obj) {
        q71.m3175c(i, size());
        Object[] objArr = this.cjea;
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        objArrCopyOf[i] = obj;
        return new qv2(objArrCopyOf);
    }

    @Override // p000.AbstractC0822r
    public final AbstractC0822r bgdu(Collection collection) {
        if (collection.size() + size() > 32) {
            i32 i32VarCjea = cjea();
            i32VarCjea.addAll(collection);
            return i32VarCjea.xwzp();
        }
        Object[] objArrCopyOf = Arrays.copyOf(this.cjea, collection.size() + size());
        int size = size();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            objArrCopyOf[size] = it.next();
            size++;
        }
        return new qv2(objArrCopyOf);
    }

    @Override // p000.AbstractC0822r
    public final i32 cjea() {
        return new i32(this, null, this.cjea, 0);
    }

    @Override // kotlin.collections.AbstractList, java.util.List
    public final Object get(int i) {
        q71.m3175c(i, size());
        return this.cjea[i];
    }

    @Override // kotlin.collections.AbstractList, kotlin.collections.AbstractCollection
    public final int getSize() {
        return this.cjea.length;
    }

    @Override // kotlin.collections.AbstractList, java.util.List
    public final int indexOf(Object obj) {
        return ArraysKt.indexOf(this.cjea, obj);
    }

    @Override // kotlin.collections.AbstractList, java.util.List
    public final int lastIndexOf(Object obj) {
        return ArraysKt.lastIndexOf(this.cjea, obj);
    }

    @Override // kotlin.collections.AbstractList, java.util.List
    public final ListIterator listIterator(int i) {
        q71.m3178e(i, size());
        return new C0630lt(this.cjea, i, size());
    }

    @Override // p000.AbstractC0822r
    public final AbstractC0822r mpow(C0785q c0785q) {
        int size = size();
        int size2 = size();
        Object[] objArr = this.cjea;
        Object[] objArrCopyOf = objArr;
        boolean z = false;
        for (int i = 0; i < size2; i++) {
            Object obj = objArr[i];
            if (((Boolean) c0785q.invoke(obj)).booleanValue()) {
                if (!z) {
                    objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
                    z = true;
                    size = i;
                }
            } else if (z) {
                objArrCopyOf[size] = obj;
                size++;
            }
        }
        if (size == size()) {
            return this;
        }
        return size == 0 ? mpow : new qv2(ArraysKt.copyOfRange(objArrCopyOf, 0, size));
    }

    @Override // p000.AbstractC0822r
    public final AbstractC0822r rqym(int i, Object obj) {
        q71.m3178e(i, size());
        if (i == size()) {
            return tfhs(obj);
        }
        int size = size();
        Object[] objArr = this.cjea;
        if (size < 32) {
            Object[] objArr2 = new Object[size() + 1];
            ArraysKt___ArraysJvmKt.copyInto$default(objArr, objArr2, 0, 0, i, 6, (Object) null);
            ArraysKt.copyInto(objArr, objArr2, i + 1, i, size());
            objArr2[i] = obj;
            return new qv2(objArr2);
        }
        Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
        ArraysKt.copyInto(objArr, objArrCopyOf, i + 1, i, size() - 1);
        objArrCopyOf[i] = obj;
        Object[] objArr3 = new Object[32];
        objArr3[0] = objArr[31];
        return new h32(objArrCopyOf, objArr3, size() + 1, 0);
    }

    @Override // p000.AbstractC0822r
    public final AbstractC0822r tfhs(Object obj) {
        int size = size();
        Object[] objArr = this.cjea;
        if (size < 32) {
            Object[] objArrCopyOf = Arrays.copyOf(objArr, size() + 1);
            objArrCopyOf[size()] = obj;
            return new qv2(objArrCopyOf);
        }
        Object[] objArr2 = new Object[32];
        objArr2[0] = obj;
        return new h32(objArr, objArr2, size() + 1, 0);
    }
}
