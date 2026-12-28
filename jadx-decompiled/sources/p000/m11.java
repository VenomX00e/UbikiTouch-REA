package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class m11 {
    public final long bgdu;
    public final long nvkl;
    public final long rqym;
    public final long tfhs;
    public final long xwzp;

    public m11(long j, long j2, long j3, long j4, long j5) {
        this.xwzp = j;
        this.rqym = j2;
        this.nvkl = j3;
        this.tfhs = j4;
        this.bgdu = j5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof m11)) {
            return false;
        }
        m11 m11Var = (m11) obj;
        return C1079xy.nvkl(this.xwzp, m11Var.xwzp) && C1079xy.nvkl(this.rqym, m11Var.rqym) && C1079xy.nvkl(this.nvkl, m11Var.nvkl) && C1079xy.nvkl(this.tfhs, m11Var.tfhs) && C1079xy.nvkl(this.bgdu, m11Var.bgdu);
    }

    public final int hashCode() {
        int i = C1079xy.f9335a;
        return Long.hashCode(this.bgdu) + rw2.cjea(rw2.cjea(rw2.cjea(Long.hashCode(this.xwzp) * 31, 31, this.rqym), 31, this.nvkl), 31, this.tfhs);
    }

    public final String toString() {
        String strM4611b = C1079xy.m4611b(this.xwzp);
        String strM4611b2 = C1079xy.m4611b(this.rqym);
        String strM4611b3 = C1079xy.m4611b(this.nvkl);
        String strM4611b4 = C1079xy.m4611b(this.tfhs);
        String strM4611b5 = C1079xy.m4611b(this.bgdu);
        StringBuilder sbM3709j = rw2.m3709j("HelpColors(cardCollapsed=", strM4611b, ", cardExpanded=", strM4611b2, ", textPrimary=");
        yv1.m4702n(sbM3709j, strM4611b3, ", textSecondary=", strM4611b4, ", icon=");
        return yv1.m4697i(sbM3709j, strM4611b5, ")");
    }
}
