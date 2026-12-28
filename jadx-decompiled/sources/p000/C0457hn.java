package p000;

/* JADX INFO: renamed from: hn */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0457hn extends zu1 {
    public final xu1 rqym;
    public final yu1 xwzp;

    public C0457hn(yu1 yu1Var, xu1 xu1Var) {
        this.xwzp = yu1Var;
        this.rqym = xu1Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof zu1) {
            zu1 zu1Var = (zu1) obj;
            yu1 yu1Var = this.xwzp;
            if (yu1Var != null ? yu1Var.equals(((C0457hn) zu1Var).xwzp) : ((C0457hn) zu1Var).xwzp == null) {
                xu1 xu1Var = this.rqym;
                if (xu1Var != null ? xu1Var.equals(((C0457hn) zu1Var).rqym) : ((C0457hn) zu1Var).rqym == null) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        yu1 yu1Var = this.xwzp;
        int iHashCode = ((yu1Var == null ? 0 : yu1Var.hashCode()) ^ 1000003) * 1000003;
        xu1 xu1Var = this.rqym;
        return iHashCode ^ (xu1Var != null ? xu1Var.hashCode() : 0);
    }

    public final String toString() {
        return "NetworkConnectionInfo{networkType=" + this.xwzp + ", mobileSubtype=" + this.rqym + "}";
    }
}
