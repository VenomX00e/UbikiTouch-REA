package p000;

import android.R;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Rect;
import android.os.Parcelable;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import android.widget.TextView;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class cy2 extends yn1 implements PopupWindow.OnDismissListener, View.OnKeyListener {

    /* JADX INFO: renamed from: t */
    public static final int f2450t = nb2.abc_popup_menu_item_layout;

    /* JADX INFO: renamed from: a */
    public final tm1 f2451a;

    /* JADX INFO: renamed from: b */
    public final qm1 f2452b;

    /* JADX INFO: renamed from: c */
    public final boolean f2453c;

    /* JADX INFO: renamed from: d */
    public final int f2454d;

    /* JADX INFO: renamed from: e */
    public final int f2455e;

    /* JADX INFO: renamed from: f */
    public final int f2456f;

    /* JADX INFO: renamed from: g */
    public final eo1 f2457g;

    /* JADX INFO: renamed from: j */
    public PopupWindow.OnDismissListener f2460j;

    /* JADX INFO: renamed from: k */
    public View f2461k;

    /* JADX INFO: renamed from: l */
    public View f2462l;

    /* JADX INFO: renamed from: m */
    public fo1 f2463m;
    public final Context mpow;

    /* JADX INFO: renamed from: n */
    public ViewTreeObserver f2464n;

    /* JADX INFO: renamed from: o */
    public boolean f2465o;

    /* JADX INFO: renamed from: p */
    public boolean f2466p;

    /* JADX INFO: renamed from: q */
    public int f2467q;

    /* JADX INFO: renamed from: s */
    public boolean f2469s;

    /* JADX INFO: renamed from: h */
    public final ViewTreeObserverOnGlobalLayoutListenerC0215ej f2458h = new ViewTreeObserverOnGlobalLayoutListenerC0215ej(4, this);

    /* JADX INFO: renamed from: i */
    public final ViewOnAttachStateChangeListenerC0614ld f2459i = new ViewOnAttachStateChangeListenerC0614ld(6, this);

    /* JADX INFO: renamed from: r */
    public int f2468r = 0;

    public cy2(int i, int i2, tm1 tm1Var, Context context, View view, boolean z) {
        this.mpow = context;
        this.f2451a = tm1Var;
        this.f2453c = z;
        this.f2452b = new qm1(tm1Var, LayoutInflater.from(context), z, f2450t);
        this.f2455e = i;
        this.f2456f = i2;
        Resources resources = context.getResources();
        this.f2454d = Math.max(resources.getDisplayMetrics().widthPixels / 2, resources.getDimensionPixelSize(t92.abc_config_prefDialogWidth));
        this.f2461k = view;
        this.f2457g = new eo1(context, null, i, i2);
        tm1Var.rqym(this, context);
    }

    @Override // p000.uu2
    /* JADX INFO: renamed from: a */
    public final of0 mo1004a() {
        return this.f2457g.f2661a;
    }

    @Override // p000.go1
    /* JADX INFO: renamed from: c */
    public final void mo25c(boolean z) {
        this.f2466p = false;
        qm1 qm1Var = this.f2452b;
        if (qm1Var != null) {
            qm1Var.notifyDataSetChanged();
        }
    }

    @Override // p000.go1
    public final void cjea(fo1 fo1Var) {
        this.f2463m = fo1Var;
    }

    @Override // p000.go1
    /* JADX INFO: renamed from: d */
    public final boolean mo26d(sz2 sz2Var) {
        boolean z;
        if (sz2Var.hasVisibleItems()) {
            ao1 ao1Var = new ao1(this.f2455e, this.f2456f, sz2Var, this.mpow, this.f2462l, this.f2453c);
            fo1 fo1Var = this.f2463m;
            ao1Var.f825b = fo1Var;
            yn1 yn1Var = ao1Var.f826c;
            if (yn1Var != null) {
                yn1Var.cjea(fo1Var);
            }
            int size = sz2Var.cjea.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    z = false;
                    break;
                }
                MenuItem item = sz2Var.getItem(i);
                if (item.isVisible() && item.getIcon() != null) {
                    z = true;
                    break;
                }
                i++;
            }
            ao1Var.f824a = z;
            yn1 yn1Var2 = ao1Var.f826c;
            if (yn1Var2 != null) {
                yn1Var2.mo1007j(z);
            }
            ao1Var.f827d = this.f2460j;
            this.f2460j = null;
            this.f2451a.nvkl(false);
            eo1 eo1Var = this.f2457g;
            int width = eo1Var.f2664d;
            int iM1086g = eo1Var.m1086g();
            if ((Gravity.getAbsoluteGravity(this.f2468r, this.f2461k.getLayoutDirection()) & 7) == 5) {
                width += this.f2461k.getWidth();
            }
            if (!ao1Var.rqym()) {
                if (ao1Var.cjea != null) {
                    ao1Var.tfhs(width, iM1086g, true, true);
                }
            }
            fo1 fo1Var2 = this.f2463m;
            if (fo1Var2 != null) {
                fo1Var2.mo749j(sz2Var);
            }
            return true;
        }
        return false;
    }

    @Override // p000.uu2
    public final void dismiss() {
        if (xwzp()) {
            this.f2457g.dismiss();
        }
    }

    @Override // p000.go1
    /* JADX INFO: renamed from: e */
    public final boolean mo27e() {
        return false;
    }

    @Override // p000.go1
    /* JADX INFO: renamed from: f */
    public final Parcelable mo28f() {
        return null;
    }

    @Override // p000.yn1
    /* JADX INFO: renamed from: i */
    public final void mo1006i(View view) {
        this.f2461k = view;
    }

    @Override // p000.yn1
    /* JADX INFO: renamed from: j */
    public final void mo1007j(boolean z) {
        this.f2452b.f7256a = z;
    }

    @Override // p000.yn1
    /* JADX INFO: renamed from: k */
    public final void mo1008k(int i) {
        this.f2468r = i;
    }

    @Override // p000.yn1
    /* JADX INFO: renamed from: l */
    public final void mo1009l(int i) {
        this.f2457g.f2664d = i;
    }

    @Override // p000.yn1
    /* JADX INFO: renamed from: m */
    public final void mo1010m(PopupWindow.OnDismissListener onDismissListener) {
        this.f2460j = onDismissListener;
    }

    @Override // p000.yn1
    /* JADX INFO: renamed from: n */
    public final void mo1011n(boolean z) {
        this.f2469s = z;
    }

    @Override // p000.uu2
    public final void nvkl() {
        View view;
        if (xwzp()) {
            return;
        }
        if (this.f2465o || (view = this.f2461k) == null) {
            s30.m3754o("StandardMenuPopup cannot be used without an anchor");
            return;
        }
        this.f2462l = view;
        eo1 eo1Var = this.f2457g;
        C1063xi c1063xi = eo1Var.f2684x;
        C1063xi c1063xi2 = eo1Var.f2684x;
        c1063xi.setOnDismissListener(this);
        eo1Var.f2674n = this;
        eo1Var.f2683w = true;
        c1063xi2.setFocusable(true);
        View view2 = this.f2462l;
        boolean z = this.f2464n == null;
        ViewTreeObserver viewTreeObserver = view2.getViewTreeObserver();
        this.f2464n = viewTreeObserver;
        if (z) {
            viewTreeObserver.addOnGlobalLayoutListener(this.f2458h);
        }
        view2.addOnAttachStateChangeListener(this.f2459i);
        eo1Var.f2673m = view2;
        eo1Var.f2670j = this.f2468r;
        boolean z2 = this.f2466p;
        Context context = this.mpow;
        qm1 qm1Var = this.f2452b;
        if (!z2) {
            this.f2467q = yn1.m4679h(qm1Var, context, this.f2454d);
            this.f2466p = true;
        }
        eo1Var.m1089k(this.f2467q);
        c1063xi2.setInputMethodMode(2);
        Rect rect = this.cjea;
        eo1Var.f2682v = rect != null ? new Rect(rect) : null;
        eo1Var.nvkl();
        of0 of0Var = eo1Var.f2661a;
        of0Var.setOnKeyListener(this);
        if (this.f2469s) {
            tm1 tm1Var = this.f2451a;
            if (tm1Var.f7999f != null) {
                FrameLayout frameLayout = (FrameLayout) LayoutInflater.from(context).inflate(nb2.abc_popup_menu_header_item_layout, (ViewGroup) of0Var, false);
                TextView textView = (TextView) frameLayout.findViewById(R.id.title);
                if (textView != null) {
                    textView.setText(tm1Var.f7999f);
                }
                frameLayout.setEnabled(false);
                of0Var.addHeaderView(frameLayout, null, false);
            }
        }
        eo1Var.mo1087i(qm1Var);
        eo1Var.nvkl();
    }

    @Override // p000.yn1
    /* JADX INFO: renamed from: o */
    public final void mo1012o(int i) {
        this.f2457g.m1084c(i);
    }

    @Override // android.widget.PopupWindow.OnDismissListener
    public final void onDismiss() {
        this.f2465o = true;
        this.f2451a.nvkl(true);
        ViewTreeObserver viewTreeObserver = this.f2464n;
        if (viewTreeObserver != null) {
            if (!viewTreeObserver.isAlive()) {
                this.f2464n = this.f2462l.getViewTreeObserver();
            }
            this.f2464n.removeGlobalOnLayoutListener(this.f2458h);
            this.f2464n = null;
        }
        this.f2462l.removeOnAttachStateChangeListener(this.f2459i);
        PopupWindow.OnDismissListener onDismissListener = this.f2460j;
        if (onDismissListener != null) {
            onDismissListener.onDismiss();
        }
    }

    @Override // android.view.View.OnKeyListener
    public final boolean onKey(View view, int i, KeyEvent keyEvent) {
        if (keyEvent.getAction() != 1 || i != 82) {
            return false;
        }
        dismiss();
        return true;
    }

    @Override // p000.go1
    public final void rqym(tm1 tm1Var, boolean z) {
        if (tm1Var != this.f2451a) {
            return;
        }
        dismiss();
        fo1 fo1Var = this.f2463m;
        if (fo1Var != null) {
            fo1Var.rqym(tm1Var, z);
        }
    }

    @Override // p000.uu2
    public final boolean xwzp() {
        return !this.f2465o && this.f2457g.f2684x.isShowing();
    }

    @Override // p000.go1
    public final void bgdu(Parcelable parcelable) {
    }

    @Override // p000.yn1
    /* JADX INFO: renamed from: g */
    public final void mo1005g(tm1 tm1Var) {
    }
}
