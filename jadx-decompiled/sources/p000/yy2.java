package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class yy2 implements wc3 {
    public final Object xwzp;

    public yy2(Object obj) {
        this.xwzp = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof yy2) && r71.m3586c(this.xwzp, ((yy2) obj).xwzp);
    }

    public final int hashCode() {
        Object obj = this.xwzp;
        if (obj == null) {
            return 0;
        }
        return obj.hashCode();
    }

    public final String toString() {
        return "StaticValueHolder(value=" + this.xwzp + ")";
    }

    @Override // p000.wc3
    public final Object xwzp(w22 w22Var) {
        return this.xwzp;
    }
}
