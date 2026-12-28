package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class dc1 {
    public final /* synthetic */ Object nvkl;
    public final /* synthetic */ ec1 rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ dc1(ec1 ec1Var, Object obj, int i) {
        this.xwzp = i;
        this.rqym = ec1Var;
        this.nvkl = obj;
    }

    public final boolean nvkl() {
        e22 e22Var;
        switch (this.xwzp) {
            case 0:
                return true;
            default:
                wb1 wb1VarRqym = rqym();
                if (wb1VarRqym == null || (e22Var = wb1VarRqym.cjea) == null) {
                    return true;
                }
                return e22Var.nvkl();
        }
    }

    public wb1 rqym() {
        ec1 ec1Var = this.rqym;
        qb1 qb1Var = (qb1) ec1Var.f2966h.mpow(this.nvkl);
        if (qb1Var != null) {
            return (wb1) ec1Var.f2962d.mpow(qb1Var);
        }
        return null;
    }

    private final void xwzp() {
    }
}
