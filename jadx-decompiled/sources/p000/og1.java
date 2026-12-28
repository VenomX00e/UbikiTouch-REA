package p000;

import java.util.AbstractSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class og1 extends AbstractSet {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Map mpow;

    public /* synthetic */ og1(Map map, int i) {
        this.cjea = i;
        this.mpow = map;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public void clear() {
        int i = this.cjea;
        Map map = this.mpow;
        switch (i) {
            case 0:
                ((qg1) map).clear();
                break;
            case 1:
                ((qg1) map).clear();
                break;
            default:
                super.clear();
                break;
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean contains(Object obj) {
        pg1 pg1VarXwzp;
        int i = this.cjea;
        Map map = this.mpow;
        switch (i) {
            case 0:
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                qg1 qg1Var = (qg1) map;
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                pg1 pg1Var = null;
                if (key != null) {
                    try {
                        pg1VarXwzp = qg1Var.xwzp(key, false);
                    } catch (ClassCastException unused) {
                        pg1VarXwzp = null;
                    }
                    break;
                } else {
                    pg1VarXwzp = null;
                }
                if (pg1VarXwzp != null && Objects.equals(pg1VarXwzp.f6861f, entry.getValue())) {
                    pg1Var = pg1VarXwzp;
                }
                return pg1Var != null;
            case 1:
                return ((qg1) map).containsKey(obj);
            default:
                return super.contains(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final Iterator iterator() {
        int i = this.cjea;
        Map map = this.mpow;
        switch (i) {
            case 0:
                return new ng1((qg1) map, 0);
            case 1:
                return new ng1((qg1) map, 1);
            default:
                return new C0622ll((C0696nl) map);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public boolean remove(Object obj) {
        pg1 pg1VarXwzp;
        int i = this.cjea;
        pg1 pg1VarXwzp2 = null;
        Map map = this.mpow;
        switch (i) {
            case 0:
                qg1 qg1Var = (qg1) map;
                if (!(obj instanceof Map.Entry)) {
                    return false;
                }
                Map.Entry entry = (Map.Entry) obj;
                Object key = entry.getKey();
                if (key != null) {
                    try {
                        pg1VarXwzp = qg1Var.xwzp(key, false);
                    } catch (ClassCastException unused) {
                        pg1VarXwzp = null;
                    }
                    break;
                } else {
                    pg1VarXwzp = null;
                }
                if (pg1VarXwzp != null && Objects.equals(pg1VarXwzp.f6861f, entry.getValue())) {
                    pg1VarXwzp2 = pg1VarXwzp;
                }
                if (pg1VarXwzp2 == null) {
                    return false;
                }
                qg1Var.nvkl(pg1VarXwzp2, true);
                return true;
            case 1:
                qg1 qg1Var2 = (qg1) map;
                if (obj != null) {
                    try {
                        pg1VarXwzp2 = qg1Var2.xwzp(obj, false);
                        break;
                    } catch (ClassCastException unused2) {
                    }
                }
                if (pg1VarXwzp2 != null) {
                    qg1Var2.nvkl(pg1VarXwzp2, true);
                }
                return pg1VarXwzp2 != null;
            default:
                return super.remove(obj);
        }
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        int i = this.cjea;
        Map map = this.mpow;
        switch (i) {
            case 0:
                return ((qg1) map).f7233b;
            case 1:
                return ((qg1) map).f7233b;
            default:
                return ((C0696nl) map).f9888a;
        }
    }
}
