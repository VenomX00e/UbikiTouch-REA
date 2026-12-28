package p000;

import eu.toneiv.ubktouch.IUserService;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class du2 implements nu2 {
    public final /* synthetic */ boolean xwzp;

    public du2(boolean z) {
        this.xwzp = z;
    }

    @Override // p000.nu2
    public final void xwzp(IUserService iUserService) {
        iUserService.setFileLoggingEnabled(this.xwzp);
    }
}
