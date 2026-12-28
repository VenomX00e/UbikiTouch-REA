package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class tc1 implements jc0 {
    public final /* synthetic */ Object rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ tc1(int i, Object obj) {
        this.xwzp = i;
        this.rqym = obj;
    }

    @Override // p000.jc0
    public final void xwzp() {
        int i = this.xwzp;
        Object obj = this.rqym;
        switch (i) {
            case 0:
                ((uc1) obj).tfhs = null;
                break;
            case 1:
                fd1 fd1Var = (fd1) obj;
                C0960uq c0960uq = fd1Var.nvkl;
                if (c0960uq != null) {
                    c0960uq.rqym = false;
                }
                fd1Var.nvkl = null;
                break;
            case 2:
                ad1 ad1Var = (ad1) obj;
                ad1Var.cjea = true;
                ad1Var.tfhs = 0;
                ad1Var.nvkl();
                break;
            default:
                ((p73) obj).m3014b();
                break;
        }
    }
}
