package p000;

import android.content.Context;
import android.view.Choreographer;
import java.util.ArrayList;

/* JADX INFO: renamed from: ke */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0560ke implements gx0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f5119a;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ C0560ke(Object obj, int i, Object obj2) {
        this.cjea = i;
        this.f5119a = obj;
        this.mpow = obj2;
    }

    @Override // p000.gx0
    public final Object invoke(Object obj) {
        long j;
        switch (this.cjea) {
            case 0:
                C0523je c0523je = (C0523je) this.f5119a;
                ChoreographerFrameCallbackC0615le choreographerFrameCallbackC0615le = (ChoreographerFrameCallbackC0615le) this.mpow;
                synchronized (c0523je.f4809c) {
                    c0523je.f4811e.remove(choreographerFrameCallbackC0615le);
                }
                return tb3.xwzp;
            case 1:
                ((Choreographer) ((C0652me) this.f5119a).mpow).removeFrameCallback((ChoreographerFrameCallbackC0615le) this.mpow);
                return tb3.xwzp;
            case 2:
                zv2 zv2Var = (zv2) obj;
                synchronized (bw2.nvkl) {
                    j = bw2.bgdu;
                    bw2.bgdu = 1 + j;
                }
                return new rr1(j, zv2Var, (gx0) this.f5119a, (gx0) this.mpow);
            case 3:
                l11 l11Var = (l11) obj;
                l11Var.getClass();
                ((C1014w6) this.f5119a).invoke((Context) this.mpow, l11Var);
                return tb3.xwzp;
            case 4:
                return ((C0143d0) this.f5119a).invoke(((ArrayList) this.mpow).get(((Number) obj).intValue()));
            default:
                C0960uq c0960uq = (C0960uq) this.f5119a;
                Object obj2 = c0960uq.nvkl;
                C0816qu c0816qu = (C0816qu) this.mpow;
                synchronized (obj2) {
                    ((ArrayList) c0960uq.xwzp).remove(c0816qu);
                }
                return tb3.xwzp;
        }
    }
}
