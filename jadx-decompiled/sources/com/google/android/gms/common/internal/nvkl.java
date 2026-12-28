package com.google.android.gms.common.internal;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;
import p000.AbstractC0700np;
import p000.er3;
import p000.ln3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class nvkl implements ServiceConnection {
    public final /* synthetic */ AbstractC0700np rqym;
    public final int xwzp;

    public nvkl(AbstractC0700np abstractC0700np, int i) {
        this.rqym = abstractC0700np;
        this.xwzp = i;
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        int i;
        int i2;
        AbstractC0700np abstractC0700np = this.rqym;
        if (iBinder == null) {
            synchronized (abstractC0700np.cjea) {
                i = abstractC0700np.f6336f;
            }
            if (i == 3) {
                abstractC0700np.f6343m = true;
                i2 = 5;
            } else {
                i2 = 4;
            }
            ln3 ln3Var = abstractC0700np.bgdu;
            ln3Var.sendMessage(ln3Var.obtainMessage(i2, abstractC0700np.f6345o.get(), 16));
            return;
        }
        synchronized (abstractC0700np.mpow) {
            try {
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.common.internal.IGmsServiceBroker");
                abstractC0700np.f6331a = (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof IGmsServiceBroker)) ? new zzaa(iBinder) : (IGmsServiceBroker) iInterfaceQueryLocalInterface;
            } catch (Throwable th) {
                throw th;
            }
        }
        AbstractC0700np abstractC0700np2 = this.rqym;
        int i3 = this.xwzp;
        abstractC0700np2.getClass();
        er3 er3Var = new er3(abstractC0700np2, 0, null);
        ln3 ln3Var2 = abstractC0700np2.bgdu;
        ln3Var2.sendMessage(ln3Var2.obtainMessage(7, i3, -1, er3Var));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        AbstractC0700np abstractC0700np = this.rqym;
        synchronized (abstractC0700np.mpow) {
            abstractC0700np.f6331a = null;
        }
        AbstractC0700np abstractC0700np2 = this.rqym;
        int i = this.xwzp;
        ln3 ln3Var = abstractC0700np2.bgdu;
        ln3Var.sendMessage(ln3Var.obtainMessage(6, i, 1));
    }
}
