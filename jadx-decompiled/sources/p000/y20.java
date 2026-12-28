package p000;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class y20 implements rp2 {
    public final AtomicReference xwzp;

    public y20(vy0 vy0Var) {
        this.xwzp = new AtomicReference(vy0Var);
    }

    @Override // p000.rp2
    public final Iterator iterator() {
        rp2 rp2Var = (rp2) this.xwzp.getAndSet(null);
        if (rp2Var != null) {
            return rp2Var.iterator();
        }
        s30.m3754o("This sequence can be consumed only once.");
        return null;
    }
}
