package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class m42 {
    public final int rqym;
    public final boolean xwzp;

    public m42(int i, boolean z) {
        this.xwzp = z;
        this.rqym = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m42)) {
            return false;
        }
        m42 m42Var = (m42) obj;
        return this.xwzp == m42Var.xwzp && this.rqym == m42Var.rqym;
    }

    public final int hashCode() {
        return Integer.hashCode(this.rqym) + (Boolean.hashCode(this.xwzp) * 31);
    }

    public final String toString() {
        return "PlatformParagraphStyle(includeFontPadding=" + this.xwzp + ", emojiSupportMatch=" + jh0.xwzp(this.rqym) + ")";
    }
}
