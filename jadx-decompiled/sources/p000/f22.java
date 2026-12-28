package p000;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class f22 implements ug2 {
    public final Set cjea;
    public final xr1 mpow = new xr1(new qy0[16]);

    public f22(Set set) {
        this.cjea = set;
    }

    @Override // p000.ug2
    public final void nvkl() {
        xr1 xr1Var = this.mpow;
        Object[] objArr = xr1Var.cjea;
        int i = xr1Var.f9169a;
        for (int i2 = 0; i2 < i; i2++) {
            ug2 ug2Var = ((qy0) objArr[i2]).xwzp;
            this.cjea.remove(ug2Var);
            ug2Var.nvkl();
        }
    }

    @Override // p000.ug2
    /* JADX INFO: renamed from: a */
    public final void mo1407a() {
    }

    @Override // p000.ug2
    public final void tfhs() {
    }
}
