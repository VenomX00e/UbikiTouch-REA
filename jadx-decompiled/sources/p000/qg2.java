package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class qg2 extends an2 {
    public final int rqym;
    public final an2 xwzp;

    public qg2(an2 an2Var, int i) {
        this.xwzp = an2Var;
        this.rqym = i;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof qg2)) {
            return false;
        }
        qg2 qg2Var = (qg2) obj;
        return qg2Var.xwzp.equals(this.xwzp) && qg2Var.rqym == this.rqym;
    }

    public final int hashCode() {
        return this.xwzp.hashCode() + (this.rqym * 31);
    }
}
