package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ps1 implements ss1 {
    public final /* synthetic */ int bgdu;
    public final /* synthetic */ boolean cjea;
    public final /* synthetic */ ss1 nvkl;
    public final /* synthetic */ us1 rqym;
    public final /* synthetic */ ArrayList tfhs;
    public final /* synthetic */ vs1 xwzp;

    public /* synthetic */ ps1(vs1 vs1Var, us1 us1Var, ss1 ss1Var, ArrayList arrayList, int i, boolean z) {
        this.xwzp = vs1Var;
        this.rqym = us1Var;
        this.nvkl = ss1Var;
        this.tfhs = arrayList;
        this.bgdu = i;
        this.cjea = z;
    }

    @Override // p000.ss1
    public final void xwzp(boolean z, ts1 ts1Var) {
        b53 b53VarRqym = d53.rqym("NavBarController");
        StringBuilder sb = new StringBuilder();
        sb.append(z ? "hide" : "show");
        sb.append(" via ");
        sb.append(this.rqym);
        sb.append(" -> ");
        sb.append(ts1Var);
        b53VarRqym.xwzp(sb.toString(), new Object[0]);
        ts1 ts1Var2 = ts1.cjea;
        ss1 ss1Var = this.nvkl;
        if (ts1Var == ts1Var2) {
            vs1.cjea(ss1Var, z, ts1Var);
        } else {
            this.xwzp.m4373k(this.tfhs, this.bgdu + 1, z, this.cjea, ss1Var, ts1Var);
        }
    }
}
