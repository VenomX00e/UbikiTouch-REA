package p000;

import kotlin.collections.MapsKt;

/* JADX INFO: renamed from: yf */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1097yf extends ra1 implements vx0 {
    public final /* synthetic */ gx0 cjea;
    public final /* synthetic */ p73 mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1097yf(gx0 gx0Var, p73 p73Var) {
        super(3);
        this.cjea = gx0Var;
        this.mpow = p73Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0032  */
    @Override // p000.vx0
    public final Object xwzp(Object obj, Object obj2, Object obj3) {
        long j;
        dm1 dm1Var = (dm1) obj;
        c42 c42VarBgdu = ((wl1) obj2).bgdu(((p30) obj3).xwzp);
        if (dm1Var.mo606g()) {
            if (((Boolean) this.cjea.invoke(this.mpow.tfhs.getValue())).booleanValue()) {
                j = (((long) c42VarBgdu.cjea) << 32) | (((long) c42VarBgdu.mpow) & 4294967295L);
            } else {
                j = 0;
            }
        } else {
            j = (((long) c42VarBgdu.cjea) << 32) | (((long) c42VarBgdu.mpow) & 4294967295L);
        }
        return dm1Var.mo1119U((int) (j >> 32), (int) (4294967295L & j), MapsKt.emptyMap(), new C1060xf(c42VarBgdu, 0));
    }
}
