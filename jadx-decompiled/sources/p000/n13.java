package p000;

import eu.toneiv.ubktouch.IUserService;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class n13 implements nu2 {
    public final /* synthetic */ String nvkl;
    public final /* synthetic */ String rqym;
    public final /* synthetic */ ti2 tfhs;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ n13(String str, String str2, ti2 ti2Var, int i) {
        this.xwzp = i;
        this.rqym = str;
        this.nvkl = str2;
        this.tfhs = ti2Var;
    }

    @Override // p000.nu2
    public final void rqym() {
        int i = this.xwzp;
        ti2 ti2Var = this.tfhs;
        switch (i) {
            case 0:
                if (ti2Var != null) {
                    ti2Var.cjea(false);
                }
                break;
            case 1:
                ti2Var.cjea(false);
                break;
            default:
                ti2Var.cjea(false);
                break;
        }
    }

    @Override // p000.nu2
    public final void xwzp(IUserService iUserService) {
        int i = this.xwzp;
        ti2 ti2Var = this.tfhs;
        String str = this.nvkl;
        String str2 = this.rqym;
        switch (i) {
            case 0:
                boolean zPutSecureSetting = iUserService.putSecureSetting(str2, str);
                if (ti2Var != null) {
                    ti2Var.cjea(zPutSecureSetting);
                }
                break;
            case 1:
                ti2Var.cjea(iUserService.grantPermission(str2, str));
                break;
            default:
                ti2Var.cjea(iUserService.execCommand("appops set " + str2 + " WRITE_SETTINGS " + str));
                break;
        }
    }
}
