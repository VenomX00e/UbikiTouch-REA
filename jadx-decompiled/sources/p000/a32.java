package p000;

import java.util.Iterator;
import java.util.Map;
import kotlin.collections.AbstractMutableSet;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class a32 extends AbstractMutableSet {
    public final /* synthetic */ int cjea;
    public final v22 mpow;

    public /* synthetic */ a32(int i, v22 v22Var) {
        this.cjea = i;
        this.mpow = v22Var;
    }

    @Override // kotlin.collections.AbstractMutableSet, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean add(Object obj) {
        switch (this.cjea) {
            case 0:
                throw new UnsupportedOperationException();
            default:
                throw new UnsupportedOperationException();
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final void clear() {
        switch (this.cjea) {
            case 0:
                this.mpow.clear();
                break;
            default:
                this.mpow.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        switch (this.cjea) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                v22 v22Var = this.mpow;
                Object obj2 = v22Var.get(key);
                if (obj2 != null) {
                    return obj2.equals(entry.getValue());
                }
                return entry.getValue() == null && v22Var.containsKey(entry.getKey());
            default:
                return this.mpow.containsKey(obj);
        }
    }

    @Override // kotlin.collections.AbstractMutableSet
    public final int getSize() {
        switch (this.cjea) {
            case 0:
                break;
        }
        return this.mpow.size();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        switch (this.cjea) {
            case 0:
                return new b32(this.mpow);
            default:
                m83[] m83VarArr = new m83[8];
                for (int i = 0; i < 8; i++) {
                    m83VarArr[i] = new n83(1);
                }
                return new c32(this.mpow, m83VarArr);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean remove(Object obj) {
        switch (this.cjea) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                return this.mpow.remove(entry.getKey(), entry.getValue());
            default:
                v22 v22Var = this.mpow;
                if (!v22Var.containsKey(obj)) {
                    return false;
                }
                v22Var.remove(obj);
                return true;
        }
    }
}
