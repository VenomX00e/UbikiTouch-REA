package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class hz2 implements InterfaceC0950ug {
    public final String xwzp;

    public final boolean equals(Object obj) {
        if (obj instanceof hz2) {
            return this.xwzp.equals(((hz2) obj).xwzp);
        }
        return false;
    }

    public final int hashCode() {
        return this.xwzp.hashCode();
    }

    public final String toString() {
        return rw2.m3705f("StringAnnotation(value=", this.xwzp, ")");
    }
}
