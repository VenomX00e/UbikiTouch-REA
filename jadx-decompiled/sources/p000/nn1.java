package p000;

import android.view.MenuItem;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class nn1 {
    public final Runnable xwzp;
    public final CopyOnWriteArrayList rqym = new CopyOnWriteArrayList();
    public final HashMap nvkl = new HashMap();

    public nn1(Runnable runnable) {
        this.xwzp = runnable;
    }

    public final void rqym(ho1 ho1Var) {
        this.rqym.remove(ho1Var);
        mn1 mn1Var = (mn1) this.nvkl.remove(ho1Var);
        if (mn1Var != null) {
            mn1Var.xwzp.rqym(mn1Var.rqym);
            mn1Var.rqym = null;
        }
        this.xwzp.run();
    }

    public final boolean xwzp(MenuItem menuItem) {
        Iterator it = this.rqym.iterator();
        while (it.hasNext()) {
            if (((jr0) ((ho1) it.next())).xwzp.m249h(menuItem)) {
                return true;
            }
        }
        return false;
    }
}
