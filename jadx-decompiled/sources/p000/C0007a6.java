package p000;

import androidx.compose.p002ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: renamed from: a6 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0007a6 implements PointerInputEventHandler {
    public final /* synthetic */ sr1 rqym;
    public final /* synthetic */ sr1 xwzp;

    public C0007a6(sr1 sr1Var, sr1 sr1Var2) {
        this.xwzp = sr1Var;
        this.rqym = sr1Var2;
    }

    @Override // androidx.compose.p002ui.input.pointer.PointerInputEventHandler
    public final Object invoke(b52 b52Var, q40 q40Var) {
        Object objM4303f = vl1.m4303f(new C0524jf(b52Var, r23.xwzp, new cjea(this.xwzp, 3, this.rqym), null, 5), q40Var);
        q50 q50Var = q50.cjea;
        tb3 tb3Var = tb3.xwzp;
        if (objM4303f != q50Var) {
            objM4303f = tb3Var;
        }
        return objM4303f == q50Var ? objM4303f : tb3Var;
    }
}
