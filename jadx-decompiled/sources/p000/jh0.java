package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class jh0 {
    public final int xwzp;

    public static String xwzp(int i) {
        if (i == 0) {
            return "EmojiSupportMatch.Default";
        }
        if (i == 1) {
            return "EmojiSupportMatch.None";
        }
        return i == 2 ? "EmojiSupportMatch.All" : yv1.m4695g(i, "Invalid(value=", ")");
    }

    public final boolean equals(Object obj) {
        if (obj instanceof jh0) {
            return this.xwzp == ((jh0) obj).xwzp;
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
