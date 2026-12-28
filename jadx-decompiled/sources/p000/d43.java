package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class d43 {
    public static final d43 nvkl = new d43(2, false);
    public static final d43 tfhs = new d43(1, true);
    public final boolean rqym;
    public final int xwzp;

    public d43(int i, boolean z) {
        this.xwzp = i;
        this.rqym = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d43)) {
            return false;
        }
        d43 d43Var = (d43) obj;
        return this.xwzp == d43Var.xwzp && this.rqym == d43Var.rqym;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.rqym) + (Integer.hashCode(this.xwzp) * 31);
    }

    public final String toString() {
        if (equals(nvkl)) {
            return "TextMotion.Static";
        }
        return equals(tfhs) ? "TextMotion.Animated" : "Invalid";
    }
}
