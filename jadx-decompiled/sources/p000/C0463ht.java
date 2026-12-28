package p000;

import java.util.ArrayList;

/* JADX INFO: renamed from: ht */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0463ht implements gx0 {
    public final /* synthetic */ int cjea;
    public Object mpow;

    public /* synthetic */ C0463ht(int i, Object obj) {
        this.cjea = i;
        this.mpow = obj;
    }

    @Override // p000.gx0
    public final Object invoke(Object obj) {
        long j;
        switch (this.cjea) {
            case 0:
                ((InterfaceC0853ru) this.mpow).cancel();
                return tb3.xwzp;
            case 1:
                zv2 zv2Var = (zv2) obj;
                synchronized (bw2.nvkl) {
                    j = bw2.bgdu;
                    bw2.bgdu = 1 + j;
                }
                return new ud2(j, zv2Var, (gx0) this.mpow);
            case 2:
                ((ArrayList) this.mpow).get(((Number) obj).intValue());
                return null;
            case 3:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                d52 d52Var = (d52) this.mpow;
                if (d52Var != null) {
                    d52Var.nvkl = zBooleanValue;
                }
                return tb3.xwzp;
            default:
                Throwable th = (Throwable) obj;
                a13 a13Var = (a13) this.mpow;
                C0816qu c0816qu = a13Var.f1a;
                if (c0816qu != null) {
                    c0816qu.mo1622b(th);
                }
                a13Var.f1a = null;
                return tb3.xwzp;
        }
    }

    public /* synthetic */ C0463ht() {
        this.cjea = 3;
    }
}
