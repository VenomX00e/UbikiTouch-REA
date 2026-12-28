package p000;

import kotlin.collections.ArraysKt___ArraysJvmKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ri0 extends ra1 implements ex0 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ it2 mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ri0(it2 it2Var, int i) {
        super(0);
        this.cjea = i;
        this.mpow = it2Var;
    }

    @Override // p000.ex0
    public final Object invoke() {
        int i = this.cjea;
        it2 it2Var = this.mpow;
        switch (i) {
            case 0:
                return it2Var;
            default:
                c12 c12Var = it2Var.rqym;
                Boolean bool = Boolean.FALSE;
                c12Var.setValue(bool);
                it2Var.nvkl(false);
                go0 go0Var = it2Var.nvkl;
                ((c12) go0Var.xwzp).setValue(bool);
                ((c12) go0Var.nvkl).setValue(bool);
                ((c12) go0Var.bgdu).setValue(bool);
                ((c12) go0Var.mpow).setValue(bool);
                it2Var.bgdu = C1079xy.cjea;
                it2Var.cjea = 1.0f;
                it2Var.mpow = 1.0f;
                C1135zg c1135zg = it2Var.f4607c;
                if (c1135zg != null) {
                    ArraysKt___ArraysJvmKt.fill$default((t70[]) c1135zg.bgdu, (Object) null, 0, 0, 6, (Object) null);
                    c1135zg.nvkl = 0;
                }
                it2Var.f4605a = d73.rqym;
                it2Var.f4606b = 0L;
                return tb3.xwzp;
        }
    }
}
