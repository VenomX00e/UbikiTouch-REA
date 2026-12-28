package p000;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class em3 extends sl3 {
    public final u23 rqym;

    public em3(ih1 ih1Var, u23 u23Var) {
        super(4);
        this.rqym = u23Var;
    }

    /* JADX INFO: renamed from: a */
    public final void m1261a(ml3 ml3Var) {
        if (ml3Var.f5875d.remove(null) == null) {
            this.rqym.rqym(Boolean.FALSE);
        } else {
            s30.rqym();
        }
    }

    @Override // p000.sl3
    public final void bgdu(ml3 ml3Var) throws DeadObjectException {
        try {
            m1261a(ml3Var);
        } catch (DeadObjectException e) {
            nvkl(sl3.mpow(e));
            throw e;
        } catch (RemoteException e2) {
            nvkl(sl3.mpow(e2));
        } catch (RuntimeException e3) {
            this.rqym.xwzp(e3);
        }
    }

    @Override // p000.sl3
    public final void nvkl(Status status) {
        this.rqym.xwzp(new C0451hh(status));
    }

    @Override // p000.sl3
    public final bl0[] rqym(ml3 ml3Var) {
        if (ml3Var.f5875d.get(null) == null) {
            return null;
        }
        s30.rqym();
        return null;
    }

    @Override // p000.sl3
    public final void tfhs(Exception exc) {
        this.rqym.xwzp(exc);
    }

    @Override // p000.sl3
    public final boolean xwzp(ml3 ml3Var) {
        if (ml3Var.f5875d.get(null) == null) {
            return false;
        }
        s30.rqym();
        return false;
    }

    @Override // p000.sl3
    public final /* bridge */ /* synthetic */ void cjea(h53 h53Var, boolean z) {
    }
}
