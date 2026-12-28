package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class si0 extends ra1 implements gx0 {
    public final /* synthetic */ boolean cjea;
    public final /* synthetic */ ex0 mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public si0(boolean z, ex0 ex0Var) {
        super(1);
        this.cjea = z;
        this.mpow = ex0Var;
    }

    @Override // p000.gx0
    public final Object invoke(Object obj) {
        ((ii2) obj).cjea(!this.cjea && ((Boolean) this.mpow.invoke()).booleanValue());
        return tb3.xwzp;
    }
}
