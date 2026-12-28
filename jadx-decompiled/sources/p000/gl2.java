package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class gl2 implements ug2 {

    /* JADX INFO: renamed from: a */
    public String f3836a;

    /* JADX INFO: renamed from: b */
    public Object f3837b;

    /* JADX INFO: renamed from: c */
    public Object[] f3838c;
    public em2 cjea;

    /* JADX INFO: renamed from: d */
    public kl2 f3839d;

    /* JADX INFO: renamed from: e */
    public final C0210ee f3840e = new C0210ee(17, this);
    public ll2 mpow;

    public gl2(em2 em2Var, ll2 ll2Var, String str, Object obj, Object[] objArr) {
        this.cjea = em2Var;
        this.mpow = ll2Var;
        this.f3836a = str;
        this.f3837b = obj;
        this.f3838c = objArr;
    }

    @Override // p000.ug2
    /* JADX INFO: renamed from: a */
    public final void mo1407a() {
        kl2 kl2Var = this.f3839d;
        if (kl2Var != null) {
            ((d82) kl2Var).m1061j();
        }
    }

    @Override // p000.ug2
    public final void nvkl() {
        xwzp();
    }

    @Override // p000.ug2
    public final void tfhs() {
        kl2 kl2Var = this.f3839d;
        if (kl2Var != null) {
            ((d82) kl2Var).m1061j();
        }
    }

    public final void xwzp() {
        String strM3656x;
        ll2 ll2Var = this.mpow;
        kl2 kl2Var = this.f3839d;
        if (kl2Var != null) {
            g42.m1480a(kl2Var, "entry(", ") is not null");
            return;
        }
        if (ll2Var != null) {
            C0210ee c0210ee = this.f3840e;
            Object objInvoke = c0210ee.invoke();
            if (objInvoke == null || ll2Var.rqym(objInvoke)) {
                this.f3839d = ll2Var.xwzp(this.f3836a, c0210ee);
                return;
            }
            if (objInvoke instanceof fw2) {
                fw2 fw2Var = (fw2) objInvoke;
                if (fw2Var.nvkl() == vj2.f8592m || fw2Var.nvkl() == vj2.f8594o || fw2Var.nvkl() == vj2.f8593n) {
                    strM3656x = "MutableState containing " + fw2Var.getValue() + " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable().";
                } else {
                    strM3656x = "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver";
                }
            } else {
                strM3656x = ra3.m3656x(objInvoke);
            }
            throw new IllegalArgumentException(strM3656x);
        }
    }
}
