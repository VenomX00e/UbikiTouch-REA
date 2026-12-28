package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class yk2 extends bl2 implements Iterator {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f9551a;
    public zk2 cjea;
    public zk2 mpow;

    public yk2(zk2 zk2Var, zk2 zk2Var2, int i) {
        this.f9551a = i;
        this.cjea = zk2Var2;
        this.mpow = zk2Var;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.mpow != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        zk2 zk2Var = this.mpow;
        zk2 zk2Var2 = this.cjea;
        this.mpow = (zk2Var == zk2Var2 || zk2Var2 == null) ? null : rqym(zk2Var);
        return zk2Var;
    }

    public final zk2 rqym(zk2 zk2Var) {
        switch (this.f9551a) {
            case 0:
                return zk2Var.f9784a;
            default:
                return zk2Var.f9785b;
        }
    }

    @Override // p000.bl2
    public final void xwzp(zk2 zk2Var) {
        zk2 zk2Var2;
        zk2 zk2VarRqym = null;
        if (this.cjea == zk2Var && zk2Var == this.mpow) {
            this.mpow = null;
            this.cjea = null;
        }
        zk2 zk2Var3 = this.cjea;
        if (zk2Var3 == zk2Var) {
            switch (this.f9551a) {
                case 0:
                    zk2Var2 = zk2Var3.f9785b;
                    break;
                default:
                    zk2Var2 = zk2Var3.f9784a;
                    break;
            }
            this.cjea = zk2Var2;
        }
        zk2 zk2Var4 = this.mpow;
        if (zk2Var4 == zk2Var) {
            zk2 zk2Var5 = this.cjea;
            if (zk2Var4 != zk2Var5 && zk2Var5 != null) {
                zk2VarRqym = rqym(zk2Var4);
            }
            this.mpow = zk2VarRqym;
        }
    }
}
