package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.content.pm.PackageManager;
import android.os.Build;
import android.os.IBinder;
import android.os.StrictMode;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class iu3 implements ServiceConnection {
    public final du3 bgdu;
    public ComponentName cjea;
    public final /* synthetic */ mu3 mpow;
    public boolean nvkl;
    public IBinder tfhs;
    public final HashMap xwzp = new HashMap();
    public int rqym = 2;

    public iu3(mu3 mu3Var, du3 du3Var) {
        this.mpow = mu3Var;
        this.bgdu = du3Var;
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        onServiceDisconnected(componentName);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        mu3 mu3Var = this.mpow;
        synchronized (mu3Var.xwzp) {
            try {
                mu3Var.nvkl.removeMessages(1, this.bgdu);
                this.tfhs = iBinder;
                this.cjea = componentName;
                Iterator it = this.xwzp.values().iterator();
                while (it.hasNext()) {
                    ((ServiceConnection) it.next()).onServiceConnected(componentName, iBinder);
                }
                this.rqym = 1;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        mu3 mu3Var = this.mpow;
        synchronized (mu3Var.xwzp) {
            try {
                mu3Var.nvkl.removeMessages(1, this.bgdu);
                this.tfhs = null;
                this.cjea = componentName;
                Iterator it = this.xwzp.values().iterator();
                while (it.hasNext()) {
                    ((ServiceConnection) it.next()).onServiceDisconnected(componentName);
                }
                this.rqym = 2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x0076 A[Catch: all -> 0x008a, TRY_LEAVE, TryCatch #1 {all -> 0x008a, blocks: (B:6:0x0027, B:16:0x005d, B:19:0x0065, B:22:0x0072, B:24:0x0076, B:30:0x008d, B:31:0x008f, B:32:0x0096, B:21:0x006b, B:9:0x003a, B:10:0x0043), top: B:43:0x0027 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x008c  */
    public final s20 xwzp(String str, Executor executor) {
        boolean zBindService;
        try {
            Intent intentXwzp = en3.xwzp(this.mpow.rqym, this.bgdu);
            this.rqym = 3;
            StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
            if (Build.VERSION.SDK_INT >= 31) {
                StrictMode.setVmPolicy(oo3.xwzp(new StrictMode.VmPolicy.Builder(vmPolicy)).build());
            }
            try {
                mu3 mu3Var = this.mpow;
                vj2 vj2Var = mu3Var.tfhs;
                Context context = mu3Var.rqym;
                du3 du3Var = this.bgdu;
                vj2Var.getClass();
                ComponentName component = intentXwzp.getComponent();
                if (component != null) {
                    String packageName = component.getPackageName();
                    "com.google.android.gms".equals(packageName);
                    try {
                        zBindService = false;
                        if ((xk3.xwzp(context).xwzp.getPackageManager().getApplicationInfo(packageName, 0).flags & 2097152) == 0) {
                        }
                    } catch (PackageManager.NameNotFoundException unused) {
                    }
                    this.nvkl = zBindService;
                    if (zBindService) {
                        mu3Var.nvkl.sendMessageDelayed(mu3Var.nvkl.obtainMessage(1, du3Var), mu3Var.cjea);
                        return s20.f7605d;
                    }
                    this.rqym = 2;
                    try {
                        mu3Var.tfhs.m4282j(mu3Var.rqym, this);
                    } catch (IllegalArgumentException unused2) {
                    }
                    return new s20(16, null, null);
                }
                if (executor == null) {
                    executor = null;
                }
                zBindService = (Build.VERSION.SDK_INT < 29 || executor == null) ? context.bindService(intentXwzp, this, 4225) : context.bindService(intentXwzp, 4225, executor, this);
                this.nvkl = zBindService;
                if (zBindService) {
                    mu3Var.nvkl.sendMessageDelayed(mu3Var.nvkl.obtainMessage(1, du3Var), mu3Var.cjea);
                    return s20.f7605d;
                }
                this.rqym = 2;
                mu3Var.tfhs.m4282j(mu3Var.rqym, this);
                return new s20(16, null, null);
            } finally {
                StrictMode.setVmPolicy(vmPolicy);
            }
        } catch (zm3 e) {
            return e.cjea;
        }
    }
}
