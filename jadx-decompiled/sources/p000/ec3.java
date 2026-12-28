package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ec3 extends UnsupportedOperationException {
    public final bl0 cjea;

    public ec3(bl0 bl0Var) {
        this.cjea = bl0Var;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return "Missing ".concat(String.valueOf(this.cjea));
    }
}
