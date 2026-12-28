package p000;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ek1 implements Map.Entry, ca1 {

    /* JADX INFO: renamed from: a */
    public final Object f2999a;
    public final /* synthetic */ int cjea;
    public final Object mpow;

    public /* synthetic */ ek1(Object obj, int i, Object obj2) {
        this.cjea = i;
        this.mpow = obj;
        this.f2999a = obj2;
    }

    @Override // java.util.Map.Entry
    public boolean equals(Object obj) {
        switch (this.cjea) {
            case 0:
                Map.Entry entry = obj instanceof Map.Entry ? (Map.Entry) obj : null;
                return entry != null && r71.m3586c(entry.getKey(), this.mpow) && r71.m3586c(entry.getValue(), getValue());
            default:
                return super.equals(obj);
        }
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        switch (this.cjea) {
            case 0:
                break;
        }
        return this.mpow;
    }

    @Override // java.util.Map.Entry
    public Object getValue() {
        switch (this.cjea) {
            case 0:
                break;
        }
        return this.f2999a;
    }

    @Override // java.util.Map.Entry
    public int hashCode() {
        switch (this.cjea) {
            case 0:
                Object obj = this.mpow;
                int iHashCode = obj != null ? obj.hashCode() : 0;
                Object value = getValue();
                return iHashCode ^ (value != null ? value.hashCode() : 0);
            default:
                return super.hashCode();
        }
    }

    @Override // java.util.Map.Entry
    public Object setValue(Object obj) {
        switch (this.cjea) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public String toString() {
        switch (this.cjea) {
            case 0:
                return this.mpow + "=" + getValue();
            default:
                return super.toString();
        }
    }
}
