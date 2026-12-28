package p000;

import eu.toneiv.ubktouch.IUserService;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class au2 implements nu2 {
    public final /* synthetic */ eu2 rqym;
    public final /* synthetic */ boolean xwzp;

    public au2(eu2 eu2Var, boolean z) {
        this.rqym = eu2Var;
        this.xwzp = z;
    }

    @Override // p000.nu2
    public final void rqym() {
        vj1.m4249W(this.rqym.xwzp, ub2.shizuku_cannot_be_reached, 0);
        d53.rqym("ShizukuController").nvkl("The Bridge is not connected. No action can be taken.", new Object[0]);
    }

    @Override // p000.nu2
    public final void xwzp(IUserService iUserService) {
        b53 b53VarRqym = d53.rqym("ShizukuController");
        StringBuilder sb = new StringBuilder("removeFromRecents ");
        boolean z = this.xwzp;
        sb.append(z);
        b53VarRqym.mo566c(sb.toString(), new Object[0]);
        iUserService.removeFromRecents(z, this.rqym.f3348d);
    }
}
