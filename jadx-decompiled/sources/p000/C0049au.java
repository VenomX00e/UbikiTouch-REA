package p000;

/* JADX INFO: renamed from: au */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0049au {
    public final x33 xwzp;

    public C0049au(x33 x33Var) {
        this.xwzp = x33Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0049au)) {
            return false;
        }
        x33 x33Var = this.xwzp;
        C1024wg c1024wg = x33Var.xwzp;
        x33 x33Var2 = ((C0049au) obj).xwzp;
        return r71.m3586c(c1024wg, x33Var2.xwzp) && x33Var.rqym.xwzp(x33Var2.rqym) && r71.m3586c(x33Var.nvkl, x33Var2.nvkl) && x33Var.tfhs == x33Var2.tfhs && x33Var.bgdu == x33Var2.bgdu && x33Var.cjea == x33Var2.cjea && r71.m3586c(x33Var.mpow, x33Var2.mpow) && x33Var.f9023a == x33Var2.f9023a && x33Var.f9024b == x33Var2.f9024b && p30.rqym(x33Var.f9025c, x33Var2.f9025c);
    }

    public final int hashCode() {
        x33 x33Var = this.xwzp;
        int iHashCode = x33Var.xwzp.hashCode() * 31;
        k43 k43Var = x33Var.rqym;
        zw2 zw2Var = k43Var.xwzp;
        long j = zw2Var.rqym;
        o43[] o43VarArr = n43.rqym;
        int iHashCode2 = Long.hashCode(j) * 31;
        yp0 yp0Var = zw2Var.nvkl;
        int i = (iHashCode2 + (yp0Var != null ? yp0Var.cjea : 0)) * 31;
        wp0 wp0Var = zw2Var.tfhs;
        int iHashCode3 = (i + (wp0Var != null ? Integer.hashCode(wp0Var.xwzp) : 0)) * 31;
        xp0 xp0Var = zw2Var.bgdu;
        int iHashCode4 = (iHashCode3 + (xp0Var != null ? Integer.hashCode(xp0Var.xwzp) : 0)) * 31;
        s80 s80Var = zw2Var.cjea;
        int iHashCode5 = (iHashCode4 + (s80Var != null ? s80Var.hashCode() : 0)) * 31;
        String str = zw2Var.mpow;
        int iCjea = rw2.cjea((iHashCode5 + (str != null ? str.hashCode() : 0)) * 31, 31, zw2Var.f9911a);
        C0132cq c0132cq = zw2Var.f9912b;
        int iHashCode6 = (iCjea + (c0132cq != null ? Float.hashCode(c0132cq.xwzp) : 0)) * 31;
        o33 o33Var = zw2Var.f9913c;
        int iHashCode7 = (iHashCode6 + (o33Var != null ? o33Var.hashCode() : 0)) * 31;
        vh1 vh1Var = zw2Var.f9914d;
        int iHashCode8 = vh1Var != null ? vh1Var.cjea.hashCode() : 0;
        long j2 = zw2Var.f9915e;
        int i2 = C1079xy.f9335a;
        int iHashCode9 = (k43Var.rqym.hashCode() + rw2.cjea((iHashCode7 + iHashCode8) * 31, 961, j2)) * 31;
        p42 p42Var = k43Var.nvkl;
        return Long.hashCode(x33Var.f9025c) + ((x33Var.f9024b.hashCode() + ((x33Var.f9023a.hashCode() + ((x33Var.mpow.hashCode() + rw2.bgdu(x33Var.cjea, yv1.m4689a((((x33Var.nvkl.hashCode() + ((iHashCode9 + (p42Var != null ? p42Var.hashCode() : 0) + iHashCode) * 31)) * 31) + x33Var.tfhs) * 31, 31, x33Var.bgdu), 31)) * 31)) * 31)) * 31);
    }
}
