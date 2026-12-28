package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class v02 implements InterfaceC0950ug {

    /* JADX INFO: renamed from: a */
    public final int f8419a;

    /* JADX INFO: renamed from: b */
    public final d43 f8420b;
    public final m42 bgdu;
    public final qf1 cjea;
    public final int mpow;
    public final long nvkl;
    public final int rqym;
    public final p33 tfhs;
    public final int xwzp;

    public v02(int i, int i2, long j, p33 p33Var, m42 m42Var, qf1 qf1Var, int i3, int i4, d43 d43Var) {
        this.xwzp = i;
        this.rqym = i2;
        this.nvkl = j;
        this.tfhs = p33Var;
        this.bgdu = m42Var;
        this.cjea = qf1Var;
        this.mpow = i3;
        this.f8419a = i4;
        this.f8420b = d43Var;
        if (n43.xwzp(j, n43.nvkl) || n43.nvkl(j) >= 0.0f) {
            return;
        }
        w51.rqym("lineHeight can't be negative (" + n43.nvkl(j) + ")");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v02)) {
            return false;
        }
        v02 v02Var = (v02) obj;
        return this.xwzp == v02Var.xwzp && this.rqym == v02Var.rqym && n43.xwzp(this.nvkl, v02Var.nvkl) && r71.m3586c(this.tfhs, v02Var.tfhs) && r71.m3586c(this.bgdu, v02Var.bgdu) && r71.m3586c(this.cjea, v02Var.cjea) && this.mpow == v02Var.mpow && this.f8419a == v02Var.f8419a && r71.m3586c(this.f8420b, v02Var.f8420b);
    }

    public final int hashCode() {
        int iBgdu = rw2.bgdu(this.rqym, Integer.hashCode(this.xwzp) * 31, 31);
        o43[] o43VarArr = n43.rqym;
        int iCjea = rw2.cjea(iBgdu, 31, this.nvkl);
        p33 p33Var = this.tfhs;
        int iHashCode = (iCjea + (p33Var != null ? p33Var.hashCode() : 0)) * 31;
        m42 m42Var = this.bgdu;
        int iHashCode2 = (iHashCode + (m42Var != null ? m42Var.hashCode() : 0)) * 31;
        qf1 qf1Var = this.cjea;
        int iBgdu2 = rw2.bgdu(this.f8419a, rw2.bgdu(this.mpow, (iHashCode2 + (qf1Var != null ? qf1Var.hashCode() : 0)) * 31, 31), 31);
        d43 d43Var = this.f8420b;
        return iBgdu2 + (d43Var != null ? d43Var.hashCode() : 0);
    }

    public final String toString() {
        String strXwzp = b33.xwzp(this.xwzp);
        String strXwzp2 = j33.xwzp(this.rqym);
        String strTfhs = n43.tfhs(this.nvkl);
        String strXwzp3 = lf1.xwzp(this.mpow);
        String strXwzp4 = a31.xwzp(this.f8419a);
        StringBuilder sbM3709j = rw2.m3709j("ParagraphStyle(textAlign=", strXwzp, ", textDirection=", strXwzp2, ", lineHeight=");
        sbM3709j.append(strTfhs);
        sbM3709j.append(", textIndent=");
        sbM3709j.append(this.tfhs);
        sbM3709j.append(", platformStyle=");
        sbM3709j.append(this.bgdu);
        sbM3709j.append(", lineHeightStyle=");
        sbM3709j.append(this.cjea);
        sbM3709j.append(", lineBreak=");
        yv1.m4702n(sbM3709j, strXwzp3, ", hyphens=", strXwzp4, ", textMotion=");
        sbM3709j.append(this.f8420b);
        sbM3709j.append(")");
        return sbM3709j.toString();
    }

    public final v02 xwzp(v02 v02Var) {
        return v02Var == null ? this : w02.xwzp(this, v02Var.xwzp, v02Var.rqym, v02Var.nvkl, v02Var.tfhs, v02Var.bgdu, v02Var.cjea, v02Var.mpow, v02Var.f8419a, v02Var.f8420b);
    }
}
