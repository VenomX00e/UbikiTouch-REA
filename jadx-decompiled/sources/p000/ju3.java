package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ju3 {
    public xu3 nvkl;
    public vu3 rqym;
    public boolean tfhs;
    public Object xwzp;

    public final void finalize() {
        xu3 xu3Var;
        vu3 vu3Var = this.rqym;
        if (vu3Var != null) {
            ru3 ru3Var = vu3Var.mpow;
            if (!ru3Var.isDone()) {
                if (fu3.f3607d.mo1444j(ru3Var, null, new dr3(new tq3("The completer object was garbage collected - this future would otherwise never complete. The tag was: ".concat(String.valueOf(this.xwzp)), 1)))) {
                    fu3.nvkl(ru3Var);
                }
            }
        }
        if (this.tfhs || (xu3Var = this.nvkl) == null) {
            return;
        }
        xu3Var.m4607a(null);
    }

    public final void xwzp(Object obj) {
        this.tfhs = true;
        vu3 vu3Var = this.rqym;
        if (vu3Var != null) {
            ru3 ru3Var = vu3Var.mpow;
            ru3Var.getClass();
            if (obj == null) {
                obj = fu3.f3608e;
            }
            if (fu3.f3607d.mo1444j(ru3Var, null, obj)) {
                fu3.nvkl(ru3Var);
                this.xwzp = null;
                this.rqym = null;
                this.nvkl = null;
            }
        }
    }
}
