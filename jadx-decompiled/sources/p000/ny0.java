package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ny0 implements a20 {
    public final x10 cjea;

    public ny0(x10 x10Var) {
        this.cjea = x10Var;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ny0) {
            return this.cjea.equals(((ny0) obj).cjea);
        }
        return false;
    }

    public final int hashCode() {
        return this.cjea.hashCode() * 31;
    }
}
