package p000;

import java.util.concurrent.CancellationException;

/* JADX INFO: renamed from: qs */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0814qs {
    public final xr1 xwzp;

    public C0814qs(int i) {
        switch (i) {
            case 1:
                this.xwzp = new xr1(new nc1[16]);
                break;
            default:
                this.xwzp = new xr1(new z30[16]);
                break;
        }
    }

    public void rqym() {
        xr1 xr1Var = this.xwzp;
        e71 e71VarM4252Z = vj1.m4252Z(0, xr1Var.f9169a);
        int i = e71VarM4252Z.cjea;
        int i2 = e71VarM4252Z.mpow;
        if (i <= i2) {
            while (true) {
                ((z30) xr1Var.cjea[i]).rqym.resumeWith(tb3.xwzp);
                if (i == i2) {
                    break;
                } else {
                    i++;
                }
            }
        }
        xr1Var.m4587a();
    }

    public void xwzp(CancellationException cancellationException) {
        xr1 xr1Var = this.xwzp;
        int i = xr1Var.f9169a;
        InterfaceC0779pu[] interfaceC0779puArr = new InterfaceC0779pu[i];
        for (int i2 = 0; i2 < i; i2++) {
            interfaceC0779puArr[i2] = ((z30) xr1Var.cjea[i2]).rqym;
        }
        for (int i3 = 0; i3 < i; i3++) {
            interfaceC0779puArr[i3].mo1622b(cancellationException);
        }
        if (xr1Var.f9169a == 0) {
            return;
        }
        y51.nvkl("uncancelled requests present");
    }
}
