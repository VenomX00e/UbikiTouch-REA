package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class kg1 {
    public final String bgdu;
    public final long nvkl;
    public final qf0 rqym;
    public final long tfhs;
    public final String xwzp;

    public kg1(String str, qf0 qf0Var, long j, long j2, String str2) {
        str.getClass();
        this.xwzp = str;
        this.rqym = qf0Var;
        this.nvkl = j;
        this.tfhs = j2;
        this.bgdu = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kg1)) {
            return false;
        }
        kg1 kg1Var = (kg1) obj;
        return r71.m3586c(this.xwzp, kg1Var.xwzp) && this.rqym == kg1Var.rqym && zw1.nvkl(this.nvkl, kg1Var.nvkl) && zw1.nvkl(this.tfhs, kg1Var.tfhs) && r71.m3586c(this.bgdu, kg1Var.bgdu);
    }

    public final int hashCode() {
        int iCjea = rw2.cjea(rw2.cjea((this.rqym.hashCode() + (this.xwzp.hashCode() * 31)) * 31, 31, this.nvkl), 31, this.tfhs);
        String str = this.bgdu;
        return iCjea + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        String strM4833a = zw1.m4833a(this.nvkl);
        String strM4833a2 = zw1.m4833a(this.tfhs);
        StringBuilder sb = new StringBuilder("LinkDrag(sourceId=");
        sb.append(this.xwzp);
        sb.append(", sourcePort=");
        sb.append(this.rqym);
        sb.append(", start=");
        yv1.m4702n(sb, strM4833a, ", pointer=", strM4833a2, ", targetId=");
        return yv1.m4697i(sb, this.bgdu, ")");
    }
}
