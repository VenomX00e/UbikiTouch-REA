package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class o63 extends hk2 {
    public int nvkl;
    public boolean rqym;
    public final /* synthetic */ Object tfhs;
    public final /* synthetic */ int xwzp;

    public o63(xg3 xg3Var) {
        this.xwzp = 1;
        this.tfhs = xg3Var;
        this.rqym = false;
        this.nvkl = 0;
    }

    @Override // p000.hk2, p000.yg3
    public final void nvkl() {
        int i = this.xwzp;
        Object obj = this.tfhs;
        switch (i) {
            case 0:
                ((p63) obj).xwzp.setVisibility(0);
                break;
            default:
                if (!this.rqym) {
                    this.rqym = true;
                    yg3 yg3Var = ((xg3) obj).tfhs;
                    if (yg3Var != null) {
                        yg3Var.nvkl();
                    }
                    break;
                }
                break;
        }
    }

    @Override // p000.hk2, p000.yg3
    public void rqym() {
        switch (this.xwzp) {
            case 0:
                this.rqym = true;
                break;
        }
    }

    @Override // p000.yg3
    public final void xwzp() {
        int i = this.xwzp;
        Object obj = this.tfhs;
        switch (i) {
            case 0:
                if (!this.rqym) {
                    ((p63) obj).xwzp.setVisibility(this.nvkl);
                }
                break;
            default:
                int i2 = this.nvkl + 1;
                this.nvkl = i2;
                xg3 xg3Var = (xg3) obj;
                if (i2 == xg3Var.xwzp.size()) {
                    yg3 yg3Var = xg3Var.tfhs;
                    if (yg3Var != null) {
                        yg3Var.xwzp();
                    }
                    this.nvkl = 0;
                    this.rqym = false;
                    xg3Var.bgdu = false;
                }
                break;
        }
    }

    public o63(p63 p63Var, int i) {
        this.xwzp = 0;
        this.tfhs = p63Var;
        this.nvkl = i;
        this.rqym = false;
    }
}
