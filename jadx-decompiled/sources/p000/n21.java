package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class n21 extends wg1 {
    public final String cjea;

    public n21(String str) {
        this.cjea = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof n21) {
            return ((n21) obj).cjea.equals(this.cjea);
        }
        return false;
    }

    @Override // p000.wg1
    public final int nvkl() {
        return 1;
    }
}
