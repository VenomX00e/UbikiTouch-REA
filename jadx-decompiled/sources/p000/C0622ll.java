package p000;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: ll */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0622ll implements Iterator, Map.Entry {

    /* JADX INFO: renamed from: a */
    public boolean f5517a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C0696nl f5518b;
    public int cjea;
    public int mpow = -1;

    public C0622ll(C0696nl c0696nl) {
        this.f5518b = c0696nl;
        this.cjea = c0696nl.f9888a - 1;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (!this.f5517a) {
            s30.m3754o("This container does not support retaining Map.Entry objects");
            return false;
        }
        if (obj instanceof Map.Entry) {
            Map.Entry entry = (Map.Entry) obj;
            Object key = entry.getKey();
            int i = this.mpow;
            C0696nl c0696nl = this.f5518b;
            if (r71.m3586c(key, c0696nl.cjea(i)) && r71.m3586c(entry.getValue(), c0696nl.m4829b(this.mpow))) {
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        if (this.f5517a) {
            return this.f5518b.cjea(this.mpow);
        }
        s30.m3754o("This container does not support retaining Map.Entry objects");
        return null;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        if (this.f5517a) {
            return this.f5518b.m4829b(this.mpow);
        }
        s30.m3754o("This container does not support retaining Map.Entry objects");
        return null;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.mpow < this.cjea;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        if (!this.f5517a) {
            s30.m3754o("This container does not support retaining Map.Entry objects");
            return 0;
        }
        int i = this.mpow;
        C0696nl c0696nl = this.f5518b;
        Object objCjea = c0696nl.cjea(i);
        Object objM4829b = c0696nl.m4829b(this.mpow);
        return (objCjea == null ? 0 : objCjea.hashCode()) ^ (objM4829b != null ? objM4829b.hashCode() : 0);
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            s30.m3752m();
            return null;
        }
        this.mpow++;
        this.f5517a = true;
        return this;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f5517a) {
            throw new IllegalStateException();
        }
        this.f5518b.mpow(this.mpow);
        this.mpow--;
        this.cjea--;
        this.f5517a = false;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        if (this.f5517a) {
            return this.f5518b.m4828a(this.mpow, obj);
        }
        s30.m3754o("This container does not support retaining Map.Entry objects");
        return null;
    }

    public final String toString() {
        return getKey() + "=" + getValue();
    }
}
