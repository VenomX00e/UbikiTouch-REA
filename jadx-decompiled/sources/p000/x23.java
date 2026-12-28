package p000;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class x23 implements Iterable {
    public final ArrayList cjea = new ArrayList();
    public final AbstractActivityC0766ph mpow;

    public x23(AbstractActivityC0766ph abstractActivityC0766ph) {
        this.mpow = abstractActivityC0766ph;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.cjea.iterator();
    }
}
