package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ls1 {
    public final String rqym;
    public final String xwzp;

    public ls1(String str, String str2) {
        this.xwzp = str;
        this.rqym = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ls1)) {
            return false;
        }
        ls1 ls1Var = (ls1) obj;
        return this.xwzp.equals(ls1Var.xwzp) && this.rqym.equals(ls1Var.rqym);
    }

    public final int hashCode() {
        return this.rqym.hashCode() + (this.xwzp.hashCode() * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Value(value=");
        sb.append(this.xwzp);
        sb.append(", normValue=");
        return yv1.m4697i(sb, this.rqym, ")");
    }
}
