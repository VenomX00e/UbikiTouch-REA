package p000;

import java.util.Collection;
import java.util.Map;
import java.util.Set;
import kotlin.collections.AbstractMutableMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class v22 extends AbstractMutableMap {

    /* JADX INFO: renamed from: a */
    public Object f8431a;

    /* JADX INFO: renamed from: b */
    public int f8432b;

    /* JADX INFO: renamed from: c */
    public int f8433c;
    public m80 cjea;

    /* JADX INFO: renamed from: d */
    public w22 f8434d;
    public l83 mpow;

    public final void bgdu(int i) {
        this.f8433c = i;
        this.f8432b++;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void clear() {
        this.mpow = l83.bgdu;
        bgdu(0);
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsKey(Object obj) {
        if (obj instanceof f82) {
            return rqym((f82) obj);
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ boolean containsValue(Object obj) {
        if (obj instanceof wc3) {
            return super.containsValue((wc3) obj);
        }
        return false;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object get(Object obj) {
        if (obj instanceof f82) {
            return (wc3) nvkl((f82) obj);
        }
        return null;
    }

    @Override // kotlin.collections.AbstractMutableMap
    public final Set getEntries() {
        return new a32(0, this);
    }

    @Override // kotlin.collections.AbstractMutableMap
    public final Set getKeys() {
        return new a32(1, this);
    }

    @Override // java.util.Map
    public final /* bridge */ Object getOrDefault(Object obj, Object obj2) {
        return !(obj instanceof f82) ? obj2 : (wc3) super.getOrDefault((f82) obj, (wc3) obj2);
    }

    @Override // kotlin.collections.AbstractMutableMap
    public final int getSize() {
        return this.f8433c;
    }

    @Override // kotlin.collections.AbstractMutableMap
    public final Collection getValues() {
        return new dk1(1, this);
    }

    public final Object nvkl(Object obj) {
        return this.mpow.mpow(obj != null ? obj.hashCode() : 0, 0, obj);
    }

    @Override // kotlin.collections.AbstractMutableMap, java.util.AbstractMap, java.util.Map
    public final Object put(Object obj, Object obj2) {
        this.f8431a = null;
        this.mpow = this.mpow.m2411e(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        return this.f8431a;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final void putAll(Map map) {
        x22 x22VarXwzp = null;
        x22 x22Var = map instanceof x22 ? (x22) map : null;
        if (x22Var == null) {
            v22 v22Var = map instanceof v22 ? (v22) map : null;
            if (v22Var != null) {
                x22VarXwzp = v22Var.xwzp();
            }
        } else {
            x22VarXwzp = x22Var;
        }
        if (x22VarXwzp == null) {
            super.putAll(map);
            return;
        }
        z90 z90Var = new z90();
        z90Var.xwzp = 0;
        int size = size();
        l83 l83Var = this.mpow;
        l83 l83Var2 = x22VarXwzp.cjea;
        l83Var2.getClass();
        this.mpow = l83Var.m2412f(l83Var2, 0, z90Var, this);
        int size2 = (x22VarXwzp.size() + size) - z90Var.xwzp;
        if (size != size2) {
            bgdu(size2);
        }
    }

    @Override // java.util.Map
    public final boolean remove(Object obj, Object obj2) {
        int size = size();
        l83 l83VarM2414h = this.mpow.m2414h(obj != null ? obj.hashCode() : 0, obj, obj2, 0, this);
        if (l83VarM2414h == null) {
            l83VarM2414h = l83.bgdu;
        }
        this.mpow = l83VarM2414h;
        return size != size();
    }

    public final boolean rqym(Object obj) {
        return this.mpow.tfhs(obj != null ? obj.hashCode() : 0, 0, obj);
    }

    public final Object tfhs(Object obj) {
        this.f8431a = null;
        l83 l83VarM2413g = this.mpow.m2413g(obj != null ? obj.hashCode() : 0, obj, 0, this);
        if (l83VarM2413g == null) {
            l83VarM2413g = l83.bgdu;
        }
        this.mpow = l83VarM2413g;
        return this.f8431a;
    }

    public final w22 xwzp() {
        l83 l83Var = this.mpow;
        w22 w22Var = this.f8434d;
        if (l83Var != w22Var.cjea) {
            this.cjea = new m80(12);
            w22Var = new w22(this.mpow, size());
        }
        this.f8434d = w22Var;
        return w22Var;
    }

    @Override // java.util.AbstractMap, java.util.Map
    public final /* bridge */ Object remove(Object obj) {
        if (obj instanceof f82) {
            return (wc3) tfhs((f82) obj);
        }
        return null;
    }
}
