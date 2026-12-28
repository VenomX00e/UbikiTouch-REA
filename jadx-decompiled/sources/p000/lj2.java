package p000;

import android.content.ServiceConnection;
import android.util.Pair;
import com.topjohnwu.superuser.internal.IRootServiceManager;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class lj2 extends AbstractC0083br {
    public final /* synthetic */ pj2 nvkl;
    public final IRootServiceManager rqym;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public lj2(pj2 pj2Var, IRootServiceManager iRootServiceManager) {
        super(iRootServiceManager.asBinder());
        this.nvkl = pj2Var;
        this.rqym = iRootServiceManager;
    }

    @Override // p000.AbstractC0083br
    public final void xwzp() {
        pj2 pj2Var = this.nvkl;
        if (pj2Var.xwzp == this) {
            pj2Var.xwzp = null;
        }
        if (pj2Var.rqym == this) {
            pj2Var.rqym = null;
        }
        Iterator it = pj2Var.bgdu.values().iterator();
        while (it.hasNext()) {
            if (((mj2) it.next()).nvkl == this) {
                it.remove();
            }
        }
        Iterator it2 = pj2Var.cjea.entrySet().iterator();
        while (it2.hasNext()) {
            Map.Entry entry = (Map.Entry) it2.next();
            jj2 jj2Var = (jj2) entry.getValue();
            if (((mj2) ((Pair) jj2Var).first).nvkl == this) {
                jj2Var.xwzp((ServiceConnection) entry.getKey());
                it2.remove();
            }
        }
    }
}
