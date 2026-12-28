package p000;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.Binder;
import android.os.IBinder;
import android.os.RemoteException;
import eu.toneiv.ubktouch.IUserService;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class mu2 implements ServiceConnection {
    public final /* synthetic */ pu2 xwzp;

    public mu2(pu2 pu2Var) {
        this.xwzp = pu2Var;
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        d53.rqym("ShizukuUserServiceMgr").mo568e("onBindingDied", new Object[0]);
        this.xwzp.xwzp();
    }

    @Override // android.content.ServiceConnection
    public final void onNullBinding(ComponentName componentName) {
        d53.rqym("ShizukuUserServiceMgr").mo568e("onNullBinding", new Object[0]);
        pu2 pu2Var = this.xwzp;
        pu2Var.xwzp();
        pu2Var.m3095a();
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        pu2 pu2Var = this.xwzp;
        pu2Var.xwzp.removeCallbacks(pu2Var.tfhs);
        int i = 0;
        this.xwzp.f6971d = false;
        if (iBinder == null || !iBinder.pingBinder()) {
            d53.rqym("ShizukuUserServiceMgr").nvkl("onServiceConnected with dead/null binder", new Object[0]);
            this.xwzp.xwzp();
            this.xwzp.m3095a();
            return;
        }
        try {
            iBinder.linkToDeath(this.xwzp.bgdu, 0);
            IUserService iUserServiceAsInterface = IUserService.Stub.asInterface(iBinder);
            this.xwzp.cjea = iUserServiceAsInterface;
            try {
                iUserServiceAsInterface.attachClient(new Binder(), qj1.nvkl("LOG_ENABLE", false));
            } catch (RemoteException unused) {
            }
            ArrayList arrayList = new ArrayList(this.xwzp.nvkl);
            this.xwzp.nvkl.clear();
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                this.xwzp.m3097c(iUserServiceAsInterface, (nu2) obj);
            }
            Iterator it = this.xwzp.rqym.iterator();
            if (it.hasNext()) {
                throw yv1.m4692d(it);
            }
        } catch (RemoteException unused2) {
            this.xwzp.xwzp();
            this.xwzp.m3095a();
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        d53.rqym("ShizukuUserServiceMgr").mo568e("onServiceDisconnected", new Object[0]);
        this.xwzp.xwzp();
    }
}
