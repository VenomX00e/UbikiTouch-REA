package p000;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class yj1 extends ak1 implements Iterator, ca1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ int f9544c;

    public yj1(bk1 bk1Var, int i) {
        this.f9544c = i;
        bk1Var.getClass();
        this.f141b = bk1Var;
        this.mpow = -1;
        this.f140a = bk1Var.f1074f;
        bgdu();
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f9544c) {
            case 0:
                rqym();
                int i = this.cjea;
                bk1 bk1Var = (bk1) this.f141b;
                if (i >= bk1Var.f1072d) {
                    s30.m3752m();
                    return null;
                }
                this.cjea = i + 1;
                this.mpow = i;
                zj1 zj1Var = new zj1(bk1Var, i);
                bgdu();
                return zj1Var;
            case 1:
                rqym();
                int i2 = this.cjea;
                bk1 bk1Var2 = (bk1) this.f141b;
                if (i2 >= bk1Var2.f1072d) {
                    s30.m3752m();
                    return null;
                }
                this.cjea = i2 + 1;
                this.mpow = i2;
                Object obj = bk1Var2.cjea[i2];
                bgdu();
                return obj;
            default:
                rqym();
                int i3 = this.cjea;
                bk1 bk1Var3 = (bk1) this.f141b;
                if (i3 >= bk1Var3.f1072d) {
                    s30.m3752m();
                    return null;
                }
                this.cjea = i3 + 1;
                this.mpow = i3;
                Object[] objArr = bk1Var3.mpow;
                objArr.getClass();
                Object obj2 = objArr[this.mpow];
                bgdu();
                return obj2;
        }
    }
}
