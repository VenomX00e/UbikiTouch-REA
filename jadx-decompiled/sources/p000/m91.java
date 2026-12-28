package p000;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class m91 extends r91 implements Iterable {
    public final ArrayList cjea = new ArrayList();

    public final boolean equals(Object obj) {
        if (obj != this) {
            return (obj instanceof m91) && ((m91) obj).cjea.equals(this.cjea);
        }
        return true;
    }

    public final int hashCode() {
        return this.cjea.hashCode();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.cjea.iterator();
    }
}
