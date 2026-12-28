package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class zw2 implements InterfaceC0950ug {

    /* JADX INFO: renamed from: a */
    public final long f9911a;

    /* JADX INFO: renamed from: b */
    public final C0132cq f9912b;
    public final xp0 bgdu;

    /* JADX INFO: renamed from: c */
    public final o33 f9913c;
    public final s80 cjea;

    /* JADX INFO: renamed from: d */
    public final vh1 f9914d;

    /* JADX INFO: renamed from: e */
    public final long f9915e;

    /* JADX INFO: renamed from: f */
    public final h33 f9916f;

    /* JADX INFO: renamed from: g */
    public final gs2 f9917g;

    /* JADX INFO: renamed from: h */
    public final gl3 f9918h;
    public final String mpow;
    public final yp0 nvkl;
    public final long rqym;
    public final wp0 tfhs;
    public final n33 xwzp;

    public zw2(long j, long j2, yp0 yp0Var, wp0 wp0Var, xp0 xp0Var, s80 s80Var, String str, long j3, C0132cq c0132cq, o33 o33Var, vh1 vh1Var, long j4, h33 h33Var, gs2 gs2Var, int i) {
        this((i & 1) != 0 ? C1079xy.mpow : j, (i & 2) != 0 ? n43.nvkl : j2, (i & 4) != 0 ? null : yp0Var, (i & 8) != 0 ? null : wp0Var, (i & 16) != 0 ? null : xp0Var, (i & 32) != 0 ? null : s80Var, (i & 64) != 0 ? null : str, (i & 128) != 0 ? n43.nvkl : j3, (i & 256) != 0 ? null : c0132cq, (i & 512) != 0 ? null : o33Var, (i & 1024) != 0 ? null : vh1Var, (i & 2048) != 0 ? C1079xy.mpow : j4, (i & 4096) != 0 ? null : h33Var, (i & 8192) != 0 ? null : gs2Var);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zw2)) {
            return false;
        }
        zw2 zw2Var = (zw2) obj;
        return xwzp(zw2Var) && rqym(zw2Var);
    }

    public final int hashCode() {
        n33 n33Var = this.xwzp;
        long jRqym = n33Var.rqym();
        int i = C1079xy.f9335a;
        int iHashCode = Long.hashCode(jRqym) * 31;
        z70 z70VarMo2259e = n33Var.mo2259e();
        int iHashCode2 = (Float.hashCode(n33Var.xwzp()) + ((iHashCode + (z70VarMo2259e != null ? z70VarMo2259e.hashCode() : 0)) * 31)) * 31;
        o43[] o43VarArr = n43.rqym;
        int iCjea = rw2.cjea(iHashCode2, 31, this.rqym);
        yp0 yp0Var = this.nvkl;
        int i2 = (iCjea + (yp0Var != null ? yp0Var.cjea : 0)) * 31;
        wp0 wp0Var = this.tfhs;
        int iHashCode3 = (i2 + (wp0Var != null ? Integer.hashCode(wp0Var.xwzp) : 0)) * 31;
        xp0 xp0Var = this.bgdu;
        int iHashCode4 = (iHashCode3 + (xp0Var != null ? Integer.hashCode(xp0Var.xwzp) : 0)) * 31;
        s80 s80Var = this.cjea;
        int iHashCode5 = (iHashCode4 + (s80Var != null ? s80Var.hashCode() : 0)) * 31;
        String str = this.mpow;
        int iCjea2 = rw2.cjea((iHashCode5 + (str != null ? str.hashCode() : 0)) * 31, 31, this.f9911a);
        C0132cq c0132cq = this.f9912b;
        int iHashCode6 = (iCjea2 + (c0132cq != null ? Float.hashCode(c0132cq.xwzp) : 0)) * 31;
        o33 o33Var = this.f9913c;
        int iHashCode7 = (iHashCode6 + (o33Var != null ? o33Var.hashCode() : 0)) * 31;
        vh1 vh1Var = this.f9914d;
        int iCjea3 = rw2.cjea((iHashCode7 + (vh1Var != null ? vh1Var.cjea.hashCode() : 0)) * 31, 31, this.f9915e);
        h33 h33Var = this.f9916f;
        int i3 = (iCjea3 + (h33Var != null ? h33Var.xwzp : 0)) * 31;
        gs2 gs2Var = this.f9917g;
        int iHashCode8 = (i3 + (gs2Var != null ? gs2Var.hashCode() : 0)) * 961;
        gl3 gl3Var = this.f9918h;
        return iHashCode8 + (gl3Var != null ? gl3Var.hashCode() : 0);
    }

    public final boolean rqym(zw2 zw2Var) {
        return r71.m3586c(this.xwzp, zw2Var.xwzp) && r71.m3586c(this.f9916f, zw2Var.f9916f) && r71.m3586c(this.f9917g, zw2Var.f9917g) && r71.m3586c(this.f9918h, zw2Var.f9918h);
    }

    public final String toString() {
        n33 n33Var = this.xwzp;
        String strM4611b = C1079xy.m4611b(n33Var.rqym());
        z70 z70VarMo2259e = n33Var.mo2259e();
        float fXwzp = n33Var.xwzp();
        String strTfhs = n43.tfhs(this.rqym);
        String strTfhs2 = n43.tfhs(this.f9911a);
        String strM4611b2 = C1079xy.m4611b(this.f9915e);
        StringBuilder sb = new StringBuilder("SpanStyle(color=");
        sb.append(strM4611b);
        sb.append(", brush=");
        sb.append(z70VarMo2259e);
        sb.append(", alpha=");
        sb.append(fXwzp);
        sb.append(", fontSize=");
        sb.append(strTfhs);
        sb.append(", fontWeight=");
        sb.append(this.nvkl);
        sb.append(", fontStyle=");
        sb.append(this.tfhs);
        sb.append(", fontSynthesis=");
        sb.append(this.bgdu);
        sb.append(", fontFamily=");
        sb.append(this.cjea);
        sb.append(", fontFeatureSettings=");
        yv1.m4702n(sb, this.mpow, ", letterSpacing=", strTfhs2, ", baselineShift=");
        sb.append(this.f9912b);
        sb.append(", textGeometricTransform=");
        sb.append(this.f9913c);
        sb.append(", localeList=");
        sb.append(this.f9914d);
        sb.append(", background=");
        sb.append(strM4611b2);
        sb.append(", textDecoration=");
        sb.append(this.f9916f);
        sb.append(", shadow=");
        sb.append(this.f9917g);
        sb.append(", platformStyle=null, drawStyle=");
        sb.append(this.f9918h);
        sb.append(")");
        return sb.toString();
    }

    public final boolean xwzp(zw2 zw2Var) {
        if (this == zw2Var) {
            return true;
        }
        return n43.xwzp(this.rqym, zw2Var.rqym) && r71.m3586c(this.nvkl, zw2Var.nvkl) && r71.m3586c(this.tfhs, zw2Var.tfhs) && r71.m3586c(this.bgdu, zw2Var.bgdu) && r71.m3586c(this.cjea, zw2Var.cjea) && r71.m3586c(this.mpow, zw2Var.mpow) && n43.xwzp(this.f9911a, zw2Var.f9911a) && r71.m3586c(this.f9912b, zw2Var.f9912b) && r71.m3586c(this.f9913c, zw2Var.f9913c) && r71.m3586c(this.f9914d, zw2Var.f9914d) && C1079xy.nvkl(this.f9915e, zw2Var.f9915e);
    }

    public zw2(n33 n33Var, long j, yp0 yp0Var, wp0 wp0Var, xp0 xp0Var, s80 s80Var, String str, long j2, C0132cq c0132cq, o33 o33Var, vh1 vh1Var, long j3, h33 h33Var, gs2 gs2Var, gl3 gl3Var) {
        this.xwzp = n33Var;
        this.rqym = j;
        this.nvkl = yp0Var;
        this.tfhs = wp0Var;
        this.bgdu = xp0Var;
        this.cjea = s80Var;
        this.mpow = str;
        this.f9911a = j2;
        this.f9912b = c0132cq;
        this.f9913c = o33Var;
        this.f9914d = vh1Var;
        this.f9915e = j3;
        this.f9916f = h33Var;
        this.f9917g = gs2Var;
        this.f9918h = gl3Var;
    }

    public zw2(long j, long j2, yp0 yp0Var, wp0 wp0Var, xp0 xp0Var, s80 s80Var, String str, long j3, C0132cq c0132cq, o33 o33Var, vh1 vh1Var, long j4, h33 h33Var, gs2 gs2Var) {
        this(j != 16 ? new C0784pz(j) : vj2.f8595p, j2, yp0Var, wp0Var, xp0Var, s80Var, str, j3, c0132cq, o33Var, vh1Var, j4, h33Var, gs2Var, (gl3) null);
    }
}
