package p000;

import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import androidx.fragment.app.AbstractComponentCallbacksC0029e;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class yw0 implements i11, bm2, zf3 {

    /* JADX INFO: renamed from: a */
    public df1 f9619a = null;

    /* JADX INFO: renamed from: b */
    public yl2 f9620b = null;
    public final AbstractComponentCallbacksC0029e cjea;
    public final yf3 mpow;

    public yw0(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e, yf3 yf3Var) {
        this.cjea = abstractComponentCallbacksC0029e;
        this.mpow = yf3Var;
    }

    @Override // p000.i11
    public final w50 getDefaultViewModelCreationExtras() {
        Application application;
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = this.cjea;
        Context applicationContext = abstractComponentCallbacksC0029e.requireContext().getApplicationContext();
        while (true) {
            if (!(applicationContext instanceof ContextWrapper)) {
                application = null;
                break;
            }
            if (applicationContext instanceof Application) {
                application = (Application) applicationContext;
                break;
            }
            applicationContext = ((ContextWrapper) applicationContext).getBaseContext();
        }
        wq1 wq1Var = new wq1();
        LinkedHashMap linkedHashMap = wq1Var.xwzp;
        if (application != null) {
            linkedHashMap.put(uf3.f8333b, application);
        }
        linkedHashMap.put(vl1.f8611e, this);
        linkedHashMap.put(vl1.f8612f, this);
        if (abstractComponentCallbacksC0029e.getArguments() != null) {
            linkedHashMap.put(vl1.f8613g, abstractComponentCallbacksC0029e.getArguments());
        }
        return wq1Var;
    }

    @Override // p000.bf1
    public final ve1 getLifecycle() {
        rqym();
        return this.f9619a;
    }

    @Override // p000.bm2
    public final xl2 getSavedStateRegistry() {
        rqym();
        return this.f9620b.rqym;
    }

    @Override // p000.zf3
    public final yf3 getViewModelStore() {
        rqym();
        return this.mpow;
    }

    public final void rqym() {
        if (this.f9619a == null) {
            this.f9619a = new df1(this, true);
            yl2 yl2Var = new yl2(new am2(this, new C0210ee(20, this)));
            this.f9620b = yl2Var;
            yl2Var.xwzp();
            vl1.m4307j(this);
        }
    }

    public final void xwzp(te1 te1Var) {
        this.f9619a.bgdu(te1Var);
    }
}
