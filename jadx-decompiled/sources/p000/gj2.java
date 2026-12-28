package p000;

import android.os.IBinder;
import rikka.shizuku.xwzp;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gj2 implements IBinder.DeathRecipient {
    public final /* synthetic */ int xwzp;

    public /* synthetic */ gj2(int i) {
        this.xwzp = i;
    }

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        switch (this.xwzp) {
            case 0:
                d53.rqym("RootServiceManager").mo568e("Root binder died - Reset connection status", new Object[0]);
                oj2.m2934c();
                break;
            default:
                xwzp.f7464a = false;
                xwzp.cjea(null, null);
                break;
        }
    }
}
