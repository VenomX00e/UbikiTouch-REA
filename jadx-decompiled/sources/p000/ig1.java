package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ig1 extends jg1 {
    public final a43 rqym;
    public final String xwzp;

    public ig1(String str, a43 a43Var) {
        this.xwzp = str;
        this.rqym = a43Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ig1)) {
            return false;
        }
        ig1 ig1Var = (ig1) obj;
        return this.xwzp.equals(ig1Var.xwzp) && r71.m3586c(this.rqym, ig1Var.rqym);
    }

    public final int hashCode() {
        int iHashCode = this.xwzp.hashCode() * 31;
        a43 a43Var = this.rqym;
        return (iHashCode + (a43Var != null ? a43Var.hashCode() : 0)) * 31;
    }

    public final String toString() {
        return rw2.m3705f("LinkAnnotation.Url(url=", this.xwzp, ")");
    }
}
