package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class p42 {
    public final m42 xwzp;

    public p42(m42 m42Var) {
        this.xwzp = m42Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof p42) {
            return r71.m3586c(this.xwzp, ((p42) obj).xwzp);
        }
        return false;
    }

    public final int hashCode() {
        m42 m42Var = this.xwzp;
        if (m42Var != null) {
            return m42Var.hashCode();
        }
        return 0;
    }

    public final String toString() {
        return "PlatformTextStyle(spanStyle=null, paragraphSyle=" + this.xwzp + ")";
    }
}
