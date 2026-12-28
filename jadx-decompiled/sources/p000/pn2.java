package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pn2 implements ex0 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ rn2 mpow;

    public /* synthetic */ pn2(rn2 rn2Var, int i) {
        this.cjea = i;
        this.mpow = rn2Var;
    }

    @Override // p000.ex0
    public final Object invoke() {
        int i = this.cjea;
        rn2 rn2Var = this.mpow;
        switch (i) {
            case 0:
                return Boolean.valueOf(rn2Var.f9597l);
            default:
                to0 to0Var = rn2Var.f7498R;
                if (!to0Var.cjea.f9597l) {
                    return null;
                }
                no0 no0VarM3973A0 = to0Var.m3973A0();
                int iOrdinal = no0VarM3973A0.ordinal();
                if (iOrdinal != 0 && iOrdinal != 1 && iOrdinal != 2) {
                    if (iOrdinal == 3) {
                        return null;
                    }
                    s30.m3747h();
                    return null;
                }
                if (no0VarM3973A0.xwzp()) {
                    return to0Var.m3980y0(null);
                }
                to0 to0VarCjea = ((go0) ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) gl3.m1566Z(to0Var)).getFocusOwner()).cjea();
                if (to0VarCjea != null) {
                    return to0VarCjea.m3980y0(gl3.m1564X(to0Var));
                }
                return null;
        }
    }
}
