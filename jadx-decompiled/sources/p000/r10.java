package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r10 implements ux0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ViewTreeObserverOnGlobalLayoutListenerC0104cc f7385a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ e10 f7386b;
    public final /* synthetic */ int cjea = 0;
    public final /* synthetic */ t10 mpow;

    public /* synthetic */ r10(ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc, t10 t10Var, e10 e10Var) {
        this.f7385a = viewTreeObserverOnGlobalLayoutListenerC0104cc;
        this.mpow = t10Var;
        this.f7386b = e10Var;
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.cjea;
        tb3 tb3Var = tb3.xwzp;
        e10 e10Var = this.f7386b;
        ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc = this.f7385a;
        t10 t10Var = this.mpow;
        my0 my0Var = (my0) obj;
        Integer num = (Integer) obj2;
        switch (i) {
            case 0:
                int iIntValue = num.intValue();
                if (!my0Var.m2605G(iIntValue & 1, (iIntValue & 3) != 2)) {
                    my0Var.m2608J();
                } else {
                    my0Var.m2612N(866651995);
                    i20.xwzp(viewTreeObserverOnGlobalLayoutListenerC0104cc, t10Var.f7884e, e10Var, my0Var, 0);
                    my0Var.m2633i(false);
                }
                break;
            default:
                num.getClass();
                t10Var.xwzp(viewTreeObserverOnGlobalLayoutListenerC0104cc, e10Var, my0Var, u61.m4083B(1));
                break;
        }
        return tb3Var;
    }

    public /* synthetic */ r10(t10 t10Var, ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc, e10 e10Var, int i) {
        this.mpow = t10Var;
        this.f7385a = viewTreeObserverOnGlobalLayoutListenerC0104cc;
        this.f7386b = e10Var;
    }
}
