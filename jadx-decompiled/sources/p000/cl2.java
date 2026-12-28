package p000;

import java.util.Iterator;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class cl2 implements Iterable {

    /* JADX INFO: renamed from: a */
    public final WeakHashMap f1410a = new WeakHashMap();

    /* JADX INFO: renamed from: b */
    public int f1411b = 0;
    public zk2 cjea;
    public zk2 mpow;

    public final boolean equals(Object obj) {
        yk2 yk2Var;
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof cl2)) {
            return false;
        }
        cl2 cl2Var = (cl2) obj;
        if (this.f1411b != cl2Var.f1411b) {
            return false;
        }
        Iterator it = iterator();
        Iterator it2 = cl2Var.iterator();
        while (true) {
            yk2Var = (yk2) it;
            if (!yk2Var.hasNext()) {
                break;
            }
            yk2 yk2Var2 = (yk2) it2;
            if (!yk2Var2.hasNext()) {
                break;
            }
            Map.Entry entry = (Map.Entry) yk2Var.next();
            Object next = yk2Var2.next();
            if ((entry == null && next != null) || (entry != null && !entry.equals(next))) {
                return false;
            }
        }
        return (yk2Var.hasNext() || ((yk2) it2).hasNext()) ? false : true;
    }

    public final int hashCode() {
        Iterator it = iterator();
        int iHashCode = 0;
        while (true) {
            yk2 yk2Var = (yk2) it;
            if (!yk2Var.hasNext()) {
                return iHashCode;
            }
            iHashCode += ((Map.Entry) yk2Var.next()).hashCode();
        }
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        yk2 yk2Var = new yk2(this.cjea, this.mpow, 0);
        this.f1410a.put(yk2Var, Boolean.FALSE);
        return yk2Var;
    }

    public Object rqym(Object obj) {
        zk2 zk2VarXwzp = xwzp(obj);
        if (zk2VarXwzp == null) {
            return null;
        }
        this.f1411b--;
        WeakHashMap weakHashMap = this.f1410a;
        if (!weakHashMap.isEmpty()) {
            Iterator it = weakHashMap.keySet().iterator();
            while (it.hasNext()) {
                ((bl2) it.next()).xwzp(zk2VarXwzp);
            }
        }
        zk2 zk2Var = zk2VarXwzp.f9785b;
        zk2 zk2Var2 = zk2VarXwzp.f9784a;
        if (zk2Var != null) {
            zk2Var.f9784a = zk2Var2;
        } else {
            this.cjea = zk2Var2;
        }
        zk2 zk2Var3 = zk2VarXwzp.f9784a;
        if (zk2Var3 != null) {
            zk2Var3.f9785b = zk2Var;
        } else {
            this.mpow = zk2Var;
        }
        zk2VarXwzp.f9784a = null;
        zk2VarXwzp.f9785b = null;
        return zk2VarXwzp.mpow;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        Iterator it = iterator();
        while (true) {
            yk2 yk2Var = (yk2) it;
            if (!yk2Var.hasNext()) {
                sb.append("]");
                return sb.toString();
            }
            sb.append(((Map.Entry) yk2Var.next()).toString());
            if (yk2Var.hasNext()) {
                sb.append(", ");
            }
        }
    }

    public zk2 xwzp(Object obj) {
        zk2 zk2Var = this.cjea;
        while (zk2Var != null && !zk2Var.cjea.equals(obj)) {
            zk2Var = zk2Var.f9784a;
        }
        return zk2Var;
    }
}
