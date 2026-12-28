package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public abstract class yh2 extends AbstractC0626lp {
    public yh2(q40 q40Var) {
        super(q40Var);
        if (q40Var == null || q40Var.getContext() == th0.cjea) {
            return;
        }
        g42.m1487h("Coroutines with restricted suspension must have EmptyCoroutineContext");
        throw null;
    }

    @Override // p000.q40
    public g50 getContext() {
        return th0.cjea;
    }
}
