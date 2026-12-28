package p000;

import android.app.Dialog;
import android.content.Context;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.window.OnBackInvokedDispatcher;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class c10 extends Dialog implements bf1, lx1, bm2 {

    /* JADX INFO: renamed from: a */
    public final kx1 f1198a;
    public df1 cjea;
    public final yl2 mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c10(Context context, int i) {
        super(context, i);
        context.getClass();
        this.mpow = new yl2(new am2(this, new C0210ee(20, this)));
        this.f1198a = new kx1(new RunnableC0545k(17, this));
    }

    public static void xwzp(c10 c10Var) {
        super.onBackPressed();
    }

    @Override // android.app.Dialog
    public void addContentView(View view, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        nvkl();
        super.addContentView(view, layoutParams);
    }

    @Override // p000.bf1
    public final ve1 getLifecycle() {
        return rqym();
    }

    @Override // p000.lx1
    public final kx1 getOnBackPressedDispatcher() {
        return this.f1198a;
    }

    @Override // p000.bm2
    public final xl2 getSavedStateRegistry() {
        return this.mpow.rqym;
    }

    public final void nvkl() {
        Window window = getWindow();
        window.getClass();
        View decorView = window.getDecorView();
        decorView.getClass();
        decorView.setTag(ga2.view_tree_lifecycle_owner, this);
        Window window2 = getWindow();
        window2.getClass();
        View decorView2 = window2.getDecorView();
        decorView2.getClass();
        decorView2.setTag(cb2.view_tree_on_back_pressed_dispatcher_owner, this);
        Window window3 = getWindow();
        window3.getClass();
        View decorView3 = window3.getDecorView();
        decorView3.getClass();
        decorView3.setTag(ka2.view_tree_saved_state_registry_owner, this);
    }

    @Override // android.app.Dialog
    public final void onBackPressed() {
        this.f1198a.rqym();
    }

    @Override // android.app.Dialog
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (Build.VERSION.SDK_INT >= 33) {
            OnBackInvokedDispatcher onBackInvokedDispatcher = getOnBackInvokedDispatcher();
            onBackInvokedDispatcher.getClass();
            kx1 kx1Var = this.f1198a;
            kx1Var.getClass();
            kx1Var.bgdu = onBackInvokedDispatcher;
            kx1Var.nvkl(kx1Var.mpow);
        }
        am2 am2Var = this.mpow.xwzp;
        bm2 bm2Var = am2Var.xwzp;
        if (!am2Var.bgdu) {
            am2Var.xwzp();
        }
        if (((df1) bm2Var.getLifecycle()).nvkl.compareTo(ue1.f8310b) >= 0) {
            g42.mpow(((df1) bm2Var.getLifecycle()).nvkl, "performRestore cannot be called when owner is ");
            return;
        }
        if (am2Var.mpow) {
            s30.m3754o("SavedStateRegistry was already restored.");
            return;
        }
        Bundle bundleM4124a = null;
        if (bundle != null && bundle.containsKey("androidx.lifecycle.BundlableSavedStateRegistry.key")) {
            bundleM4124a = ul2.m4124a("androidx.lifecycle.BundlableSavedStateRegistry.key", bundle);
        }
        am2Var.cjea = bundleM4124a;
        am2Var.mpow = true;
        rqym().bgdu(te1.ON_CREATE);
    }

    @Override // android.app.Dialog
    public final Bundle onSaveInstanceState() {
        Bundle bundleOnSaveInstanceState = super.onSaveInstanceState();
        bundleOnSaveInstanceState.getClass();
        this.mpow.rqym(bundleOnSaveInstanceState);
        return bundleOnSaveInstanceState;
    }

    @Override // android.app.Dialog
    public final void onStart() {
        super.onStart();
        rqym().bgdu(te1.ON_RESUME);
    }

    @Override // android.app.Dialog
    public void onStop() {
        rqym().bgdu(te1.ON_DESTROY);
        this.cjea = null;
        super.onStop();
    }

    public final df1 rqym() {
        df1 df1Var = this.cjea;
        if (df1Var != null) {
            return df1Var;
        }
        df1 df1Var2 = new df1(this, true);
        this.cjea = df1Var2;
        return df1Var2;
    }

    @Override // android.app.Dialog
    public void setContentView(View view) {
        view.getClass();
        nvkl();
        super.setContentView(view);
    }

    @Override // android.app.Dialog
    public void setContentView(int i) {
        nvkl();
        super.setContentView(i);
    }

    @Override // android.app.Dialog
    public void setContentView(View view, ViewGroup.LayoutParams layoutParams) {
        view.getClass();
        nvkl();
        super.setContentView(view, layoutParams);
    }
}
