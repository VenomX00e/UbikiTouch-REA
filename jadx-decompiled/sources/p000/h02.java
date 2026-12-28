package p000;

import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class h02 extends yo1 implements ib1 {

    /* JADX INFO: renamed from: m */
    public float f4009m;

    /* JADX INFO: renamed from: n */
    public float f4010n;

    /* JADX INFO: renamed from: o */
    public float f4011o;

    /* JADX INFO: renamed from: p */
    public float f4012p;

    /* JADX INFO: renamed from: q */
    public boolean f4013q;

    @Override // p000.ib1
    /* JADX INFO: renamed from: W */
    public final cm1 mo531W(dm1 dm1Var, wl1 wl1Var, long j) {
        int iMo3C = dm1Var.mo3C(this.f4011o) + dm1Var.mo3C(this.f4009m);
        int iMo3C2 = dm1Var.mo3C(this.f4012p) + dm1Var.mo3C(this.f4010n);
        c42 c42VarBgdu = wl1Var.bgdu(r30.m3517a(-iMo3C, -iMo3C2, j));
        return dm1Var.mo1119U(r30.cjea(j, c42VarBgdu.cjea + iMo3C), r30.bgdu(j, c42VarBgdu.mpow + iMo3C2), MapsKt.emptyMap(), new cjea(this, 17, c42VarBgdu));
    }
}
