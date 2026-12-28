package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class js0 implements InterfaceC1041wx {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ String f4976a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ls0 f4977b;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ String mpow;

    public /* synthetic */ js0(ls0 ls0Var, String str, String str2, int i) {
        this.cjea = i;
        this.f4977b = ls0Var;
        this.mpow = str;
        this.f4976a = str2;
    }

    @Override // p000.InterfaceC1041wx
    /* JADX INFO: renamed from: onClick */
    public final boolean mo4845onClick() {
        int i = this.cjea;
        String str = this.f4976a;
        String str2 = this.mpow;
        ls0 ls0Var = this.f4977b;
        switch (i) {
            case 0:
                r62.m3558n(ls0Var.f1156i, str2, str, true);
                pq3.tfhs(ls0Var.f1156i);
                break;
            default:
                r62.m3558n(ls0Var.f1156i, str2, str, true);
                pq3.tfhs(ls0Var.f1156i);
                break;
        }
        return true;
    }
}
