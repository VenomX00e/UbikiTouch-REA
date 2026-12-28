package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class j10 extends IllegalStateException {
    public final String cjea;

    public j10(String str) {
        this.cjea = str;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        return this.cjea;
    }
}
