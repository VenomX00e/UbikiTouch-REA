package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class v91 extends r91 {
    public final qg1 cjea;

    public v91() {
        wo0 wo0Var = qg1.f7231g;
        this.cjea = new qg1(false);
    }

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof v91) && ((v91) obj).cjea.equals(this.cjea);
        }
        return true;
    }

    public final int hashCode() {
        return this.cjea.hashCode();
    }
}
