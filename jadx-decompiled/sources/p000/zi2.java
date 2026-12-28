package p000;

import eu.toneiv.ubktouch.IRootService;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zi2 implements kj2 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ boolean mpow;

    public /* synthetic */ zi2(boolean z, int i) {
        this.cjea = i;
        this.mpow = z;
    }

    @Override // p000.kj2
    public final Object xwzp(IRootService iRootService) {
        int i = this.cjea;
        boolean z = this.mpow;
        switch (i) {
            case 0:
                iRootService.setFileLoggingEnabled(z);
                break;
            default:
                iRootService.removeFromRecents(z);
                break;
        }
        return null;
    }
}
