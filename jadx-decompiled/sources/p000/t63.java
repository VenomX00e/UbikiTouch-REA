package p000;

import android.content.Context;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class t63 implements xj0 {

    /* JADX INFO: renamed from: a */
    public Object f7953a;

    /* JADX INFO: renamed from: b */
    public Object f7954b;

    /* JADX INFO: renamed from: c */
    public Object f7955c;
    public Object cjea;

    /* JADX INFO: renamed from: d */
    public Object f7956d;

    /* JADX INFO: renamed from: e */
    public Object f7957e;
    public Object mpow;

    @Override // p000.i82
    public Object get() {
        return new nc3((Context) ((i82) this.cjea).get(), (no1) ((i82) this.mpow).get(), (sk2) ((i82) this.f7953a).get(), (C1048x3) ((d82) this.f7954b).get(), (Executor) ((i82) this.f7955c).get(), (sk2) ((i82) this.f7956d).get(), new wf3(), new y90(28), (sk2) ((i82) this.f7957e).get());
    }

    public void rqym() {
        C0435h1 c0435h1 = (C0435h1) this.f7953a;
        d53.rqym("CursorController").mo566c("stopCursorSync", new Object[0]);
        try {
            Iterator it = ((ConcurrentHashMap) ((AtomicReference) this.mpow).get()).entrySet().iterator();
            while (it.hasNext()) {
                jm1 jm1Var = ((x83) ((Map.Entry) it.next()).getValue()).xwzp;
            }
            if (c0435h1.m1731u() != null) {
                c0435h1.m1731u().cjea();
                synchronized (c0435h1) {
                    c0435h1.mpow = null;
                }
            }
        } catch (RuntimeException e) {
            d53.rqym("CursorController").rqym(e);
        }
    }

    public void xwzp(int i) {
        AbstractC0714o2.xwzp(new e60(i, 0, this), EnumC0677n2.cjea);
    }
}
