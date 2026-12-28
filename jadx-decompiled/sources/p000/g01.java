package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
final class g01 extends ep1 {

    /* JADX INFO: renamed from: a */
    public final xa1 f3628a;
    public final boolean bgdu;
    public final long cjea;
    public final long mpow;
    public final long nvkl;
    public final float rqym;
    public final ks2 tfhs;
    public final float xwzp;

    public g01(float f, float f2, long j, ks2 ks2Var, boolean z, long j2, long j3, xa1 xa1Var) {
        this.xwzp = f;
        this.rqym = f2;
        this.nvkl = j;
        this.tfhs = ks2Var;
        this.bgdu = z;
        this.cjea = j2;
        this.mpow = j3;
        this.f3628a = xa1Var;
    }

    @Override // p000.ep1
    public final void bgdu(yo1 yo1Var) {
        kv1 kv1Var;
        av2 av2Var = (av2) yo1Var;
        av2Var.f888m = 1.0f;
        av2Var.f889n = 1.0f;
        av2Var.f890o = this.xwzp;
        av2Var.f891p = this.rqym;
        av2Var.f892q = 8.0f;
        av2Var.f893r = this.nvkl;
        av2Var.f894s = this.tfhs;
        av2Var.f895t = this.bgdu;
        av2Var.f896u = this.cjea;
        av2Var.f897v = this.mpow;
        av2Var.f898w = 3;
        av2Var.f899x = this.f3628a;
        je2 je2Var = av2Var.f900y;
        if (av2Var.cjea.f9597l && (kv1Var = gl3.m1563W(av2Var, 2).f5308t) != null) {
            kv1Var.m2286b1(je2Var, true);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof g01) {
            g01 g01Var = (g01) obj;
            if (Float.compare(1.0f, 1.0f) == 0 && Float.compare(1.0f, 1.0f) == 0 && Float.compare(this.xwzp, g01Var.xwzp) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(0.0f, 0.0f) == 0 && Float.compare(this.rqym, g01Var.rqym) == 0 && Float.compare(8.0f, 8.0f) == 0) {
                long j = g01Var.nvkl;
                int i = d73.nvkl;
                if (this.nvkl == j && r71.m3586c(this.tfhs, g01Var.tfhs) && this.bgdu == g01Var.bgdu && C1079xy.nvkl(this.cjea, g01Var.cjea) && C1079xy.nvkl(this.mpow, g01Var.mpow) && r71.m3586c(this.f3628a, g01Var.f3628a)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iTfhs = rw2.tfhs(rw2.tfhs(rw2.tfhs(rw2.tfhs(rw2.tfhs(rw2.tfhs(rw2.tfhs(rw2.tfhs(rw2.tfhs(Float.hashCode(1.0f) * 31, 1.0f, 31), this.xwzp, 31), 0.0f, 31), 0.0f, 31), 0.0f, 31), 0.0f, 31), 0.0f, 31), this.rqym, 31), 8.0f, 31);
        int i = d73.nvkl;
        int iM4689a = yv1.m4689a((this.tfhs.hashCode() + rw2.cjea(iTfhs, 31, this.nvkl)) * 31, 961, this.bgdu);
        int i2 = C1079xy.f9335a;
        return this.f3628a.hashCode() + rw2.bgdu(3, rw2.bgdu(0, rw2.cjea(rw2.cjea(iM4689a, 31, this.cjea), 31, this.mpow), 31), 961);
    }

    @Override // p000.ep1
    public final yo1 tfhs() {
        av2 av2Var = new av2();
        av2Var.f888m = 1.0f;
        av2Var.f889n = 1.0f;
        av2Var.f890o = this.xwzp;
        av2Var.f891p = this.rqym;
        av2Var.f892q = 8.0f;
        av2Var.f893r = this.nvkl;
        av2Var.f894s = this.tfhs;
        av2Var.f895t = this.bgdu;
        av2Var.f896u = this.cjea;
        av2Var.f897v = this.mpow;
        av2Var.f898w = 3;
        av2Var.f899x = this.f3628a;
        av2Var.f900y = new je2(7, av2Var);
        return av2Var;
    }

    public final String toString() {
        String strXwzp = d73.xwzp(this.nvkl);
        String strM4611b = C1079xy.m4611b(this.cjea);
        String strM4611b2 = C1079xy.m4611b(this.mpow);
        String strM3329L = qc3.m3329L(3);
        StringBuilder sb = new StringBuilder("GraphicsLayerElement(scaleX=1.0, scaleY=1.0, alpha=");
        sb.append(this.xwzp);
        sb.append(", translationX=0.0, translationY=0.0, shadowElevation=0.0, rotationX=0.0, rotationY=0.0, rotationZ=");
        sb.append(this.rqym);
        sb.append(", cameraDistance=8.0, transformOrigin=");
        sb.append(strXwzp);
        sb.append(", shape=");
        sb.append(this.tfhs);
        sb.append(", clip=");
        sb.append(this.bgdu);
        sb.append(", renderEffect=null, ambientShadowColor=");
        sb.append(strM4611b);
        sb.append(", spotShadowColor=");
        yv1.m4702n(sb, strM4611b2, ", compositingStrategy=CompositingStrategy(value=0), blendMode=", strM3329L, ", colorFilter=null, outsets=");
        sb.append(this.f3628a);
        sb.append(")");
        return sb.toString();
    }
}
