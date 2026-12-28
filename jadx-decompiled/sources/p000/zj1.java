package p000;

import java.util.ConcurrentModificationException;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class zj1 implements Map.Entry, ea1 {

    /* JADX INFO: renamed from: a */
    public final int f9783a;
    public final bk1 cjea;
    public final int mpow;

    public zj1(bk1 bk1Var, int i) {
        bk1Var.getClass();
        this.cjea = bk1Var;
        this.mpow = i;
        this.f9783a = bk1Var.f1074f;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (!(obj instanceof Map.Entry)) {
            return false;
        }
        Map.Entry entry = (Map.Entry) obj;
        return r71.m3586c(entry.getKey(), getKey()) && r71.m3586c(entry.getValue(), getValue());
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        xwzp();
        return this.cjea.cjea[this.mpow];
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        xwzp();
        Object[] objArr = this.cjea.mpow;
        objArr.getClass();
        return objArr[this.mpow];
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        Object key = getKey();
        int iHashCode = key != null ? key.hashCode() : 0;
        Object value = getValue();
        return iHashCode ^ (value != null ? value.hashCode() : 0);
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        xwzp();
        bk1 bk1Var = this.cjea;
        bk1Var.rqym();
        Object[] objArr = bk1Var.mpow;
        if (objArr == null) {
            int length = bk1Var.cjea.length;
            if (length < 0) {
                g42.m1487h("capacity must be non-negative.");
                return null;
            }
            objArr = new Object[length];
            bk1Var.mpow = objArr;
        }
        int i = this.mpow;
        Object obj2 = objArr[i];
        objArr[i] = obj;
        return obj2;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(getKey());
        sb.append('=');
        sb.append(getValue());
        return sb.toString();
    }

    public final void xwzp() {
        if (this.cjea.f1074f != this.f9783a) {
            throw new ConcurrentModificationException("The backing map has been modified after this entry was obtained.");
        }
    }
}
