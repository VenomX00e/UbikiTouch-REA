package p000;

import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class av2 extends yo1 implements ib1, zo2 {

    /* JADX INFO: renamed from: m */
    public float f888m;

    /* JADX INFO: renamed from: n */
    public float f889n;

    /* JADX INFO: renamed from: o */
    public float f890o;

    /* JADX INFO: renamed from: p */
    public float f891p;

    /* JADX INFO: renamed from: q */
    public float f892q;

    /* JADX INFO: renamed from: r */
    public long f893r;

    /* JADX INFO: renamed from: s */
    public ks2 f894s;

    /* JADX INFO: renamed from: t */
    public boolean f895t;

    /* JADX INFO: renamed from: u */
    public long f896u;

    /* JADX INFO: renamed from: v */
    public long f897v;

    /* JADX INFO: renamed from: w */
    public int f898w;

    /* JADX INFO: renamed from: x */
    public xa1 f899x;

    /* JADX INFO: renamed from: y */
    public je2 f900y;

    @Override // p000.zo2
    /* JADX INFO: renamed from: R */
    public final void mo518R(ip2 ip2Var) {
        if (this.f895t) {
            gp2.rqym(ip2Var, this.f894s);
        }
    }

    @Override // p000.ib1
    /* JADX INFO: renamed from: W */
    public final cm1 mo531W(dm1 dm1Var, wl1 wl1Var, long j) {
        c42 c42VarBgdu = wl1Var.bgdu(j);
        return dm1Var.mo1119U(c42VarBgdu.cjea, c42VarBgdu.mpow, MapsKt.emptyMap(), new cjea(c42VarBgdu, 22, this));
    }

    @Override // p000.zo2
    public final boolean cjea() {
        return false;
    }

    @Override // p000.yo1
    /* JADX INFO: renamed from: k0 */
    public final boolean mo532k0() {
        return false;
    }

    public final String toString() {
        float f = this.f888m;
        float f2 = this.f889n;
        float f3 = this.f890o;
        float f4 = this.f891p;
        float f5 = this.f892q;
        String strXwzp = d73.xwzp(this.f893r);
        ks2 ks2Var = this.f894s;
        boolean z = this.f895t;
        String strM4611b = C1079xy.m4611b(this.f896u);
        String strM4611b2 = C1079xy.m4611b(this.f897v);
        String strM3329L = qc3.m3329L(this.f898w);
        xa1 xa1Var = this.f899x;
        StringBuilder sb = new StringBuilder("SimpleGraphicsLayerModifier(scaleX=");
        sb.append(f);
        sb.append(", scaleY=");
        sb.append(f2);
        sb.append(", alpha = ");
        sb.append(f3);
        sb.append(", translationX=0.0, translationY=0.0, shadowElevation=0.0, rotationX=0.0, rotationY=0.0, rotationZ=");
        sb.append(f4);
        sb.append(", cameraDistance=");
        sb.append(f5);
        sb.append(", transformOrigin=");
        sb.append(strXwzp);
        sb.append(", shape=");
        sb.append(ks2Var);
        sb.append(", clip=");
        sb.append(z);
        sb.append(", renderEffect=null, ambientShadowColor=");
        yv1.m4702n(sb, strM4611b, ", spotShadowColor=", strM4611b2, ", compositingStrategy=CompositingStrategy(value=0), blendMode=");
        sb.append(strM3329L);
        sb.append(", colorFilter=nulloutsets=");
        sb.append(xa1Var);
        sb.append(")");
        return sb.toString();
    }
}
