package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class t01 implements Iterator, ca1 {

    /* JADX INFO: renamed from: a */
    public int f7875a;

    /* JADX INFO: renamed from: b */
    public final int f7876b;
    public final mv2 cjea;
    public final int mpow;

    public t01(mv2 mv2Var, int i, int i2) {
        this.cjea = mv2Var;
        this.mpow = i2;
        this.f7875a = i;
        this.f7876b = mv2Var.f6022f;
        if (mv2Var.f6021e) {
            ov2.cjea();
        }
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f7875a < this.mpow;
    }

    @Override // java.util.Iterator
    public final Object next() {
        mv2 mv2Var = this.cjea;
        int i = mv2Var.f6022f;
        int i2 = this.f7876b;
        if (i != i2) {
            ov2.cjea();
        }
        int i3 = this.f7875a;
        this.f7875a = mv2Var.cjea[(i3 * 5) + 3] + i3;
        return new nv2(mv2Var, i3, i2);
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
