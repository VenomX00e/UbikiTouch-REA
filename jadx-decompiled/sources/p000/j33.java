package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class j33 {
    public final int xwzp;

    public static String xwzp(int i) {
        if (i == 1) {
            return "Ltr";
        }
        if (i == 2) {
            return "Rtl";
        }
        if (i == 3) {
            return "Content";
        }
        if (i == 4) {
            return "ContentOrLtr";
        }
        if (i == 5) {
            return "ContentOrRtl";
        }
        return i == 0 ? "Unspecified" : "Invalid";
    }

    public final boolean equals(Object obj) {
        if (obj instanceof j33) {
            return this.xwzp == ((j33) obj).xwzp;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.xwzp);
    }

    public final String toString() {
        return xwzp(this.xwzp);
    }
}
