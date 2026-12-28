package p000;

import java.util.Set;
import kotlin.collections.SetsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class w11 implements ex0 {
    public final /* synthetic */ n11 cjea;
    public final /* synthetic */ sr1 mpow;

    public w11(n11 n11Var, sr1 sr1Var) {
        this.cjea = n11Var;
        this.mpow = sr1Var;
    }

    @Override // p000.ex0
    public final Object invoke() {
        sr1 sr1Var = this.mpow;
        Set set = (Set) sr1Var.getValue();
        int i = this.cjea.xwzp;
        sr1Var.setValue(set.contains(Integer.valueOf(i)) ? SetsKt.minus((Set<? extends Integer>) sr1Var.getValue(), Integer.valueOf(i)) : SetsKt.plus((Set<? extends Integer>) sr1Var.getValue(), Integer.valueOf(i)));
        return tb3.xwzp;
    }
}
