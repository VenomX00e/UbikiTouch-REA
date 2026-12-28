package p000;

import android.os.RemoteException;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class sl3 {
    public final int xwzp;

    public sl3(int i) {
        this.xwzp = i;
    }

    public static Status mpow(RemoteException remoteException) {
        return new Status(19, remoteException.getClass().getSimpleName() + ": " + remoteException.getLocalizedMessage(), null, null);
    }

    public abstract void bgdu(ml3 ml3Var);

    public abstract void cjea(h53 h53Var, boolean z);

    public abstract void nvkl(Status status);

    public abstract bl0[] rqym(ml3 ml3Var);

    public abstract void tfhs(Exception exc);

    public abstract boolean xwzp(ml3 ml3Var);
}
