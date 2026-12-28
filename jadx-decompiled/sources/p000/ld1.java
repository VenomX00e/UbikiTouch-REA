package p000;

import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ld1 implements ex0 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ nd1 mpow;

    public /* synthetic */ ld1(nd1 nd1Var, int i) {
        this.cjea = i;
        this.mpow = nd1Var;
    }

    @Override // p000.ex0
    public final Object invoke() {
        int i = this.cjea;
        nd1 nd1Var = this.mpow;
        switch (i) {
            case 0:
                ae1 ae1Var = nd1Var.f6246n.rqym;
                return Float.valueOf((((z02) ae1Var.f88c.rqym).m4707q() * MenuActionBroadcast.MAX_EXTRA_VALUE_LENGTH) + ((z02) ae1Var.f88c.nvkl).m4707q());
            case 1:
                ae1 ae1Var2 = nd1Var.f6246n.rqym;
                int iM4707q = ((z02) ae1Var2.f88c.rqym).m4707q();
                int iM4707q2 = ((z02) ae1Var2.f88c.nvkl).m4707q();
                return Float.valueOf(ae1Var2.nvkl() ? (iM4707q * MenuActionBroadcast.MAX_EXTRA_VALUE_LENGTH) + iM4707q2 + 100.0f : (iM4707q * MenuActionBroadcast.MAX_EXTRA_VALUE_LENGTH) + iM4707q2);
            default:
                ae1 ae1Var3 = nd1Var.f6246n.rqym;
                int iM4415b = (int) (ae1Var3.mpow().f8788i == rz1.cjea ? ae1Var3.mpow().m4415b() & 4294967295L : ae1Var3.mpow().m4415b() >> 32);
                ae1 ae1Var4 = nd1Var.f6246n.rqym;
                return Float.valueOf(iM4415b - ((-ae1Var4.mpow().f8785f) + ae1Var4.mpow().f8789j));
        }
    }
}
