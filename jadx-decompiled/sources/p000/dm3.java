package p000;

import android.os.DeadObjectException;
import android.os.RemoteException;
import com.google.android.gms.common.api.Status;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class dm3 extends sl3 {
    public final u23 nvkl;
    public final u30 rqym;
    public final mg0 tfhs;

    public dm3(u30 u30Var, u23 u23Var, mg0 mg0Var) {
        super(2);
        this.nvkl = u23Var;
        this.rqym = u30Var;
        this.tfhs = mg0Var;
        if (u30Var.rqym) {
            g42.m1487h("Best-effort write calls cannot pass methods that should auto-resolve missing features.");
            throw null;
        }
    }

    @Override // p000.sl3
    public final void bgdu(ml3 ml3Var) throws DeadObjectException {
        u23 u23Var = this.nvkl;
        try {
            this.rqym.nvkl(ml3Var.mpow, u23Var);
        } catch (DeadObjectException e) {
            throw e;
        } catch (RemoteException e2) {
            nvkl(sl3.mpow(e2));
        } catch (RuntimeException e3) {
            u23Var.xwzp(e3);
        }
    }

    @Override // p000.sl3
    public final void cjea(h53 h53Var, boolean z) {
        Boolean boolValueOf = Boolean.valueOf(z);
        Map map = (Map) h53Var.f4048a;
        u23 u23Var = this.nvkl;
        map.put(u23Var, boolValueOf);
        u23Var.xwzp.xwzp(new h53(h53Var, 9, u23Var));
    }

    @Override // p000.sl3
    public final void nvkl(Status status) {
        this.tfhs.getClass();
        this.nvkl.xwzp(gl3.m1542B(status));
    }

    @Override // p000.sl3
    public final bl0[] rqym(ml3 ml3Var) {
        return (bl0[]) this.rqym.nvkl;
    }

    @Override // p000.sl3
    public final void tfhs(Exception exc) {
        this.nvkl.xwzp(exc);
    }

    @Override // p000.sl3
    public final boolean xwzp(ml3 ml3Var) {
        return this.rqym.rqym;
    }
}
