package p000;

/* JADX INFO: renamed from: g0 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0397g0 {
    public final qx0 rqym;
    public final String xwzp;

    public C0397g0(String str, qx0 qx0Var) {
        this.xwzp = str;
        this.rqym = qx0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0397g0)) {
            return false;
        }
        C0397g0 c0397g0 = (C0397g0) obj;
        return r71.m3586c(this.xwzp, c0397g0.xwzp) && r71.m3586c(this.rqym, c0397g0.rqym);
    }

    public final int hashCode() {
        String str = this.xwzp;
        int iHashCode = (str != null ? str.hashCode() : 0) * 31;
        qx0 qx0Var = this.rqym;
        return iHashCode + (qx0Var != null ? qx0Var.hashCode() : 0);
    }

    public final String toString() {
        return "AccessibilityAction(label=" + this.xwzp + ", action=" + this.rqym + ")";
    }
}
