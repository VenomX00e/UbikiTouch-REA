package p000;

import eu.toneiv.ubktouch.IRootService;
import eu.toneiv.ubktouch.IUserService;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bj2 implements kj2, ou2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f1065a;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ String mpow;

    public /* synthetic */ bj2(String str, String str2, int i) {
        this.cjea = i;
        this.mpow = str;
        this.f1065a = str2;
    }

    @Override // p000.ou2
    public Object tfhs(IUserService iUserService) {
        return Boolean.valueOf(iUserService.putSecureSetting(this.mpow, this.f1065a));
    }

    @Override // p000.kj2
    public Object xwzp(IRootService iRootService) {
        int i = this.cjea;
        String str = this.f1065a;
        String str2 = this.mpow;
        switch (i) {
            case 0:
                iRootService.removeFromRecentsAndStopApp(str2, str);
                return null;
            case 1:
                return Boolean.valueOf(iRootService.grantPermission(str2, str));
            default:
                return Boolean.valueOf(iRootService.revokePermission(str2, str));
        }
    }
}
