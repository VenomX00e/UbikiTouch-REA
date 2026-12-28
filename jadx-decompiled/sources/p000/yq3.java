package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class yq3 implements Iterator {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ar3 f9604a;
    public int cjea = 0;
    public final int mpow;

    public yq3(ar3 ar3Var) {
        this.f9604a = ar3Var;
        this.mpow = ar3Var.tfhs();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.cjea < this.mpow;
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.cjea;
        if (i < this.mpow) {
            this.cjea = i + 1;
            return Byte.valueOf(this.f9604a.xwzp(i));
        }
        s30.m3752m();
        return null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
