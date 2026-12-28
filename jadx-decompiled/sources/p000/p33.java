package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class p33 {
    public static final p33 nvkl = new p33(vm2.m4326n(0), vm2.m4326n(0));
    public final long rqym;
    public final long xwzp;

    public p33(long j, long j2) {
        this.xwzp = j;
        this.rqym = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof p33)) {
            return false;
        }
        p33 p33Var = (p33) obj;
        return n43.xwzp(this.xwzp, p33Var.xwzp) && n43.xwzp(this.rqym, p33Var.rqym);
    }

    public final int hashCode() {
        o43[] o43VarArr = n43.rqym;
        return Long.hashCode(this.rqym) + (Long.hashCode(this.xwzp) * 31);
    }

    public final String toString() {
        return "TextIndent(firstLine=" + n43.tfhs(this.xwzp) + ", restLine=" + n43.tfhs(this.rqym) + ")";
    }
}
