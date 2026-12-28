package p000;

import java.util.Collection;
import java.util.Iterator;
import java.util.Set;
import kotlin.collections.AbstractSet;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class g32 extends AbstractSet implements Set, Collection, ca1 {

    /* JADX INFO: renamed from: b */
    public static final g32 f3651b;

    /* JADX INFO: renamed from: a */
    public final x22 f3652a;
    public final Object cjea;
    public final Object mpow;

    static {
        mg0 mg0Var = mg0.f5779A;
        x22 x22Var = x22.f9011a;
        x22Var.getClass();
        f3651b = new g32(mg0Var, mg0Var, x22Var);
    }

    public g32(Object obj, Object obj2, x22 x22Var) {
        this.cjea = obj;
        this.mpow = obj2;
        this.f3652a = x22Var;
    }

    @Override // kotlin.collections.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f3652a.containsKey(obj);
    }

    @Override // kotlin.collections.AbstractCollection
    public final int getSize() {
        return this.f3652a.size();
    }

    @Override // kotlin.collections.AbstractSet, kotlin.collections.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        return new uy0(this.f3652a, this.cjea);
    }
}
