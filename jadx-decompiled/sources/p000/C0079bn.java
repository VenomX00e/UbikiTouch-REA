package p000;

/* JADX INFO: renamed from: bn */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0079bn {
    public final mt3 xwzp;

    public C0079bn(mt3 mt3Var) {
        this.xwzp = mt3Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0079bn) || !this.xwzp.equals(((C0079bn) obj).xwzp)) {
            return false;
        }
        Object obj2 = b72.cjea;
        return obj2.equals(obj2);
    }

    public final int hashCode() {
        return ((this.xwzp.hashCode() ^ (1000003 * 1000003)) * 1000003) ^ b72.cjea.hashCode();
    }

    public final String toString() {
        return "Event{code=null, payload=" + this.xwzp + ", priority=" + b72.cjea + "}";
    }
}
