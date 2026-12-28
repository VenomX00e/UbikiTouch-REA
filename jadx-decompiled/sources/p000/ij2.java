package p000;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.Handler;
import android.os.IBinder;
import android.os.RemoteException;
import eu.toneiv.ubktouch.IRootService;
import eu.toneiv.ubktouch.IRootServiceCallback;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ij2 implements ServiceConnection {
    public final /* synthetic */ RunnableC0145d2 nvkl;
    public final /* synthetic */ Handler rqym;
    public final /* synthetic */ IRootServiceCallback tfhs;
    public final /* synthetic */ boolean[] xwzp;

    public ij2(boolean[] zArr, Handler handler, RunnableC0145d2 runnableC0145d2, IRootServiceCallback iRootServiceCallback) {
        this.xwzp = zArr;
        this.rqym = handler;
        this.nvkl = runnableC0145d2;
        this.tfhs = iRootServiceCallback;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        d53.rqym("RootServiceManager").mo566c("bind onServiceConnected", new Object[0]);
        this.xwzp[0] = true;
        oj2.cjea.set(false);
        this.rqym.removeCallbacks(this.nvkl);
        try {
            iBinder.linkToDeath(oj2.f6564a, 0);
            oj2.nvkl = iBinder;
            oj2.rqym = IRootService.Stub.asInterface(iBinder);
            oj2.bgdu = this;
            oj2.m2935d(this.tfhs, true);
        } catch (RemoteException e) {
            d53.rqym("RootServiceManager").tfhs(e, "linkToDeath failed—is Binder already dead?", new Object[0]);
            oj2.m2934c();
            oj2.m2935d(this.tfhs, false);
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        d53.rqym("RootServiceManager").mo566c("bind onServiceDisconnected", new Object[0]);
        oj2.cjea.set(false);
        oj2.m2934c();
    }
}
