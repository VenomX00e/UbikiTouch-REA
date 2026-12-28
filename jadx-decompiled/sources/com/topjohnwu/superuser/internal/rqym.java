package com.topjohnwu.superuser.internal;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.Messenger;
import android.os.RemoteException;
import java.util.ArrayList;
import p000.ej2;
import p000.lj2;
import p000.pj2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class rqym extends BroadcastReceiver {
    public final /* synthetic */ pj2 rqym;
    public final Messenger xwzp;

    public rqym(pj2 pj2Var) {
        this.rqym = pj2Var;
        this.xwzp = new Messenger(new Handler(Looper.getMainLooper(), pj2Var));
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        IBinder binder;
        pj2 pj2Var = this.rqym;
        ArrayList arrayList = pj2Var.tfhs;
        Bundle bundleExtra = intent.getBundleExtra("extra.bundle");
        if (bundleExtra == null || (binder = bundleExtra.getBinder("binder")) == null) {
            return;
        }
        IRootServiceManager iRootServiceManagerAsInterface = IRootServiceManager.Stub.asInterface(binder);
        try {
            iRootServiceManagerAsInterface.connect(this.xwzp.getBinder());
            lj2 lj2Var = new lj2(pj2Var, iRootServiceManagerAsInterface);
            if (intent.getBooleanExtra("extra.daemon", false)) {
                pj2Var.rqym = lj2Var;
                pj2Var.nvkl &= -3;
            } else {
                pj2Var.xwzp = lj2Var;
                pj2Var.nvkl &= -2;
            }
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ej2 ej2Var = (ej2) arrayList.get(size);
                if (ej2Var.xwzp.xwzp(ej2Var.rqym, ej2Var.nvkl, ej2Var.tfhs) == null) {
                    arrayList.remove(size);
                }
            }
        } catch (RemoteException unused) {
        }
    }
}
