package p000;

import androidx.compose.p002ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: renamed from: f6 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0366f6 implements PointerInputEventHandler {
    public final /* synthetic */ InterfaceC0975v4 bgdu;
    public final /* synthetic */ String nvkl;
    public final /* synthetic */ zc0[] rqym;
    public final /* synthetic */ sr1 tfhs;
    public final /* synthetic */ nt0 xwzp;

    public C0366f6(nt0 nt0Var, zc0[] zc0VarArr, String str, sr1 sr1Var, InterfaceC0975v4 interfaceC0975v4) {
        this.xwzp = nt0Var;
        this.rqym = zc0VarArr;
        this.nvkl = str;
        this.tfhs = sr1Var;
        this.bgdu = interfaceC0975v4;
    }

    @Override // androidx.compose.p002ui.input.pointer.PointerInputEventHandler
    public final Object invoke(b52 b52Var, q40 q40Var) {
        nt0 nt0Var = this.xwzp;
        zc0[] zc0VarArr = this.rqym;
        String str = this.nvkl;
        sr1 sr1Var = this.tfhs;
        Object objXwzp = rd0.xwzp(b52Var, new C0202e6(nt0Var, zc0VarArr, str, sr1Var, 0), new C0976v5(nt0Var, this.bgdu, sr1Var, 1), new C0365f5(sr1Var, 1, nt0Var), new C0791q5(zc0VarArr, b52Var, nt0Var, str), q40Var);
        return objXwzp == q50.cjea ? objXwzp : tb3.xwzp;
    }
}
