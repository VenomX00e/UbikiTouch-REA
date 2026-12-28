package androidx.fragment.app;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import p000.C0435h1;
import p000.RunnableC0013ac;
import p000.c10;
import p000.cr0;
import p000.g42;
import p000.ga2;
import p000.ha2;
import p000.ka2;
import p000.l70;
import p000.pr0;
import p000.s30;
import p000.ua0;
import p000.va0;
import p000.yv1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class mpow extends AbstractComponentCallbacksC0029e implements DialogInterface.OnCancelListener, DialogInterface.OnDismissListener {
    public Handler cjea;

    /* JADX INFO: renamed from: h */
    public boolean f598h;

    /* JADX INFO: renamed from: j */
    public Dialog f600j;

    /* JADX INFO: renamed from: k */
    public boolean f601k;

    /* JADX INFO: renamed from: l */
    public boolean f602l;

    /* JADX INFO: renamed from: m */
    public boolean f603m;
    public final RunnableC0013ac mpow = new RunnableC0013ac(7, this);

    /* JADX INFO: renamed from: a */
    public final l70 f591a = new l70(1, this);

    /* JADX INFO: renamed from: b */
    public final ua0 f592b = new ua0(this);

    /* JADX INFO: renamed from: c */
    public int f593c = 0;

    /* JADX INFO: renamed from: d */
    public int f594d = 0;

    /* JADX INFO: renamed from: e */
    public boolean f595e = true;

    /* JADX INFO: renamed from: f */
    public boolean f596f = true;

    /* JADX INFO: renamed from: g */
    public int f597g = -1;

    /* JADX INFO: renamed from: i */
    public final C0435h1 f599i = new C0435h1(29, this);

    /* JADX INFO: renamed from: n */
    public boolean f604n = false;

    /* JADX INFO: renamed from: a */
    public final Dialog m267a() {
        Dialog dialog = this.f600j;
        if (dialog != null) {
            return dialog;
        }
        s30.cjea(this, "DialogFragment ", " does not have a Dialog.");
        return null;
    }

    /* JADX INFO: renamed from: b */
    public void mo268b(Dialog dialog, int i) {
        if (i != 1 && i != 2) {
            if (i != 3) {
                return;
            }
            Window window = dialog.getWindow();
            if (window != null) {
                window.addFlags(24);
            }
        }
        dialog.requestWindowFeature(1);
    }

    /* JADX INFO: renamed from: c */
    public void m269c(AbstractC0037m abstractC0037m, String str) {
        this.f602l = false;
        this.f603m = true;
        abstractC0037m.getClass();
        xwzp xwzpVar = new xwzp(abstractC0037m);
        xwzpVar.f8981i = true;
        xwzpVar.cjea(0, this, str, 1);
        xwzpVar.m279b(false);
    }

    public final void cjea(boolean z, boolean z2) {
        if (this.f602l) {
            return;
        }
        this.f602l = true;
        this.f603m = false;
        Dialog dialog = this.f600j;
        if (dialog != null) {
            dialog.setOnDismissListener(null);
            this.f600j.dismiss();
            if (!z2) {
                if (Looper.myLooper() == this.cjea.getLooper()) {
                    onDismiss(this.f600j);
                } else {
                    this.cjea.post(this.mpow);
                }
            }
        }
        this.f601k = true;
        if (this.f597g >= 0) {
            AbstractC0037m parentFragmentManager = getParentFragmentManager();
            int i = this.f597g;
            parentFragmentManager.getClass();
            if (i < 0) {
                g42.m1487h(yv1.m4693e(i, "Bad id: "));
                return;
            } else {
                parentFragmentManager.m256o(new pr0(parentFragmentManager, i), z);
                this.f597g = -1;
                return;
            }
        }
        AbstractC0037m parentFragmentManager2 = getParentFragmentManager();
        parentFragmentManager2.getClass();
        xwzp xwzpVar = new xwzp(parentFragmentManager2);
        xwzpVar.f8981i = true;
        xwzpVar.m281d(this);
        if (z) {
            xwzpVar.m279b(true);
        } else {
            xwzpVar.m279b(false);
        }
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final cr0 createFragmentContainer() {
        return new va0(this, super.createFragmentContainer());
    }

    public Dialog mpow(Bundle bundle) {
        if (AbstractC0037m.m219z(3)) {
            toString();
        }
        return new c10(requireContext(), this.f594d);
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onAttach(Context context) {
        super.onAttach(context);
        getViewLifecycleOwnerLiveData().tfhs(this.f599i);
        if (this.f603m) {
            return;
        }
        this.f602l = false;
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.cjea = new Handler();
        this.f596f = this.mContainerId == 0;
        if (bundle != null) {
            this.f593c = bundle.getInt("android:style", 0);
            this.f594d = bundle.getInt("android:theme", 0);
            this.f595e = bundle.getBoolean("android:cancelable", true);
            this.f596f = bundle.getBoolean("android:showsDialog", this.f596f);
            this.f597g = bundle.getInt("android:backStackId", -1);
        }
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public void onDestroyView() {
        super.onDestroyView();
        Dialog dialog = this.f600j;
        if (dialog != null) {
            this.f601k = true;
            dialog.setOnDismissListener(null);
            this.f600j.dismiss();
            if (!this.f602l) {
                onDismiss(this.f600j);
            }
            this.f600j = null;
            this.f604n = false;
        }
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onDetach() {
        super.onDetach();
        if (!this.f603m && !this.f602l) {
            this.f602l = true;
        }
        getViewLifecycleOwnerLiveData().bgdu(this.f599i);
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        if (this.f601k) {
            return;
        }
        if (AbstractC0037m.m219z(3)) {
            toString();
        }
        cjea(true, true);
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final LayoutInflater onGetLayoutInflater(Bundle bundle) {
        LayoutInflater layoutInflaterOnGetLayoutInflater = super.onGetLayoutInflater(bundle);
        boolean z = this.f596f;
        if (z && !this.f598h) {
            if (z && !this.f604n) {
                try {
                    this.f598h = true;
                    Dialog dialogMpow = mpow(bundle);
                    this.f600j = dialogMpow;
                    if (this.f596f) {
                        mo268b(dialogMpow, this.f593c);
                        Context context = getContext();
                        if (context instanceof Activity) {
                            this.f600j.setOwnerActivity((Activity) context);
                        }
                        this.f600j.setCancelable(this.f595e);
                        this.f600j.setOnCancelListener(this.f591a);
                        this.f600j.setOnDismissListener(this.f592b);
                        this.f604n = true;
                    } else {
                        this.f600j = null;
                    }
                    this.f598h = false;
                } catch (Throwable th) {
                    this.f598h = false;
                    throw th;
                }
            }
            if (AbstractC0037m.m219z(2)) {
                toString();
            }
            Dialog dialog = this.f600j;
            if (dialog != null) {
                return layoutInflaterOnGetLayoutInflater.cloneInContext(dialog.getContext());
            }
        } else if (AbstractC0037m.m219z(2)) {
            toString();
        }
        return layoutInflaterOnGetLayoutInflater;
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        Dialog dialog = this.f600j;
        if (dialog != null) {
            Bundle bundleOnSaveInstanceState = dialog.onSaveInstanceState();
            bundleOnSaveInstanceState.putBoolean("android:dialogShowing", false);
            bundle.putBundle("android:savedDialogState", bundleOnSaveInstanceState);
        }
        int i = this.f593c;
        if (i != 0) {
            bundle.putInt("android:style", i);
        }
        int i2 = this.f594d;
        if (i2 != 0) {
            bundle.putInt("android:theme", i2);
        }
        boolean z = this.f595e;
        if (!z) {
            bundle.putBoolean("android:cancelable", z);
        }
        boolean z2 = this.f596f;
        if (!z2) {
            bundle.putBoolean("android:showsDialog", z2);
        }
        int i3 = this.f597g;
        if (i3 != -1) {
            bundle.putInt("android:backStackId", i3);
        }
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public void onStart() {
        super.onStart();
        Dialog dialog = this.f600j;
        if (dialog != null) {
            this.f601k = false;
            dialog.show();
            View decorView = this.f600j.getWindow().getDecorView();
            decorView.getClass();
            decorView.setTag(ga2.view_tree_lifecycle_owner, this);
            decorView.setTag(ha2.view_tree_view_model_store_owner, this);
            decorView.setTag(ka2.view_tree_saved_state_registry_owner, this);
        }
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public void onStop() {
        super.onStop();
        Dialog dialog = this.f600j;
        if (dialog != null) {
            dialog.hide();
        }
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onViewStateRestored(Bundle bundle) {
        Bundle bundle2;
        super.onViewStateRestored(bundle);
        if (this.f600j == null || bundle == null || (bundle2 = bundle.getBundle("android:savedDialogState")) == null) {
            return;
        }
        this.f600j.onRestoreInstanceState(bundle2);
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void performCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        Bundle bundle2;
        super.performCreateView(layoutInflater, viewGroup, bundle);
        if (this.mView != null || this.f600j == null || bundle == null || (bundle2 = bundle.getBundle("android:savedDialogState")) == null) {
            return;
        }
        this.f600j.onRestoreInstanceState(bundle2);
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public void onCancel(DialogInterface dialogInterface) {
    }
}
