package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class iq0 {
    public static final iq0 tfhs = new iq0("", "", false);
    public final boolean nvkl;
    public final String rqym;
    public final String xwzp;

    static {
        new iq0("\n", "  ", true);
    }

    public iq0(String str, String str2, boolean z) {
        if (!str.matches("[\r\n]*")) {
            g42.m1487h("Only combinations of \\n and \\r are allowed in newline.");
            throw null;
        }
        if (!str2.matches("[ \t]*")) {
            g42.m1487h("Only combinations of spaces and tabs are allowed in indent.");
            throw null;
        }
        this.xwzp = str;
        this.rqym = str2;
        this.nvkl = z;
    }
}
