package p000;

import android.os.IBinder;
import android.os.RemoteException;

/* JADX INFO: renamed from: br */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0083br implements IBinder.DeathRecipient {
    public final IBinder xwzp;

    public AbstractC0083br(IBinder iBinder) throws RemoteException {
        this.xwzp = iBinder;
        iBinder.linkToDeath(this, 0);
    }

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        this.xwzp.unlinkToDeath(this, 0);
        ob3.xwzp(new RunnableC0545k(12, this));
    }

    public abstract void xwzp();
}
