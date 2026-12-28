package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class sf3 {
    public final tf3 xwzp = new tf3();

    public final void xwzp() {
        tf3 tf3Var = this.xwzp;
        if (tf3Var != null && !tf3Var.tfhs) {
            tf3Var.tfhs = true;
            synchronized (tf3Var.xwzp) {
                try {
                    Iterator it = tf3Var.rqym.values().iterator();
                    while (it.hasNext()) {
                        tf3.xwzp((AutoCloseable) it.next());
                    }
                    Iterator it2 = tf3Var.nvkl.iterator();
                    while (it2.hasNext()) {
                        tf3.xwzp((AutoCloseable) it2.next());
                    }
                    tf3Var.nvkl.clear();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        rqym();
    }

    public void rqym() {
    }
}
