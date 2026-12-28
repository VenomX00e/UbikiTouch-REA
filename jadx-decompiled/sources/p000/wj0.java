package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class wj0 extends sw1 {
    public static final tw1 tfhs;
    public float rqym = 0.0f;
    public float nvkl = 0.0f;

    static {
        tw1 tw1VarXwzp = tw1.xwzp(256, new wj0());
        tfhs = tw1VarXwzp;
        tw1VarXwzp.cjea = 0.5f;
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (this == obj) {
            return true;
        }
        if (obj instanceof wj0) {
            wj0 wj0Var = (wj0) obj;
            if (this.rqym == wj0Var.rqym && this.nvkl == wj0Var.nvkl) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Float.floatToIntBits(this.nvkl) ^ Float.floatToIntBits(this.rqym);
    }

    public final String toString() {
        return this.rqym + "x" + this.nvkl;
    }

    @Override // p000.sw1
    public final sw1 xwzp() {
        return new wj0();
    }
}
