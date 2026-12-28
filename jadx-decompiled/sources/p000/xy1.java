package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xy1 extends nz1 {
    public static final xy1 nvkl = new xy1(0, 3, 1);

    @Override // p000.nz1
    public final void xwzp(ry0 ry0Var, InterfaceC0880sk interfaceC0880sk, pv2 pv2Var, tg2 tg2Var, oz1 oz1Var) {
        nt0 nt0Var;
        mv2 mv2Var = (mv2) ry0Var.tfhs(1);
        hy0 hy0Var = (hy0) ry0Var.tfhs(0);
        fm0 fm0Var = (fm0) ry0Var.tfhs(2);
        pv2 pv2VarBgdu = mv2Var.bgdu();
        if (oz1Var != null) {
            try {
                nt0Var = new nt0(oz1Var, 15, pv2Var);
            } catch (Throwable th) {
                pv2VarBgdu.bgdu(false);
                throw th;
            }
        } else {
            nt0Var = null;
        }
        if (!fm0Var.f3491f.m3142d0()) {
            w10.xwzp("FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?");
        }
        fm0Var.f3490e.m3141c0(interfaceC0880sk, pv2VarBgdu, tg2Var, nt0Var);
        pv2VarBgdu.bgdu(true);
        pv2Var.tfhs();
        hy0Var.getClass();
        pv2Var.m3133t(mv2Var, mv2Var.xwzp(hy0Var));
        pv2Var.m3118d();
    }
}
