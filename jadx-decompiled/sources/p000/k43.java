package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class k43 {
    public final p42 nvkl;
    public final v02 rqym;
    public final zw2 xwzp;

    static {
        new k43(0L, 0L, null, 0L, 16777215);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public k43(long j, long j2, yp0 yp0Var, long j3, int i) {
        long j4 = (i & 1) != 0 ? C1079xy.mpow : j;
        long j5 = (i & 2) != 0 ? n43.nvkl : j2;
        yp0 yp0Var2 = (i & 4) != 0 ? null : yp0Var;
        long j6 = n43.nvkl;
        this(new zw2(j4, j5, yp0Var2, null, null, null, null, j6, null, null, null, C1079xy.mpow, null, null), new v02(0, 0, (i & 131072) != 0 ? j6 : j3, null, null, null, 0, 0, null), null);
    }

    public static k43 rqym(k43 k43Var, long j) {
        long j2 = n43.nvkl;
        zw2 zw2VarXwzp = ax2.xwzp(k43Var.xwzp, j, null, Float.NaN, j2, null, null, null, null, null, j2, null, null, null, C1079xy.mpow, null, null, null);
        v02 v02VarXwzp = w02.xwzp(k43Var.rqym, 0, 0, j2, null, null, null, 0, 0, null);
        return (k43Var.xwzp == zw2VarXwzp && k43Var.rqym == v02VarXwzp) ? k43Var : new k43(zw2VarXwzp, v02VarXwzp);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k43)) {
            return false;
        }
        k43 k43Var = (k43) obj;
        return r71.m3586c(this.xwzp, k43Var.xwzp) && r71.m3586c(this.rqym, k43Var.rqym) && r71.m3586c(this.nvkl, k43Var.nvkl);
    }

    public final int hashCode() {
        int iHashCode = (this.rqym.hashCode() + (this.xwzp.hashCode() * 31)) * 31;
        p42 p42Var = this.nvkl;
        return iHashCode + (p42Var != null ? p42Var.hashCode() : 0);
    }

    public final String toString() {
        zw2 zw2Var = this.xwzp;
        String strM4611b = C1079xy.m4611b(zw2Var.xwzp.rqym());
        z70 z70VarMo2259e = zw2Var.xwzp.mo2259e();
        float fXwzp = zw2Var.xwzp.xwzp();
        String strTfhs = n43.tfhs(zw2Var.rqym);
        yp0 yp0Var = zw2Var.nvkl;
        wp0 wp0Var = zw2Var.tfhs;
        xp0 xp0Var = zw2Var.bgdu;
        s80 s80Var = zw2Var.cjea;
        String str = zw2Var.mpow;
        String strTfhs2 = n43.tfhs(zw2Var.f9911a);
        C0132cq c0132cq = zw2Var.f9912b;
        o33 o33Var = zw2Var.f9913c;
        vh1 vh1Var = zw2Var.f9914d;
        String strM4611b2 = C1079xy.m4611b(zw2Var.f9915e);
        h33 h33Var = zw2Var.f9916f;
        gs2 gs2Var = zw2Var.f9917g;
        gl3 gl3Var = zw2Var.f9918h;
        v02 v02Var = this.rqym;
        String strXwzp = b33.xwzp(v02Var.xwzp);
        String strXwzp2 = j33.xwzp(v02Var.rqym);
        String strTfhs3 = n43.tfhs(v02Var.nvkl);
        p33 p33Var = v02Var.tfhs;
        qf1 qf1Var = v02Var.cjea;
        String strXwzp3 = lf1.xwzp(v02Var.mpow);
        String strXwzp4 = a31.xwzp(v02Var.f8419a);
        d43 d43Var = v02Var.f8420b;
        StringBuilder sb = new StringBuilder("TextStyle(color=");
        sb.append(strM4611b);
        sb.append(", brush=");
        sb.append(z70VarMo2259e);
        sb.append(", alpha=");
        sb.append(fXwzp);
        sb.append(", fontSize=");
        sb.append(strTfhs);
        sb.append(", fontWeight=");
        sb.append(yp0Var);
        sb.append(", fontStyle=");
        sb.append(wp0Var);
        sb.append(", fontSynthesis=");
        sb.append(xp0Var);
        sb.append(", fontFamily=");
        sb.append(s80Var);
        sb.append(", fontFeatureSettings=");
        yv1.m4702n(sb, str, ", letterSpacing=", strTfhs2, ", baselineShift=");
        sb.append(c0132cq);
        sb.append(", textGeometricTransform=");
        sb.append(o33Var);
        sb.append(", localeList=");
        sb.append(vh1Var);
        sb.append(", background=");
        sb.append(strM4611b2);
        sb.append(", textDecoration=");
        sb.append(h33Var);
        sb.append(", shadow=");
        sb.append(gs2Var);
        sb.append(", drawStyle=");
        sb.append(gl3Var);
        sb.append(", textAlign=");
        sb.append(strXwzp);
        sb.append(", textDirection=");
        yv1.m4702n(sb, strXwzp2, ", lineHeight=", strTfhs3, ", textIndent=");
        sb.append(p33Var);
        sb.append(", platformStyle=");
        sb.append(this.nvkl);
        sb.append(", lineHeightStyle=");
        sb.append(qf1Var);
        sb.append(", lineBreak=");
        sb.append(strXwzp3);
        sb.append(", hyphens=");
        sb.append(strXwzp4);
        sb.append(", textMotion=");
        sb.append(d43Var);
        sb.append(")");
        return sb.toString();
    }

    public final boolean xwzp(k43 k43Var) {
        if (this != k43Var) {
            return r71.m3586c(this.rqym, k43Var.rqym) && this.xwzp.xwzp(k43Var.xwzp);
        }
        return true;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public k43(zw2 zw2Var, v02 v02Var) {
        zw2Var.getClass();
        m42 m42Var = v02Var.bgdu;
        this(zw2Var, v02Var, m42Var == null ? null : new p42(m42Var));
    }

    public k43(zw2 zw2Var, v02 v02Var, p42 p42Var) {
        this.xwzp = zw2Var;
        this.rqym = v02Var;
        this.nvkl = p42Var;
    }
}
