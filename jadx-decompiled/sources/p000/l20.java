package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class l20 implements wc3 {
    public final gx0 xwzp;

    public l20(gx0 gx0Var) {
        this.xwzp = gx0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof l20) && r71.m3586c(this.xwzp, ((l20) obj).xwzp);
    }

    public final int hashCode() {
        return this.xwzp.hashCode();
    }

    public final String toString() {
        return "ComputedValueHolder(compute=" + this.xwzp + ")";
    }

    @Override // p000.wc3
    public final Object xwzp(w22 w22Var) {
        return this.xwzp.invoke(w22Var);
    }
}
