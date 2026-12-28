package androidx.fragment.app;

import java.util.HashMap;
import java.util.Iterator;
import p000.sf3;
import p000.sr0;
import p000.yf3;

/* JADX INFO: renamed from: androidx.fragment.app.n */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0038n extends sf3 {

    /* JADX INFO: renamed from: a */
    public static final sr0 f605a = new sr0(0);
    public final boolean bgdu;
    public final HashMap rqym = new HashMap();
    public final HashMap nvkl = new HashMap();
    public final HashMap tfhs = new HashMap();
    public boolean cjea = false;
    public boolean mpow = false;

    public C0038n(boolean z) {
        this.bgdu = z;
    }

    public final void bgdu(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e) {
        if (this.mpow) {
            AbstractC0037m.m219z(2);
        } else {
            if (this.rqym.remove(abstractComponentCallbacksC0029e.mWho) == null || !AbstractC0037m.m219z(2)) {
                return;
            }
            abstractComponentCallbacksC0029e.toString();
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C0038n.class == obj.getClass()) {
            C0038n c0038n = (C0038n) obj;
            if (this.rqym.equals(c0038n.rqym) && this.nvkl.equals(c0038n.nvkl) && this.tfhs.equals(c0038n.tfhs)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.tfhs.hashCode() + ((this.nvkl.hashCode() + (this.rqym.hashCode() * 31)) * 31);
    }

    public final void nvkl(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e) {
        if (this.mpow) {
            AbstractC0037m.m219z(2);
            return;
        }
        String str = abstractComponentCallbacksC0029e.mWho;
        HashMap map = this.rqym;
        if (map.containsKey(str)) {
            return;
        }
        map.put(abstractComponentCallbacksC0029e.mWho, abstractComponentCallbacksC0029e);
        if (AbstractC0037m.m219z(2)) {
            abstractComponentCallbacksC0029e.toString();
        }
    }

    @Override // p000.sf3
    public final void rqym() {
        if (AbstractC0037m.m219z(3)) {
            toString();
        }
        this.cjea = true;
    }

    public final void tfhs(String str) {
        HashMap map = this.nvkl;
        C0038n c0038n = (C0038n) map.get(str);
        if (c0038n != null) {
            c0038n.rqym();
            map.remove(str);
        }
        HashMap map2 = this.tfhs;
        yf3 yf3Var = (yf3) map2.get(str);
        if (yf3Var != null) {
            yf3Var.xwzp();
            map2.remove(str);
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("FragmentManagerViewModel{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("} Fragments (");
        Iterator it = this.rqym.values().iterator();
        while (it.hasNext()) {
            sb.append(it.next());
            if (it.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") Child Non Config (");
        Iterator it2 = this.nvkl.keySet().iterator();
        while (it2.hasNext()) {
            sb.append((String) it2.next());
            if (it2.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(") ViewModelStores (");
        Iterator it3 = this.tfhs.keySet().iterator();
        while (it3.hasNext()) {
            sb.append((String) it3.next());
            if (it3.hasNext()) {
                sb.append(", ");
            }
        }
        sb.append(')');
        return sb.toString();
    }
}
