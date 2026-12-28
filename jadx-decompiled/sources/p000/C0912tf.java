package p000;

/* JADX INFO: renamed from: tf */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0912tf extends ra1 implements ex0 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0912tf(int i, Object obj) {
        super(0);
        this.cjea = i;
        this.mpow = obj;
    }

    @Override // p000.ex0
    public final Object invoke() {
        int i = this.cjea;
        Object obj = this.mpow;
        switch (i) {
            case 0:
                ((sr1) obj).setValue(Boolean.FALSE);
                return tb3.xwzp;
            default:
                p73 p73Var = (p73) obj;
                Object objNvkl = p73Var.nvkl();
                ii0 ii0Var = ii0.f4514a;
                return Boolean.valueOf(objNvkl == ii0Var && p73Var.tfhs.getValue() == ii0Var);
        }
    }
}
