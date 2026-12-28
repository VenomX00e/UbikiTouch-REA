package p000;

import androidx.compose.p002ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: renamed from: k6 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0552k6 implements PointerInputEventHandler {
    public final /* synthetic */ Object rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ C0552k6(int i, Object obj) {
        this.xwzp = i;
        this.rqym = obj;
    }

    @Override // androidx.compose.p002ui.input.pointer.PointerInputEventHandler
    public final Object invoke(b52 b52Var, q40 q40Var) {
        int i = this.xwzp;
        tb3 tb3Var = tb3.xwzp;
        Object obj = this.rqym;
        switch (i) {
            case 0:
                sr1 sr1Var = (sr1) obj;
                int i2 = 1;
                Object objXwzp = rd0.xwzp(b52Var, new C0006a5(sr1Var, 1), new C0680n5(sr1Var, i2), new C0680n5(sr1Var, 2), new C1050x5(b52Var, i2, sr1Var), q40Var);
                return objXwzp == q50.cjea ? objXwzp : tb3Var;
            default:
                Object objM4740a = z70.m4740a(b52Var, new C0105cd((C0156dd) obj, null, 0), q40Var);
                return objM4740a == q50.cjea ? objM4740a : tb3Var;
        }
    }
}
