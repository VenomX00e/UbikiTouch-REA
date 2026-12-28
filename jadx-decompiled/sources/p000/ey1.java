package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ey1 implements gx0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ to0 f3365a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f3366b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C0606l5 f3367c;
    public final /* synthetic */ int cjea;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f3368d;
    public final /* synthetic */ to0 mpow;

    public /* synthetic */ ey1(to0 to0Var, to0 to0Var2, Object obj, int i, C0606l5 c0606l5, int i2) {
        this.cjea = i2;
        this.mpow = to0Var;
        this.f3365a = to0Var2;
        this.f3368d = obj;
        this.f3366b = i;
        this.f3367c = c0606l5;
    }

    @Override // p000.gx0
    public final Object invoke(Object obj) {
        int i = this.cjea;
        C0606l5 c0606l5 = this.f3367c;
        int i2 = this.f3366b;
        Object obj2 = this.f3368d;
        to0 to0Var = this.f3365a;
        to0 to0Var2 = this.mpow;
        switch (i) {
            case 0:
                to0 to0Var3 = (to0) obj2;
                InterfaceC0499iq interfaceC0499iq = (InterfaceC0499iq) obj;
                if (to0Var2 != ((go0) ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) gl3.m1566Z(to0Var)).getFocusOwner()).cjea()) {
                    return Boolean.TRUE;
                }
                boolean zM3066J = pq3.m3066J(to0Var, to0Var3, i2, c0606l5);
                Boolean boolValueOf = Boolean.valueOf(zM3066J);
                if (zM3066J || !interfaceC0499iq.xwzp()) {
                    return boolValueOf;
                }
                return null;
            default:
                te2 te2Var = (te2) obj2;
                InterfaceC0499iq interfaceC0499iq2 = (InterfaceC0499iq) obj;
                if (to0Var2 != ((go0) ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) gl3.m1566Z(to0Var)).getFocusOwner()).cjea()) {
                    return Boolean.TRUE;
                }
                boolean zM122m = an2.m122m(i2, c0606l5, to0Var, te2Var);
                Boolean boolValueOf2 = Boolean.valueOf(zM122m);
                if (zM122m || !interfaceC0499iq2.xwzp()) {
                    return boolValueOf2;
                }
                return null;
        }
    }
}
