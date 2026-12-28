package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class pn0 {
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pn0)) {
            return false;
        }
        nn0 nn0Var = nn0.cjea;
        return true;
    }

    public final int hashCode() {
        return Integer.hashCode(0) + rw2.bgdu(0, nn0.cjea.hashCode() * 31, 31);
    }

    public final String toString() {
        return "FlowLayoutOverflowState(type=" + nn0.cjea + ", minLinesToShowCollapse=0, minCrossAxisSizeToShowCollapse=0)";
    }

    public final void xwzp(wl1 wl1Var, wl1 wl1Var2, long j) {
        long jM4086a = u61.m4086a(j, fc1.cjea);
        if (wl1Var != null) {
            int iMo19D = wl1Var.mo19D(p30.mpow(jM4086a));
            new x61(x61.xwzp(iMo19D, wl1Var.mo21L(iMo19D)));
        }
        if (wl1Var2 != null) {
            int iMo19D2 = wl1Var2.mo19D(p30.mpow(jM4086a));
            new x61(x61.xwzp(iMo19D2, wl1Var2.mo21L(iMo19D2)));
        }
    }
}
