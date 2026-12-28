package p000;

import java.util.Iterator;
import kotlin.collections.AbstractCollection;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class f32 extends AbstractCollection {
    public final x22 cjea;

    public f32(x22 x22Var) {
        this.cjea = x22Var;
    }

    @Override // kotlin.collections.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.cjea.containsValue(obj);
    }

    @Override // kotlin.collections.AbstractCollection
    public final int getSize() {
        return this.cjea.size();
    }

    @Override // kotlin.collections.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        l83 l83Var = this.cjea.cjea;
        m83[] m83VarArr = new m83[8];
        for (int i = 0; i < 8; i++) {
            m83VarArr[i] = new n83(2);
        }
        return new e32(l83Var, m83VarArr);
    }
}
