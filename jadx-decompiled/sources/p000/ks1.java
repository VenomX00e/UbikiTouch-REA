package p000;

import android.os.IBinder;
import eu.toneiv.ubktouch.MyUserService;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ks1 implements IBinder.DeathRecipient {
    public final /* synthetic */ Object rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ ks1(int i, Object obj) {
        this.xwzp = i;
        this.rqym = obj;
    }

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        int i = this.xwzp;
        Object obj = this.rqym;
        switch (i) {
            case 0:
                ((MyUserService) obj).lambda$new$0();
                break;
            default:
                pu2 pu2Var = (pu2) obj;
                d53.rqym("ShizukuUserServiceMgr").mo568e("UserService process died", new Object[0]);
                pu2Var.xwzp.post(new fu2(pu2Var, 3));
                break;
        }
    }
}
