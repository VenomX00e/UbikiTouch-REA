package p000;

import eu.toneiv.ubktouch.IUserService;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m13 implements ou2 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f5644a;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ String mpow;

    public /* synthetic */ m13(String str, int i, int i2) {
        this.cjea = i2;
        this.mpow = str;
        this.f5644a = i;
    }

    @Override // p000.ou2
    public final Object tfhs(IUserService iUserService) {
        int i = this.cjea;
        int i2 = this.f5644a;
        String str = this.mpow;
        switch (i) {
            case 0:
                return Boolean.valueOf(iUserService.putSystemSettingInt(str, i2));
            default:
                return Integer.valueOf(iUserService.getSystemSettingInt(str, i2));
        }
    }
}
