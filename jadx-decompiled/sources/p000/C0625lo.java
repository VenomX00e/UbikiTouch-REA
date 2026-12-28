package p000;

import eu.toneiv.ubktouch.IUserService;

/* JADX INFO: renamed from: lo */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0625lo implements InterfaceC0570ko, rs1 {
    public final IUserService cjea;

    public /* synthetic */ C0625lo(IUserService iUserService) {
        this.cjea = iUserService;
    }

    @Override // p000.rs1
    public boolean bgdu(String str, String str2) {
        IUserService iUserService = this.cjea;
        if (str2 != null) {
            return iUserService.putGlobalSetting(str, str2);
        }
        return iUserService.execCommand("settings delete global " + str);
    }

    @Override // p000.rs1
    public boolean exec(String str) {
        return this.cjea.execCommand(str);
    }

    @Override // p000.rs1
    /* JADX INFO: renamed from: g */
    public String mo1218g(String str) {
        return this.cjea.getGlobalSetting(str);
    }

    @Override // p000.InterfaceC0570ko
    public String mpow(String str) {
        return this.cjea.getSecureSetting(str);
    }

    @Override // p000.InterfaceC0570ko
    public boolean tfhs(String str, String str2) {
        IUserService iUserService = this.cjea;
        if (str2 != null) {
            return iUserService.putSecureSetting(str, str2);
        }
        return iUserService.execCommand("settings delete secure " + str);
    }

    @Override // p000.rs1
    public ts1 xwzp(int i, boolean z) {
        if (z && vs1.m4367e()) {
            return ts1.mpow;
        }
        return this.cjea.setNavBarOverlay(z, i) ? ts1.cjea : ts1.f8106a;
    }
}
