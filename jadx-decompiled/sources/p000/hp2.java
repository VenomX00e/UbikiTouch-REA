package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class hp2 {
    public final boolean nvkl;
    public final ux0 rqym;
    public final String xwzp;

    public /* synthetic */ hp2(String str) {
        this(str, new lm2(16));
    }

    public final String toString() {
        return rw2.m3704e("AccessibilityKey: ", this.xwzp);
    }

    public hp2(String str, ux0 ux0Var) {
        this.xwzp = str;
        this.rqym = ux0Var;
    }

    public hp2(String str, int i) {
        this(str);
        this.nvkl = true;
    }

    public hp2(String str, boolean z, ux0 ux0Var) {
        this(str, ux0Var);
        this.nvkl = z;
    }
}
