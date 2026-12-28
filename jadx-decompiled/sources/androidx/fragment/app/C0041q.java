package androidx.fragment.app;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import p000.s30;

/* JADX INFO: renamed from: androidx.fragment.app.q */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0041q {
    public C0038n tfhs;
    public final ArrayList xwzp = new ArrayList();
    public final HashMap rqym = new HashMap();
    public final HashMap nvkl = new HashMap();

    /* JADX INFO: renamed from: a */
    public final void m277a(C0040p c0040p) {
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = c0040p.nvkl;
        if (abstractComponentCallbacksC0029e.mRetainInstance) {
            this.tfhs.bgdu(abstractComponentCallbacksC0029e);
        }
        if (((C0040p) this.rqym.put(abstractComponentCallbacksC0029e.mWho, null)) != null && AbstractC0037m.m219z(2)) {
            abstractComponentCallbacksC0029e.toString();
        }
    }

    public final ArrayList bgdu() {
        ArrayList arrayList = new ArrayList();
        for (C0040p c0040p : this.rqym.values()) {
            if (c0040p != null) {
                arrayList.add(c0040p.nvkl);
            } else {
                arrayList.add(null);
            }
        }
        return arrayList;
    }

    public final List cjea() {
        ArrayList arrayList;
        if (this.xwzp.isEmpty()) {
            return Collections.EMPTY_LIST;
        }
        synchronized (this.xwzp) {
            arrayList = new ArrayList(this.xwzp);
        }
        return arrayList;
    }

    public final void mpow(C0040p c0040p) {
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = c0040p.nvkl;
        String str = abstractComponentCallbacksC0029e.mWho;
        HashMap map = this.rqym;
        if (map.get(str) != null) {
            return;
        }
        map.put(abstractComponentCallbacksC0029e.mWho, c0040p);
        if (abstractComponentCallbacksC0029e.mRetainInstanceChangedWhileDetached) {
            boolean z = abstractComponentCallbacksC0029e.mRetainInstance;
            C0038n c0038n = this.tfhs;
            if (z) {
                c0038n.nvkl(abstractComponentCallbacksC0029e);
            } else {
                c0038n.bgdu(abstractComponentCallbacksC0029e);
            }
            abstractComponentCallbacksC0029e.mRetainInstanceChangedWhileDetached = false;
        }
        if (AbstractC0037m.m219z(2)) {
            abstractComponentCallbacksC0029e.toString();
        }
    }

    public final AbstractComponentCallbacksC0029e nvkl(String str) {
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029eFindFragmentByWho;
        for (C0040p c0040p : this.rqym.values()) {
            if (c0040p != null && (abstractComponentCallbacksC0029eFindFragmentByWho = c0040p.nvkl.findFragmentByWho(str)) != null) {
                return abstractComponentCallbacksC0029eFindFragmentByWho;
            }
        }
        return null;
    }

    public final AbstractComponentCallbacksC0029e rqym(String str) {
        C0040p c0040p = (C0040p) this.rqym.get(str);
        if (c0040p != null) {
            return c0040p.nvkl;
        }
        return null;
    }

    public final ArrayList tfhs() {
        ArrayList arrayList = new ArrayList();
        for (C0040p c0040p : this.rqym.values()) {
            if (c0040p != null) {
                arrayList.add(c0040p);
            }
        }
        return arrayList;
    }

    public final void xwzp(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e) {
        if (this.xwzp.contains(abstractComponentCallbacksC0029e)) {
            s30.m3753n(abstractComponentCallbacksC0029e, "Fragment already added: ");
            return;
        }
        synchronized (this.xwzp) {
            this.xwzp.add(abstractComponentCallbacksC0029e);
        }
        abstractComponentCallbacksC0029e.mAdded = true;
    }
}
