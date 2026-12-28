package p000;

import java.util.Iterator;
import java.util.Map;
import kotlin.collections.AbstractSet;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class d32 extends AbstractSet {
    public final /* synthetic */ int cjea;
    public final x22 mpow;

    public /* synthetic */ d32(x22 x22Var, int i) {
        this.cjea = i;
        this.mpow = x22Var;
    }

    @Override // kotlin.collections.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        int i = this.cjea;
        x22 x22Var = this.mpow;
        switch (i) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                Object obj2 = x22Var.get(entry.getKey());
                if (obj2 != null) {
                    return obj2.equals(entry.getValue());
                }
                return entry.getValue() == null && x22Var.containsKey(entry.getKey());
            default:
                return x22Var.containsKey(obj);
        }
    }

    @Override // kotlin.collections.AbstractCollection
    public final int getSize() {
        switch (this.cjea) {
            case 0:
                break;
        }
        return this.mpow.size();
    }

    @Override // kotlin.collections.AbstractSet, kotlin.collections.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.cjea) {
            case 0:
                l83 l83Var = this.mpow.cjea;
                m83[] m83VarArr = new m83[8];
                for (int i = 0; i < 8; i++) {
                    m83VarArr[i] = new n83(0);
                }
                return new e32(l83Var, m83VarArr);
            default:
                l83 l83Var2 = this.mpow.cjea;
                m83[] m83VarArr2 = new m83[8];
                for (int i2 = 0; i2 < 8; i2++) {
                    m83VarArr2[i2] = new n83(1);
                }
                return new e32(l83Var2, m83VarArr2);
        }
    }
}
