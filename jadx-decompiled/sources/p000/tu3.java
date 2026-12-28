package p000;

import android.os.IBinder;
import android.os.RemoteException;
import com.google.android.gms.internal.playcore_age_signals.zzg;
import com.google.android.gms.internal.playcore_age_signals.zzh;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class tu3 extends bu3 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ pp3 f8110a;
    public final /* synthetic */ IBinder mpow;

    public tu3(pp3 pp3Var, IBinder iBinder) {
        this.mpow = iBinder;
        this.f8110a = pp3Var;
    }

    @Override // p000.bu3
    public final void rqym() {
        zzh zzhVarZzb = zzg.zzb(this.mpow);
        zu3 zu3Var = (zu3) this.f8110a.rqym;
        zu3Var.f9895f = zzhVarZzb;
        ArrayList arrayList = zu3Var.tfhs;
        zt3 zt3Var = zu3Var.rqym;
        int i = 0;
        zt3Var.nvkl("linkToDeath", new Object[0]);
        try {
            zu3Var.f9895f.asBinder().linkToDeath(zu3Var.f9892c, 0);
        } catch (RemoteException e) {
            zt3Var.rqym(e, "linkToDeath failed", new Object[0]);
        }
        zu3Var.mpow = false;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((Runnable) obj).run();
        }
        arrayList.clear();
    }
}
