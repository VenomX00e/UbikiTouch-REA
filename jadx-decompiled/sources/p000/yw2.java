package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class yw2 implements a20, Iterable, ca1 {

    /* JADX INFO: renamed from: a */
    public final qg2 f9621a;
    public final mv2 cjea;
    public final int mpow;

    public yw2(mv2 mv2Var, int i, oy0 oy0Var, qg2 qg2Var) {
        this.cjea = mv2Var;
        this.mpow = i;
        this.f9621a = qg2Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof yw2)) {
            return false;
        }
        yw2 yw2Var = (yw2) obj;
        return yw2Var.mpow == this.mpow && yw2Var.cjea == this.cjea && yw2Var.f9621a.equals(this.f9621a);
    }

    public final int hashCode() {
        return this.f9621a.hashCode() + ((this.cjea.hashCode() + (this.mpow * 31)) * 31);
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new xw2(this.cjea, this.mpow, null, this.f9621a);
    }
}
