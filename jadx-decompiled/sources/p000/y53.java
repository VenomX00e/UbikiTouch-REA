package p000;

import android.view.MenuItem;
import androidx.appcompat.widget.Toolbar;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class y53 implements InterfaceC0513j4, rm1 {
    public final /* synthetic */ Toolbar cjea;

    public /* synthetic */ y53(Toolbar toolbar) {
        this.cjea = toolbar;
    }

    @Override // p000.rm1
    public boolean cjea(tm1 tm1Var, MenuItem menuItem) {
        return false;
    }

    @Override // p000.rm1
    /* JADX INFO: renamed from: e */
    public void mo538e(tm1 tm1Var) {
        Toolbar toolbar = this.cjea;
        C0401g4 c0401g4 = toolbar.cjea.f317r;
        if (c0401g4 == null || !c0401g4.m1478a()) {
            Iterator it = toolbar.f435E.rqym.iterator();
            while (it.hasNext()) {
                ((jr0) ((ho1) it.next())).xwzp.m253l(tm1Var);
            }
        }
        f63 f63Var = toolbar.f443M;
        if (f63Var != null) {
            f63Var.mo538e(tm1Var);
        }
    }
}
