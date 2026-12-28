package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ad1 {
    public ad1 bgdu;
    public boolean cjea;
    public final cd1 rqym;
    public int tfhs;
    public final Object xwzp;
    public int nvkl = -1;
    public final c12 mpow = ul2.m4126c(null);

    public ad1(Object obj, cd1 cd1Var) {
        this.xwzp = obj;
        this.rqym = cd1Var;
    }

    public final void nvkl() {
        this.rqym.cjea.remove(this);
        ad1 ad1Var = this.bgdu;
        if (ad1Var != null) {
            ad1Var.rqym();
        }
        this.bgdu = null;
    }

    public final void rqym() {
        if (this.cjea) {
            return;
        }
        if (this.tfhs <= 0) {
            y51.nvkl("Release should only be called once");
        }
        int i = this.tfhs - 1;
        this.tfhs = i;
        if (i == 0) {
            nvkl();
        }
    }

    public final ad1 xwzp() {
        if (this.cjea) {
            y51.nvkl("Pin should not be called on an already disposed item ");
        }
        if (this.tfhs == 0) {
            this.rqym.cjea.add(this);
            ad1 ad1Var = (ad1) this.mpow.getValue();
            if (ad1Var != null) {
                ad1Var.xwzp();
            } else {
                ad1Var = null;
            }
            this.bgdu = ad1Var;
        }
        this.tfhs++;
        return this;
    }
}
