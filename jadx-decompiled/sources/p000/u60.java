package p000;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u60 implements Runnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ float f8220a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ float f8221b;
    public final /* synthetic */ h70 cjea;
    public final /* synthetic */ int mpow;

    public /* synthetic */ u60(h70 h70Var, int i, float f, float f2) {
        this.cjea = h70Var;
        this.mpow = i;
        this.f8220a = f;
        this.f8221b = f2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C0660mm c0660mm;
        h70 h70Var = this.cjea;
        C0435h1 c0435h1 = h70Var.f4063c;
        C0435h1 c0435h2 = h70Var.f4064d;
        int i = this.mpow;
        float f = this.f8220a;
        float f2 = this.f8221b;
        if (i == -1) {
            try {
                if (c0435h2.m1731u() != null) {
                    ((j60) c0435h2.m1731u().f9685a.mpow).mpow((int) f, (int) f2);
                }
            } catch (RuntimeException e) {
                d53.rqym("CustomController").tfhs(e, "setCursorPositioSync", new Object[0]);
                return;
            }
        }
        if (i == -2 && c0435h1.m1732v() != null) {
            ((j60) c0435h1.m1732v().f9685a.mpow).mpow((int) f, (int) f2);
        }
        for (Map.Entry entry : ((ConcurrentHashMap) h70Var.rqym.get()).entrySet()) {
            if (((Integer) entry.getKey()).intValue() == i) {
                int i2 = (int) f;
                int i3 = (int) f2;
                jm1 jm1Var = ((x83) entry.getValue()).xwzp;
                if (jm1Var != null && (c0660mm = jm1Var.f4939u) != null) {
                    ((j60) c0660mm.f9685a.mpow).mpow(i2, i3);
                }
            }
        }
    }
}
