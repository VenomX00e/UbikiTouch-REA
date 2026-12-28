package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class bg0 implements wc3 {
    public final c12 xwzp;

    public bg0(c12 c12Var) {
        this.xwzp = c12Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof bg0) && this.xwzp == ((bg0) obj).xwzp;
    }

    public final int hashCode() {
        return this.xwzp.hashCode();
    }

    public final String toString() {
        return "DynamicValueHolder(state=" + this.xwzp + ")";
    }

    @Override // p000.wc3
    public final Object xwzp(w22 w22Var) {
        return this.xwzp.getValue();
    }
}
