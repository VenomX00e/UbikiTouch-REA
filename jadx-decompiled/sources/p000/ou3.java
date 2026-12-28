package p000;

import android.os.RemoteException;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ou3 extends bu3 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f6647a;
    public final /* synthetic */ int mpow = 1;

    public ou3(zu3 zu3Var) {
        Objects.requireNonNull(zu3Var);
        this.f6647a = zu3Var;
    }

    @Override // p000.bu3
    public final void rqym() {
        switch (this.mpow) {
            case 0:
                zu3 zu3Var = (zu3) this.f6647a;
                synchronized (zu3Var.cjea) {
                    try {
                        if (zu3Var.f9893d.get() > 0 && zu3Var.f9893d.decrementAndGet() > 0) {
                            zu3Var.rqym.nvkl("Leaving the connection open for other ongoing calls.", new Object[0]);
                            return;
                        }
                        if (zu3Var.f9895f != null) {
                            zu3Var.rqym.nvkl("Unbind from service.", new Object[0]);
                            zu3Var.xwzp.unbindService(zu3Var.f9894e);
                            zu3Var.mpow = false;
                            zu3Var.f9895f = null;
                            zu3Var.f9894e = null;
                        }
                        HashSet hashSet = zu3Var.bgdu;
                        Iterator it = hashSet.iterator();
                        while (it.hasNext()) {
                            ((u23) it.next()).xwzp(new RemoteException(String.valueOf(zu3Var.nvkl).concat(" : Binder has died.")));
                        }
                        hashSet.clear();
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            default:
                zu3 zu3Var2 = (zu3) ((pp3) this.f6647a).rqym;
                zu3Var2.rqym.nvkl("unlinkToDeath", new Object[0]);
                zu3Var2.f9895f.asBinder().unlinkToDeath(zu3Var2.f9892c, 0);
                zu3Var2.f9895f = null;
                zu3Var2.mpow = false;
                return;
        }
    }

    public ou3(pp3 pp3Var) {
        this.f6647a = pp3Var;
    }
}
