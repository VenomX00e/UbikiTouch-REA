package p000;

import androidx.compose.p002ui.input.pointer.PointerInputEventHandler;
import java.util.Map;

/* JADX INFO: renamed from: h6 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0440h6 implements PointerInputEventHandler {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Map f4049a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ sr1 f4050b;
    public final /* synthetic */ long bgdu;
    public final /* synthetic */ aa0 cjea;
    public final /* synthetic */ Map mpow;
    public final /* synthetic */ a91[] nvkl;
    public final /* synthetic */ boolean rqym;
    public final /* synthetic */ y02 tfhs;
    public final /* synthetic */ sr1 xwzp;

    public C0440h6(sr1 sr1Var, boolean z, a91[] a91VarArr, y02 y02Var, long j, aa0 aa0Var, Map map, Map map2, sr1 sr1Var2) {
        this.xwzp = sr1Var;
        this.rqym = z;
        this.nvkl = a91VarArr;
        this.tfhs = y02Var;
        this.bgdu = j;
        this.cjea = aa0Var;
        this.mpow = map;
        this.f4049a = map2;
        this.f4050b = sr1Var2;
    }

    @Override // androidx.compose.p002ui.input.pointer.PointerInputEventHandler
    public final Object invoke(b52 b52Var, q40 q40Var) {
        Object objM4740a = z70.m4740a(b52Var, new C0403g6(this.xwzp, this.rqym, this.nvkl, this.tfhs, this.bgdu, this.cjea, this.mpow, this.f4049a, this.f4050b, null), q40Var);
        return objM4740a == q50.cjea ? objM4740a : tb3.xwzp;
    }
}
