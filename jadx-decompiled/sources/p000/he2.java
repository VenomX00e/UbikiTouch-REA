package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class he2 {
    public int bgdu;
    public gr1 cjea;
    public nr1 mpow;
    public hy0 nvkl;
    public int rqym;
    public ux0 tfhs;
    public d20 xwzp;

    public he2(d20 d20Var) {
        this.xwzp = d20Var;
    }

    public final void nvkl() {
        d20 d20Var = this.xwzp;
        if (d20Var != null) {
            d20Var.f2489m = true;
            d20Var.f2494r.m1729r();
        }
        this.xwzp = null;
        this.cjea = null;
        this.mpow = null;
        this.tfhs = null;
    }

    public final a81 rqym(Object obj) {
        a81 a81VarM1039l;
        d20 d20Var = this.xwzp;
        return (d20Var == null || (a81VarM1039l = d20Var.m1039l(this, obj)) == null) ? a81.cjea : a81VarM1039l;
    }

    public final void tfhs(boolean z) {
        int i = this.rqym;
        this.rqym = z ? i | 32 : i & (-33);
    }

    public final boolean xwzp() {
        if (this.xwzp != null) {
            hy0 hy0Var = this.nvkl;
            if (hy0Var != null ? hy0Var.xwzp() : false) {
                return true;
            }
        }
        return false;
    }
}
