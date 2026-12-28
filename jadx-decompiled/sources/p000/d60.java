package p000;

import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d60 implements Runnable {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ t63 mpow;

    public /* synthetic */ d60(t63 t63Var, int i) {
        this.cjea = i;
        this.mpow = t63Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C0660mm c0660mm;
        int i = this.cjea;
        t63 t63Var = this.mpow;
        switch (i) {
            case 0:
                t63Var.rqym();
                break;
            case 1:
                C0435h1 c0435h1 = (C0435h1) t63Var.f7953a;
                try {
                    if (c0435h1.m1731u() != null) {
                        c0435h1.m1731u().m2580s();
                    }
                    Iterator it = ((ConcurrentHashMap) ((AtomicReference) t63Var.mpow).get()).entrySet().iterator();
                    while (it.hasNext()) {
                        ((x83) ((Map.Entry) it.next()).getValue()).bgdu();
                        break;
                    }
                } catch (RuntimeException e) {
                    d53.rqym("CursorController").rqym(e);
                    return;
                }
                break;
            default:
                C0435h1 c0435h2 = (C0435h1) t63Var.f7953a;
                try {
                    if (c0435h2.m1731u() != null) {
                        c0435h2.m1731u().m2580s();
                    }
                    Iterator it2 = ((ConcurrentHashMap) ((AtomicReference) t63Var.mpow).get()).entrySet().iterator();
                    while (it2.hasNext()) {
                        x83 x83Var = (x83) ((Map.Entry) it2.next()).getValue();
                        jm1 jm1Var = x83Var.xwzp;
                        if (jm1Var != null && (c0660mm = jm1Var.f4939u) != null && c0660mm.m2568g()) {
                            x83Var.xwzp.f4939u.m2580s();
                        }
                        break;
                    }
                } catch (RuntimeException e2) {
                    d53.rqym("CursorController").rqym(e2);
                }
                break;
        }
    }
}
