package p000;

import android.os.Bundle;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ol2 implements ll2, bm2 {

    /* JADX INFO: renamed from: a */
    public yl2 f6568a;
    public final /* synthetic */ ml2 cjea;
    public df1 mpow;

    public ol2(ml2 ml2Var) {
        this.cjea = ml2Var;
        Object objTfhs = ml2Var.tfhs("androidx.savedstate.SavedStateRegistry");
        Bundle bundle = objTfhs instanceof Bundle ? (Bundle) objTfhs : null;
        if (bundle != null && this.f6568a == null) {
            am2 am2Var = new am2(this, new C0210ee(20, this));
            this.f6568a = new yl2(am2Var);
            if (!am2Var.bgdu) {
                am2Var.xwzp();
            }
            if (((df1) getLifecycle()).nvkl.compareTo(ue1.f8310b) >= 0) {
                g42.mpow(((df1) getLifecycle()).nvkl, "performRestore cannot be called when owner is ");
                throw null;
            }
            if (am2Var.mpow) {
                s30.m3754o("SavedStateRegistry was already restored.");
                throw null;
            }
            am2Var.cjea = bundle.containsKey("androidx.lifecycle.BundlableSavedStateRegistry.key") ? ul2.m4124a("androidx.lifecycle.BundlableSavedStateRegistry.key", bundle) : null;
            am2Var.mpow = true;
        }
        ml2Var.xwzp("androidx.savedstate.SavedStateRegistry", new C0210ee(18, this));
    }

    @Override // p000.bf1
    public final ve1 getLifecycle() {
        df1 df1Var = this.mpow;
        if (df1Var != null) {
            return df1Var;
        }
        df1 df1Var2 = new df1(this, false);
        this.mpow = df1Var2;
        return df1Var2;
    }

    @Override // p000.bm2
    public final xl2 getSavedStateRegistry() {
        yl2 yl2Var = this.f6568a;
        if (yl2Var == null) {
            am2 am2Var = new am2(this, new C0210ee(20, this));
            yl2 yl2Var2 = new yl2(am2Var);
            this.f6568a = yl2Var2;
            if (!am2Var.bgdu) {
                am2Var.xwzp();
            }
            if (((df1) getLifecycle()).nvkl.compareTo(ue1.f8310b) >= 0) {
                g42.mpow(((df1) getLifecycle()).nvkl, "performRestore cannot be called when owner is ");
                return null;
            }
            if (am2Var.mpow) {
                s30.m3754o("SavedStateRegistry was already restored.");
                return null;
            }
            am2Var.cjea = null;
            am2Var.mpow = true;
            yl2Var = yl2Var2;
        }
        return yl2Var.rqym;
    }

    @Override // p000.ll2
    public final Map nvkl() {
        return this.cjea.nvkl();
    }

    @Override // p000.ll2
    public final boolean rqym(Object obj) {
        return this.cjea.rqym(obj);
    }

    @Override // p000.ll2
    public final Object tfhs(String str) {
        return this.cjea.tfhs(str);
    }

    @Override // p000.ll2
    public final kl2 xwzp(String str, ex0 ex0Var) {
        return this.cjea.xwzp(str, ex0Var);
    }
}
