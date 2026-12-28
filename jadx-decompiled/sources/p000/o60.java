package p000;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o60 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f6477a;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ h70 mpow;

    public /* synthetic */ o60(h70 h70Var, int i, int i2) {
        this.cjea = i2;
        this.mpow = h70Var;
        this.f6477a = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        jm1 jm1Var;
        C0660mm c0660mm;
        jm1 jm1Var2;
        C0660mm c0660mm2;
        int i = this.cjea;
        int i2 = this.f6477a;
        h70 h70Var = this.mpow;
        switch (i) {
            case 0:
                h70Var.m1767b(i2);
                break;
            case 1:
                C0435h1 c0435h1 = h70Var.f4063c;
                C0435h1 c0435h2 = h70Var.f4064d;
                if (i2 == -1) {
                    try {
                        if (c0435h2.m1731u() != null) {
                            c0435h2.m1731u().rqym(false);
                        }
                    } catch (RuntimeException e) {
                        d53.rqym("CustomController").tfhs(e, "endDrawSync", new Object[0]);
                        return;
                    }
                }
                if (i2 == -2 && c0435h1.m1732v() != null) {
                    c0435h1.m1732v().rqym(true);
                }
                for (Map.Entry entry : ((ConcurrentHashMap) h70Var.rqym.get()).entrySet()) {
                    if (((Integer) entry.getKey()).intValue() == i2 && (jm1Var = ((x83) entry.getValue()).xwzp) != null && (c0660mm = jm1Var.f4939u) != null) {
                        c0660mm.rqym(false);
                    }
                    break;
                }
                break;
            default:
                C0435h1 c0435h3 = h70Var.f4063c;
                C0435h1 c0435h4 = h70Var.f4064d;
                if (i2 == -1) {
                    try {
                        if (c0435h4.m1731u() != null) {
                            c0435h4.m1731u().nvkl();
                        }
                    } catch (RuntimeException e2) {
                        d53.rqym("CustomController").tfhs(e2, "hideTrackerSync", new Object[0]);
                    }
                }
                if (i2 == -2 && c0435h3.m1732v() != null) {
                    c0435h3.m1732v().nvkl();
                }
                for (Map.Entry entry2 : ((ConcurrentHashMap) h70Var.rqym.get()).entrySet()) {
                    if (((Integer) entry2.getKey()).intValue() == i2 && (jm1Var2 = ((x83) entry2.getValue()).xwzp) != null && (c0660mm2 = jm1Var2.f4939u) != null) {
                        c0660mm2.nvkl();
                    }
                }
                h70Var.m1767b(-1);
                break;
        }
    }
}
