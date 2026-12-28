package p000;

import java.util.Collection;
import java.util.Map;
import java.util.Set;
import java.util.function.BiFunction;
import java.util.function.Function;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class fk1 implements Map, ca1 {

    /* JADX INFO: renamed from: a */
    public bj0 f3468a;

    /* JADX INFO: renamed from: b */
    public xz2 f3469b;
    public final nr1 cjea;
    public bj0 mpow;

    public fk1(nr1 nr1Var) {
        nr1Var.getClass();
        this.cjea = nr1Var;
    }

    @Override // java.util.Map
    public final void clear() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object compute(Object obj, BiFunction biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object computeIfAbsent(Object obj, Function function) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object computeIfPresent(Object obj, BiFunction biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final boolean containsKey(Object obj) {
        return this.cjea.nvkl(obj);
    }

    @Override // java.util.Map
    public final boolean containsValue(Object obj) {
        return this.cjea.tfhs(obj);
    }

    @Override // java.util.Map
    public final Set entrySet() {
        bj0 bj0Var = this.mpow;
        if (bj0Var != null) {
            return bj0Var;
        }
        bj0 bj0Var2 = new bj0(this.cjea, 0);
        this.mpow = bj0Var2;
        return bj0Var2;
    }

    @Override // java.util.Map
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || fk1.class != obj.getClass()) {
            return false;
        }
        return r71.m3586c(this.cjea, ((fk1) obj).cjea);
    }

    @Override // java.util.Map
    public final Object get(Object obj) {
        return this.cjea.mpow(obj);
    }

    @Override // java.util.Map
    public final int hashCode() {
        return this.cjea.hashCode();
    }

    @Override // java.util.Map
    public final boolean isEmpty() {
        return this.cjea.m2875b();
    }

    @Override // java.util.Map
    public final Set keySet() {
        bj0 bj0Var = this.f3468a;
        if (bj0Var != null) {
            return bj0Var;
        }
        bj0 bj0Var2 = new bj0(this.cjea, 1);
        this.f3468a = bj0Var2;
        return bj0Var2;
    }

    @Override // java.util.Map
    public final Object merge(Object obj, Object obj2, BiFunction biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object put(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final void putAll(Map map) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object putIfAbsent(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object remove(Object obj) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final Object replace(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final void replaceAll(BiFunction biFunction) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final int size() {
        return this.cjea.bgdu;
    }

    public final String toString() {
        return this.cjea.toString();
    }

    @Override // java.util.Map
    public final Collection values() {
        xz2 xz2Var = this.f3469b;
        if (xz2Var != null) {
            return xz2Var;
        }
        xz2 xz2Var2 = new xz2(this.cjea);
        this.f3469b = xz2Var2;
        return xz2Var2;
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // java.util.Map
    public final boolean replace(Object obj, Object obj2, Object obj3) {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
