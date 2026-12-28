package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class al2 extends bl2 implements Iterator {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ cl2 f157a;
    public zk2 cjea;
    public boolean mpow = true;

    public al2(cl2 cl2Var) {
        this.f157a = cl2Var;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.mpow) {
            return this.f157a.cjea != null;
        }
        zk2 zk2Var = this.cjea;
        return (zk2Var == null || zk2Var.f9784a == null) ? false : true;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (this.mpow) {
            this.mpow = false;
            this.cjea = this.f157a.cjea;
        } else {
            zk2 zk2Var = this.cjea;
            this.cjea = zk2Var != null ? zk2Var.f9784a : null;
        }
        return this.cjea;
    }

    @Override // p000.bl2
    public final void xwzp(zk2 zk2Var) {
        zk2 zk2Var2 = this.cjea;
        if (zk2Var == zk2Var2) {
            zk2 zk2Var3 = zk2Var2.f9785b;
            this.cjea = zk2Var3;
            this.mpow = zk2Var3 == null;
        }
    }
}
