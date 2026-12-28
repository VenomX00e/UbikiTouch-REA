package p000;

import java.util.Collection;
import java.util.Set;
import kotlin.collections.AbstractMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class x22 extends AbstractMap {

    /* JADX INFO: renamed from: a */
    public static final x22 f9011a = new x22(l83.bgdu, 0);
    public final l83 cjea;
    public final int mpow;

    public x22(l83 l83Var, int i) {
        this.cjea = l83Var;
        this.mpow = i;
    }

    @Override // kotlin.collections.AbstractMap, java.util.Map
    public boolean containsKey(Object obj) {
        return this.cjea.tfhs(obj != null ? obj.hashCode() : 0, 0, obj);
    }

    @Override // kotlin.collections.AbstractMap, java.util.Map
    public Object get(Object obj) {
        return this.cjea.mpow(obj != null ? obj.hashCode() : 0, 0, obj);
    }

    @Override // kotlin.collections.AbstractMap
    public final Set getEntries() {
        return new d32(this, 0);
    }

    @Override // kotlin.collections.AbstractMap
    public final Set getKeys() {
        return new d32(this, 1);
    }

    @Override // kotlin.collections.AbstractMap
    public final int getSize() {
        return this.mpow;
    }

    @Override // kotlin.collections.AbstractMap
    public final Collection getValues() {
        return new f32(this);
    }

    public final x22 rqym(Object obj, rg1 rg1Var) {
        C1129za c1129zaM2420n = this.cjea.m2420n(obj, obj != null ? obj.hashCode() : 0, rg1Var, 0);
        return c1129zaM2420n == null ? this : new x22((l83) c1129zaM2420n.f9715a, size() + c1129zaM2420n.mpow);
    }
}
