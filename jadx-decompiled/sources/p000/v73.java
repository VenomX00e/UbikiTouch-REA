package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class v73 extends r73 {
    public n73 rqym;
    public final /* synthetic */ int xwzp = 1;

    public v73(n73 n73Var) {
        this.rqym = n73Var;
    }

    @Override // p000.r73, p000.k73
    public void tfhs(n73 n73Var) {
        switch (this.xwzp) {
            case 1:
                w73 w73Var = (w73) this.rqym;
                if (!w73Var.f8747D) {
                    w73Var.m2711C();
                    w73Var.f8747D = true;
                }
                break;
        }
    }

    @Override // p000.k73
    public final void xwzp(n73 n73Var) {
        switch (this.xwzp) {
            case 0:
                this.rqym.mo2730v();
                n73Var.mo2727s(this);
                break;
            default:
                w73 w73Var = (w73) this.rqym;
                int i = w73Var.f8746C - 1;
                w73Var.f8746C = i;
                if (i == 0) {
                    w73Var.f8747D = false;
                    w73Var.m2717g();
                }
                n73Var.mo2727s(this);
                break;
        }
    }

    public /* synthetic */ v73() {
    }
}
