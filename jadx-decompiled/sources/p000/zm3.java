package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class zm3 extends Exception {
    public final s20 cjea;

    public zm3(s20 s20Var) {
        if ((s20Var.mpow == 0 || s20Var.f7606a == null) ? false : true) {
            this.cjea = s20Var;
        } else {
            g42.m1487h("ResolvableConnectionException can only be created with a connection result containing a resolution.");
            throw null;
        }
    }
}
