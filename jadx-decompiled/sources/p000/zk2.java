package p000;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class zk2 implements Map.Entry {

    /* JADX INFO: renamed from: a */
    public zk2 f9784a;

    /* JADX INFO: renamed from: b */
    public zk2 f9785b;
    public final Object cjea;
    public final Object mpow;

    public zk2(Object obj, Object obj2) {
        this.cjea = obj;
        this.mpow = obj2;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof zk2)) {
            return false;
        }
        zk2 zk2Var = (zk2) obj;
        return this.cjea.equals(zk2Var.cjea) && this.mpow.equals(zk2Var.mpow);
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.cjea;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.mpow;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        return this.mpow.hashCode() ^ this.cjea.hashCode();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException("An entry modification is not supported");
    }

    public final String toString() {
        return this.cjea + "=" + this.mpow;
    }
}
