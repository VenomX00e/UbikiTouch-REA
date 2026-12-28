package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class oc3 implements InterfaceC0950ug {
    public final String xwzp;

    public oc3(String str) {
        this.xwzp = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof oc3) {
            return this.xwzp.equals(((oc3) obj).xwzp);
        }
        return false;
    }

    public final int hashCode() {
        return this.xwzp.hashCode();
    }

    public final String toString() {
        return rw2.m3705f("UrlAnnotation(url=", this.xwzp, ")");
    }
}
