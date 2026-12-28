package p000;

import android.view.View;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class r51 implements jc0 {
    public final /* synthetic */ Object nvkl;
    public final /* synthetic */ Object rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ r51(Object obj, int i, Object obj2) {
        this.xwzp = i;
        this.rqym = obj;
        this.nvkl = obj2;
    }

    @Override // p000.jc0
    public final void xwzp() {
        int i = this.xwzp;
        Object obj = this.nvkl;
        Object obj2 = this.rqym;
        switch (i) {
            case 0:
                ((q51) obj2).xwzp.m4590d((o51) obj);
                break;
            case 1:
                ((de1) obj2).f2613a.m2945d(obj);
                break;
            case 2:
                ((p73) obj2).f6752d.remove((p73) obj);
                break;
            case 3:
                p73 p73Var = (p73) obj2;
                g73 g73Var = (g73) ((h73) obj).rqym.getValue();
                if (g73Var != null) {
                    p73Var.f6751c.remove(g73Var.cjea);
                }
                break;
            case 4:
                ((p73) obj2).f6751c.remove((j73) obj);
                break;
            default:
                ak3 ak3Var = (ak3) obj2;
                View view = (View) obj;
                int i2 = ak3Var.f155m - 1;
                ak3Var.f155m = i2;
                if (i2 == 0) {
                    WeakHashMap weakHashMap = xe3.xwzp;
                    oe3.nvkl(view, null);
                    xe3.m4556i(view, null);
                    view.removeOnAttachStateChangeListener(ak3Var.f156n);
                }
                break;
        }
    }
}
