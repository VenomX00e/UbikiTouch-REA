package p000;

import java.util.concurrent.CompletableFuture;
import java.util.function.Function;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s13 implements Function {
    public final /* synthetic */ w13 rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ s13(w13 w13Var, int i) {
        this.xwzp = i;
        this.rqym = w13Var;
    }

    @Override // java.util.function.Function
    public final Object apply(Object obj) {
        int i = this.xwzp;
        w13 w13Var = this.rqym;
        switch (i) {
            case 0:
                v13 v13Var = (v13) obj;
                if (v13Var != w13Var.cjea) {
                    v13 v13Var2 = w13Var.cjea;
                    w13Var.cjea = v13Var;
                    ym1 ym1Var = w13Var.rqym;
                    if (ym1Var != null) {
                        ym1Var.rqym(v13Var2, v13Var);
                    }
                }
                return w13Var.cjea;
            case 1:
                w13Var.getClass();
                return ((Long) obj).longValue() != w13Var.mpow.get() ? CompletableFuture.completedFuture(w13Var.cjea) : w13Var.tfhs();
            default:
                w13Var.getClass();
                return ((Long) obj).longValue() != w13Var.mpow.get() ? CompletableFuture.completedFuture(w13Var.cjea) : w13Var.tfhs();
        }
    }
}
