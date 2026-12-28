package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class nv2 implements a20, Iterable, ca1 {

    /* JADX INFO: renamed from: a */
    public final int f6373a;
    public final mv2 cjea;
    public final int mpow;

    public nv2(mv2 mv2Var, int i, int i2) {
        this.cjea = mv2Var;
        this.mpow = i;
        this.f6373a = i2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof nv2)) {
            return false;
        }
        nv2 nv2Var = (nv2) obj;
        return nv2Var.mpow == this.mpow && nv2Var.f6373a == this.f6373a && nv2Var.cjea == this.cjea;
    }

    public final int hashCode() {
        return (this.cjea.hashCode() * 31) + this.mpow;
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        mv2 mv2Var = this.cjea;
        if (mv2Var.f6022f != this.f6373a) {
            ov2.cjea();
        }
        int i = this.mpow;
        mv2Var.mpow(i);
        return new t01(mv2Var, i + 1, mv2Var.cjea[(i * 5) + 3] + i);
    }
}
