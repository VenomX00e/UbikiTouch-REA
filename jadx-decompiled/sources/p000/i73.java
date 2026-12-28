package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class i73 {
    public final Object rqym;
    public final Object xwzp;

    public i73(Object obj, Object obj2) {
        this.xwzp = obj;
        this.rqym = obj2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof i73)) {
            return false;
        }
        i73 i73Var = (i73) obj;
        return r71.m3586c(this.xwzp, i73Var.xwzp) && r71.m3586c(this.rqym, i73Var.rqym);
    }

    public final int hashCode() {
        Object obj = this.xwzp;
        int iHashCode = (obj != null ? obj.hashCode() : 0) * 31;
        Object obj2 = this.rqym;
        return iHashCode + (obj2 != null ? obj2.hashCode() : 0);
    }

    public final boolean xwzp(ii0 ii0Var, ii0 ii0Var2) {
        return ii0Var.equals(this.xwzp) && ii0Var2.equals(this.rqym);
    }
}
