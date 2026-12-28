package p000;

/* JADX INFO: renamed from: zz */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1154zz implements zo1 {
    public final zo1 rqym;
    public final zo1 xwzp;

    public C1154zz(zo1 zo1Var, zo1 zo1Var2) {
        this.xwzp = zo1Var;
        this.rqym = zo1Var2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1154zz)) {
            return false;
        }
        C1154zz c1154zz = (C1154zz) obj;
        return this.xwzp.equals(c1154zz.xwzp) && r71.m3586c(this.rqym, c1154zz.rqym);
    }

    public final int hashCode() {
        return (this.rqym.hashCode() * 31) + this.xwzp.hashCode();
    }

    @Override // p000.zo1
    public final boolean rqym(gx0 gx0Var) {
        return this.xwzp.rqym(gx0Var) && this.rqym.rqym(gx0Var);
    }

    public final String toString() {
        StringBuilder sb = (StringBuilder) xwzp(new C1014w6(9), new StringBuilder("["));
        sb.append("]");
        return sb.toString();
    }

    @Override // p000.zo1
    public final Object xwzp(ux0 ux0Var, Object obj) {
        return this.rqym.xwzp(ux0Var, this.xwzp.xwzp(ux0Var, obj));
    }
}
