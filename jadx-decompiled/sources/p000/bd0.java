package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class bd0 implements gx0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ wa0 f1001a;
    public final /* synthetic */ cg2 cjea;
    public final /* synthetic */ cd0 mpow;

    public bd0(cg2 cg2Var, cd0 cd0Var, wa0 wa0Var) {
        this.cjea = cg2Var;
        this.mpow = cd0Var;
        this.f1001a = wa0Var;
    }

    @Override // p000.gx0
    public final Object invoke(Object obj) {
        f83 f83Var = (f83) obj;
        cd0 cd0Var = (cd0) f83Var;
        if (!((ViewOnDragListenerC0014ad) ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) gl3.m1566Z(this.mpow)).getDragAndDropManager()).rqym.contains(cd0Var) || !vl1.mpow(cd0Var, su2.m3842r(this.f1001a))) {
            return e83.cjea;
        }
        this.cjea.mpow = f83Var;
        return e83.f2940a;
    }
}
