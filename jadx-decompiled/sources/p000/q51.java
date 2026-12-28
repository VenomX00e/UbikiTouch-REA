package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class q51 {
    public final xr1 xwzp = new xr1(new o51[16]);
    public final c12 rqym = ul2.m4126c(Boolean.FALSE);
    public long nvkl = Long.MIN_VALUE;
    public final c12 tfhs = ul2.m4126c(Boolean.TRUE);

    public final void xwzp(int i, my0 my0Var) {
        my0Var.m2613O(-318043801);
        int i2 = (my0Var.m2625a(this) ? 4 : 2) | i;
        if (my0Var.m2605G(i2 & 1, (i2 & 3) != 2)) {
            Object objM2603D = my0Var.m2603D();
            vj2 vj2Var = u10.xwzp;
            if (objM2603D == vj2Var) {
                objM2603D = ul2.m4126c(null);
                my0Var.m2621W(objM2603D);
            }
            sr1 sr1Var = (sr1) objM2603D;
            if (((Boolean) this.tfhs.getValue()).booleanValue() || ((Boolean) this.rqym.getValue()).booleanValue()) {
                my0Var.m2612N(-144841960);
                boolean zM2625a = my0Var.m2625a(this);
                Object objM2603D2 = my0Var.m2603D();
                if (zM2625a || objM2603D2 == vj2Var) {
                    objM2603D2 = new C0524jf(sr1Var, this, null);
                    my0Var.m2621W(objM2603D2);
                }
                vj1.tfhs((ux0) objM2603D2, my0Var, this);
                my0Var.m2633i(false);
            } else {
                my0Var.m2612N(-143455237);
                my0Var.m2633i(false);
            }
        } else {
            my0Var.m2608J();
        }
        he2 he2VarM2636l = my0Var.m2636l();
        if (he2VarM2636l != null) {
            he2VarM2636l.tfhs = new C0508j(i, 7, this);
        }
    }
}
