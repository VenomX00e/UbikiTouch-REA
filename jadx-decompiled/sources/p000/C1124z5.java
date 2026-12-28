package p000;

import androidx.compose.p002ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: renamed from: z5 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1124z5 implements PointerInputEventHandler {
    public final /* synthetic */ sr1 nvkl;
    public final /* synthetic */ a91[] rqym;
    public final /* synthetic */ sr1 xwzp;

    public C1124z5(sr1 sr1Var, a91[] a91VarArr, sr1 sr1Var2) {
        this.xwzp = sr1Var;
        this.rqym = a91VarArr;
        this.nvkl = sr1Var2;
    }

    @Override // androidx.compose.p002ui.input.pointer.PointerInputEventHandler
    public final Object invoke(b52 b52Var, q40 q40Var) {
        Object objXwzp = rd0.xwzp(b52Var, new C0143d0(18), new j20(2), new j20(2), new C1087y5(this.xwzp, this.rqym, this.nvkl), q40Var);
        return objXwzp == q50.cjea ? objXwzp : tb3.xwzp;
    }
}
