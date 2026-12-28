package p000;

import eu.toneiv.ubktouch.IUserService;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class zt2 implements nu2 {
    public final /* synthetic */ eu2 nvkl;
    public final /* synthetic */ String rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ zt2(eu2 eu2Var, String str, int i) {
        this.xwzp = i;
        this.nvkl = eu2Var;
        this.rqym = str;
    }

    @Override // p000.nu2
    public final void rqym() {
        int i = this.xwzp;
        eu2 eu2Var = this.nvkl;
        switch (i) {
            case 0:
                vj1.m4249W(eu2Var.xwzp, ub2.shizuku_cannot_be_reached, 0);
                d53.rqym("ShizukuController").nvkl("The Bridge is not connected. No action can be taken.", new Object[0]);
                break;
            case 1:
                vj1.m4249W(eu2Var.xwzp, ub2.shizuku_cannot_be_reached, 0);
                d53.rqym("ShizukuController").nvkl("The Bridge is not connected. No action can be taken.", new Object[0]);
                break;
            default:
                vj1.m4249W(eu2Var.xwzp, ub2.shizuku_cannot_be_reached, 0);
                d53.rqym("ShizukuController").nvkl("The Bridge is not connected. No action can be taken.", new Object[0]);
                break;
        }
    }

    @Override // p000.nu2
    public final void xwzp(IUserService iUserService) {
        int i = this.xwzp;
        String str = this.rqym;
        switch (i) {
            case 0:
                d53.rqym("ShizukuController").mo566c("Request for a forced stop for : %s", str);
                iUserService.rootStopApp(str);
                break;
            case 1:
                d53.rqym("ShizukuController").mo566c("RemoveFromRecentsAndStopAppShizuku for : %s", str);
                iUserService.removeFromRecentsAndStopApp(str);
                break;
            default:
                d53.rqym("ShizukuController").mo566c("removeTaskIDFromRecentsShizuku ", new Object[0]);
                iUserService.removeTaskIDFromRecents(str);
                break;
        }
    }
}
