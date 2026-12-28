package p000;

import android.os.IBinder;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.play.core.review.internal.zze;
import com.google.android.play.core.review.internal.zzf;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ku3 extends os3 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ pp3 f5256a;
    public final /* synthetic */ IBinder mpow;

    public ku3(pp3 pp3Var, IBinder iBinder) {
        this.mpow = iBinder;
        this.f5256a = pp3Var;
    }

    @Override // p000.os3
    public final void xwzp() {
        zzf zzfVarZzb = zze.zzb(this.mpow);
        uu3 uu3Var = (uu3) this.f5256a.rqym;
        uu3Var.f8408f = zzfVarZzb;
        zr3 zr3Var = uu3Var.rqym;
        int i = 0;
        zr3Var.xwzp("linkToDeath", new Object[0]);
        try {
            uu3Var.f8408f.asBinder().linkToDeath(uu3Var.f8405c, 0);
        } catch (RemoteException unused) {
            Object[] objArr = new Object[0];
            zr3Var.getClass();
            if (Log.isLoggable("PlayCore", 6)) {
                zr3.nvkl(zr3Var.xwzp, "linkToDeath failed", objArr);
            }
        }
        uu3Var.mpow = false;
        ArrayList arrayList = uu3Var.tfhs;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((Runnable) obj).run();
        }
        uu3Var.tfhs.clear();
    }
}
