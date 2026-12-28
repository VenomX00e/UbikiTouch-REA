package p000;

import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class b32 implements Iterator, ca1 {
    public final /* synthetic */ int cjea = 1;
    public final Iterator mpow;

    public b32(v22 v22Var) {
        m83[] m83VarArr = new m83[8];
        for (int i = 0; i < 8; i++) {
            m83VarArr[i] = new o83(this);
        }
        this.mpow = new z22(v22Var, m83VarArr);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.cjea) {
            case 0:
                return ((z22) this.mpow).f9374a;
            default:
                return this.mpow.hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.cjea) {
            case 0:
                return (Map.Entry) ((z22) this.mpow).next();
            default:
                return (od3) this.mpow.next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.cjea) {
            case 0:
                ((z22) this.mpow).remove();
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public b32(md3 md3Var) {
        this.mpow = md3Var.f5775h.iterator();
    }
}
