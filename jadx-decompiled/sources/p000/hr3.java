package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class hr3 implements Cloneable {
    public final ir3 cjea;
    public ir3 mpow;

    public hr3(ir3 ir3Var) {
        this.cjea = ir3Var;
        if (ir3Var.m1997a()) {
            g42.m1487h("Default instance must be immutable.");
            throw null;
        }
        this.mpow = ir3Var.m2000g();
    }

    public final Object clone() {
        hr3 hr3Var = (hr3) this.cjea.mo965c(5);
        boolean zM1997a = this.mpow.m1997a();
        ir3 ir3Var = this.mpow;
        if (zM1997a) {
            ir3Var.m2001j();
            ir3Var = this.mpow;
        }
        hr3Var.mpow = ir3Var;
        return hr3Var;
    }

    public final void rqym() {
        if (this.mpow.m1997a()) {
            return;
        }
        ir3 ir3VarM2000g = this.cjea.m2000g();
        wr3.rqym.xwzp(ir3VarM2000g.getClass()).tfhs(ir3VarM2000g, this.mpow);
        this.mpow = ir3VarM2000g;
    }

    public final ir3 xwzp() {
        boolean zM1997a = this.mpow.m1997a();
        ir3 ir3Var = this.mpow;
        if (zM1997a) {
            ir3Var.m2001j();
            ir3Var = this.mpow;
        }
        ir3Var.getClass();
        if (ir3.m1993b(ir3Var, true)) {
            return ir3Var;
        }
        throw new ds3();
    }
}
