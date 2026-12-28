package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class hs2 extends ep1 {
    public final long bgdu;
    public final boolean nvkl;
    public final ks2 rqym;
    public final long tfhs;
    public final float xwzp;

    public hs2(float f, ks2 ks2Var, boolean z, long j, long j2) {
        this.xwzp = f;
        this.rqym = ks2Var;
        this.nvkl = z;
        this.tfhs = j;
        this.bgdu = j2;
    }

    @Override // p000.ep1
    public final void bgdu(yo1 yo1Var) {
        kv1 kv1Var;
        C0387fr c0387fr = (C0387fr) yo1Var;
        je2 je2Var = new je2(6, this);
        c0387fr.f3571m = je2Var;
        if (c0387fr.cjea.f9597l && (kv1Var = gl3.m1563W(c0387fr, 2).f5308t) != null) {
            kv1Var.m2286b1(je2Var, true);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hs2)) {
            return false;
        }
        hs2 hs2Var = (hs2) obj;
        return xc0.rqym(this.xwzp, hs2Var.xwzp) && r71.m3586c(this.rqym, hs2Var.rqym) && this.nvkl == hs2Var.nvkl && C1079xy.nvkl(this.tfhs, hs2Var.tfhs) && C1079xy.nvkl(this.bgdu, hs2Var.bgdu);
    }

    public final int hashCode() {
        int iM4689a = yv1.m4689a((this.rqym.hashCode() + (Float.hashCode(this.xwzp) * 31)) * 31, 31, this.nvkl);
        int i = C1079xy.f9335a;
        return Long.hashCode(this.bgdu) + rw2.cjea(iM4689a, 31, this.tfhs);
    }

    @Override // p000.ep1
    public final yo1 tfhs() {
        return new C0387fr(new je2(6, this));
    }

    public final String toString() {
        String strNvkl = xc0.nvkl(this.xwzp);
        String strM4611b = C1079xy.m4611b(this.tfhs);
        String strM4611b2 = C1079xy.m4611b(this.bgdu);
        StringBuilder sb = new StringBuilder("ShadowGraphicsLayerElement(elevation=");
        sb.append(strNvkl);
        sb.append(", shape=");
        sb.append(this.rqym);
        sb.append(", clip=");
        sb.append(this.nvkl);
        sb.append(", ambientColor=");
        sb.append(strM4611b);
        sb.append(", spotColor=");
        return yv1.m4697i(sb, strM4611b2, ")");
    }
}
