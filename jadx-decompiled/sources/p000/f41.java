package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class f41 {
    public final int xwzp;

    public final boolean equals(Object obj) {
        if (obj instanceof f41) {
            return this.xwzp == ((f41) obj).xwzp;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.xwzp);
    }

    public final String toString() {
        int i = this.xwzp;
        if (i == 0) {
            return "Argb8888";
        }
        if (i == 1) {
            return "Alpha8";
        }
        if (i == 2) {
            return "Rgb565";
        }
        if (i == 3) {
            return "F16";
        }
        return i == 4 ? "Gpu" : "Unknown";
    }
}
