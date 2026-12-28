package p000;

import java.util.HashMap;
import kotlin.collections.ArraysKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class eu1 extends rr1 {

    /* JADX INFO: renamed from: h */
    public final rr1 f3343h;

    /* JADX INFO: renamed from: i */
    public boolean f3344i;

    public eu1(long j, zv2 zv2Var, gx0 gx0Var, gx0 gx0Var2, rr1 rr1Var) {
        super(j, zv2Var, gx0Var, gx0Var2);
        this.f3343h = rr1Var;
        rr1Var.mo31d();
    }

    @Override // p000.rr1, p000.vv2
    public final void nvkl() {
        if (this.nvkl) {
            return;
        }
        super.nvkl();
        if (this.f3344i) {
            return;
        }
        this.f3344i = true;
        this.f3343h.mo32e();
    }

    @Override // p000.rr1
    /* JADX INFO: renamed from: p */
    public final dl2 mo39p() {
        eu1 eu1Var;
        rr1 rr1Var = this.f3343h;
        if (rr1Var.f7555f || rr1Var.nvkl) {
            return new wv2(this);
        }
        or1 or1Var = this.f7550a;
        long j = this.rqym;
        HashMap mapRqym = or1Var != null ? bw2.rqym(rr1Var.mpow(), this, this.f3343h.tfhs()) : null;
        Object obj = bw2.nvkl;
        synchronized (obj) {
            try {
                bw2.nvkl(this);
                if (or1Var == null || or1Var.tfhs == 0) {
                    eu1Var = this;
                    eu1Var.xwzp();
                } else {
                    eu1Var = this;
                    dl2 dl2VarM3697s = eu1Var.m3697s(this.f3343h.mpow(), or1Var, mapRqym, this.f3343h.tfhs());
                    if (!dl2VarM3697s.equals(xv2.tfhs)) {
                        return dl2VarM3697s;
                    }
                    or1 or1VarMo40q = eu1Var.f3343h.mo40q();
                    if (or1VarMo40q != null) {
                        or1VarMo40q.m2944c(or1Var);
                    } else {
                        eu1Var.f3343h.mo42u(or1Var);
                        eu1Var.f7550a = null;
                    }
                }
                if (r71.m3590g(eu1Var.f3343h.mpow(), j) < 0) {
                    eu1Var.f3343h.m3696o();
                }
                rr1 rr1Var2 = eu1Var.f3343h;
                rr1Var2.mo35k(rr1Var2.tfhs().rqym(j).xwzp(eu1Var.f7552c));
                eu1Var.f3343h.m3698t(j);
                rr1 rr1Var3 = eu1Var.f3343h;
                int i = eu1Var.tfhs;
                eu1Var.tfhs = -1;
                if (i >= 0) {
                    rr1Var3.f7553d = ArraysKt.plus(rr1Var3.f7553d, i);
                } else {
                    rr1Var3.getClass();
                }
                rr1 rr1Var4 = eu1Var.f3343h;
                zv2 zv2Var = eu1Var.f7552c;
                rr1Var4.getClass();
                synchronized (obj) {
                    rr1Var4.f7552c = rr1Var4.f7552c.bgdu(zv2Var);
                    rr1 rr1Var5 = eu1Var.f3343h;
                    int[] iArrPlus = eu1Var.f7553d;
                    rr1Var5.getClass();
                    if (iArrPlus.length != 0) {
                        int[] iArr = rr1Var5.f7553d;
                        if (iArr.length != 0) {
                            iArrPlus = ArraysKt.plus(iArr, iArrPlus);
                        }
                        rr1Var5.f7553d = iArrPlus;
                    }
                }
                eu1Var.f7555f = true;
                if (!eu1Var.f3344i) {
                    eu1Var.f3344i = true;
                    eu1Var.f3343h.mo32e();
                }
                return xv2.tfhs;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
