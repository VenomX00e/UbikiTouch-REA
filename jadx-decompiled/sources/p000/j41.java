package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class j41 {
    public final int rqym;
    public final i41 xwzp;

    public j41(i41 i41Var, int i) {
        this.xwzp = i41Var;
        this.rqym = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j41)) {
            return false;
        }
        j41 j41Var = (j41) obj;
        return this.xwzp.equals(j41Var.xwzp) && this.rqym == j41Var.rqym;
    }

    public final int hashCode() {
        return Integer.hashCode(this.rqym) + (this.xwzp.hashCode() * 31);
    }

    public final String toString() {
        return "ImageVectorEntry(imageVector=" + this.xwzp + ", configFlags=" + this.rqym + ")";
    }
}
