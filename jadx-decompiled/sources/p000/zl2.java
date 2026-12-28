package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zl2 implements ye1 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ zl2(int i, Object obj) {
        this.cjea = i;
        this.mpow = obj;
    }

    @Override // p000.ye1
    public final void cjea(bf1 bf1Var, te1 te1Var) {
        int i = this.cjea;
        Object obj = this.mpow;
        switch (i) {
            case 0:
                am2 am2Var = (am2) obj;
                if (te1Var == te1.ON_START) {
                    am2Var.f195a = true;
                } else if (te1Var == te1.ON_STOP) {
                    am2Var.f195a = false;
                }
                break;
            default:
                AbstractC0600l abstractC0600l = (AbstractC0600l) obj;
                if (te1Var == te1.ON_DESTROY) {
                    abstractC0600l.tfhs();
                }
                break;
        }
    }
}
