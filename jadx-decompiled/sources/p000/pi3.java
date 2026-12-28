package p000;

import android.R;
import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import android.view.View;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import androidx.appcompat.widget.ActionBarContainer;
import androidx.appcompat.widget.ActionBarContextView;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import androidx.appcompat.widget.Toolbar;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class pi3 extends AbstractC1010w2 implements InterfaceC0146d3 {

    /* JADX INFO: renamed from: r */
    public static final AccelerateInterpolator f6878r = new AccelerateInterpolator();

    /* JADX INFO: renamed from: s */
    public static final DecelerateInterpolator f6879s = new DecelerateInterpolator();

    /* JADX INFO: renamed from: a */
    public boolean f6880a;

    /* JADX INFO: renamed from: b */
    public oi3 f6881b;
    public c80 bgdu;

    /* JADX INFO: renamed from: c */
    public oi3 f6882c;
    public ActionBarContextView cjea;

    /* JADX INFO: renamed from: d */
    public C1100yi f6883d;

    /* JADX INFO: renamed from: e */
    public boolean f6884e;

    /* JADX INFO: renamed from: f */
    public final ArrayList f6885f;

    /* JADX INFO: renamed from: g */
    public int f6886g;

    /* JADX INFO: renamed from: h */
    public boolean f6887h;

    /* JADX INFO: renamed from: i */
    public boolean f6888i;

    /* JADX INFO: renamed from: j */
    public boolean f6889j;

    /* JADX INFO: renamed from: k */
    public boolean f6890k;

    /* JADX INFO: renamed from: l */
    public xg3 f6891l;

    /* JADX INFO: renamed from: m */
    public boolean f6892m;
    public final View mpow;

    /* JADX INFO: renamed from: n */
    public boolean f6893n;
    public ActionBarOverlayLayout nvkl;

    /* JADX INFO: renamed from: o */
    public final ni3 f6894o;

    /* JADX INFO: renamed from: p */
    public final ni3 f6895p;

    /* JADX INFO: renamed from: q */
    public final a93 f6896q;
    public Context rqym;
    public ActionBarContainer tfhs;
    public Context xwzp;

    public pi3(Activity activity, boolean z) {
        new ArrayList();
        this.f6885f = new ArrayList();
        this.f6886g = 0;
        this.f6887h = true;
        this.f6890k = true;
        this.f6894o = new ni3(this, 0);
        this.f6895p = new ni3(this, 1);
        this.f6896q = new a93(9, this);
        View decorView = activity.getWindow().getDecorView();
        m3031r(decorView);
        if (z) {
            return;
        }
        this.mpow = decorView.findViewById(R.id.content);
    }

    @Override // p000.AbstractC1010w2
    /* JADX INFO: renamed from: a */
    public final void mo1494a() {
        m3032s(this.xwzp.getResources().getBoolean(h92.abc_action_bar_embed_tabs));
    }

    @Override // p000.AbstractC1010w2
    public final int bgdu() {
        return this.tfhs.getHeight();
    }

    @Override // p000.AbstractC1010w2
    /* JADX INFO: renamed from: c */
    public final boolean mo1496c(int i, KeyEvent keyEvent) {
        tm1 tm1Var;
        oi3 oi3Var = this.f6881b;
        if (oi3Var == null || (tm1Var = oi3Var.f6560b) == null) {
            return false;
        }
        tm1Var.setQwertyMode(KeyCharacterMap.load(keyEvent.getDeviceId()).getKeyboardType() != 1);
        return tm1Var.performShortcut(i, keyEvent, 0);
    }

    @Override // p000.AbstractC1010w2
    public final Context cjea() {
        if (this.rqym == null) {
            TypedValue typedValue = new TypedValue();
            this.xwzp.getTheme().resolveAttribute(g92.actionBarWidgetTheme, typedValue, true);
            int i = typedValue.resourceId;
            if (i != 0) {
                this.rqym = new ContextThemeWrapper(this.xwzp, i);
            } else {
                this.rqym = this.xwzp;
            }
        }
        return this.rqym;
    }

    @Override // p000.AbstractC1010w2
    /* JADX INFO: renamed from: f */
    public final void mo1499f(boolean z) {
        if (this.f6880a) {
            return;
        }
        mo1500g(z);
    }

    @Override // p000.AbstractC1010w2
    /* JADX INFO: renamed from: g */
    public final void mo1500g(boolean z) {
        int i = z ? 4 : 0;
        p63 p63Var = (p63) this.bgdu;
        int i2 = p63Var.rqym;
        this.f6880a = true;
        p63Var.xwzp((i & 4) | (i2 & (-5)));
    }

    @Override // p000.AbstractC1010w2
    /* JADX INFO: renamed from: h */
    public final void mo1501h() {
        p63 p63Var = (p63) this.bgdu;
        p63Var.xwzp((p63Var.rqym & (-3)) | 2);
    }

    @Override // p000.AbstractC1010w2
    /* JADX INFO: renamed from: i */
    public final void mo1502i(int i) {
        ((p63) this.bgdu).rqym(i);
    }

    @Override // p000.AbstractC1010w2
    /* JADX INFO: renamed from: j */
    public final void mo1503j(int i) {
        p63 p63Var = (p63) this.bgdu;
        Toolbar toolbar = p63Var.xwzp;
        Drawable drawableM3308q = i != 0 ? AbstractC0798qc.m3308q(toolbar.getContext(), i) : null;
        p63Var.cjea = drawableM3308q;
        if ((p63Var.rqym & 4) == 0) {
            toolbar.setNavigationIcon((Drawable) null);
            return;
        }
        if (drawableM3308q == null) {
            drawableM3308q = p63Var.f6743h;
        }
        toolbar.setNavigationIcon(drawableM3308q);
    }

    @Override // p000.AbstractC1010w2
    /* JADX INFO: renamed from: k */
    public final void mo1504k(Drawable drawable) {
        p63 p63Var = (p63) this.bgdu;
        p63Var.cjea = drawable;
        int i = p63Var.rqym & 4;
        Toolbar toolbar = p63Var.xwzp;
        if (i == 0) {
            toolbar.setNavigationIcon((Drawable) null);
            return;
        }
        if (drawable == null) {
            drawable = p63Var.f6743h;
        }
        toolbar.setNavigationIcon(drawable);
    }

    @Override // p000.AbstractC1010w2
    /* JADX INFO: renamed from: l */
    public final void mo1505l(boolean z) {
        xg3 xg3Var;
        this.f6892m = z;
        if (z || (xg3Var = this.f6891l) == null) {
            return;
        }
        xg3Var.xwzp();
    }

    @Override // p000.AbstractC1010w2
    /* JADX INFO: renamed from: m */
    public final void mo1506m(String str) {
        ((p63) this.bgdu).nvkl(str);
    }

    @Override // p000.AbstractC1010w2
    /* JADX INFO: renamed from: n */
    public final void mo1507n(int i) {
        String string = this.xwzp.getString(i);
        p63 p63Var = (p63) this.bgdu;
        p63Var.mpow = true;
        Toolbar toolbar = p63Var.xwzp;
        p63Var.f6736a = string;
        if ((p63Var.rqym & 8) != 0) {
            toolbar.setTitle(string);
            if (p63Var.mpow) {
                xe3.m4555h(toolbar.getRootView(), string);
            }
        }
    }

    @Override // p000.AbstractC1010w2
    public final void nvkl(boolean z) {
        if (z == this.f6884e) {
            return;
        }
        this.f6884e = z;
        ArrayList arrayList = this.f6885f;
        if (arrayList.size() > 0) {
            throw yv1.m4690b(0, arrayList);
        }
    }

    @Override // p000.AbstractC1010w2
    /* JADX INFO: renamed from: o */
    public final void mo1508o(CharSequence charSequence) {
        p63 p63Var = (p63) this.bgdu;
        if (p63Var.mpow) {
            return;
        }
        Toolbar toolbar = p63Var.xwzp;
        p63Var.f6736a = charSequence;
        if ((p63Var.rqym & 8) != 0) {
            toolbar.setTitle(charSequence);
            if (p63Var.mpow) {
                xe3.m4555h(toolbar.getRootView(), charSequence);
            }
        }
    }

    @Override // p000.AbstractC1010w2
    /* JADX INFO: renamed from: p */
    public final AbstractC0605l4 mo3029p(C1100yi c1100yi) {
        oi3 oi3Var = this.f6881b;
        if (oi3Var != null) {
            oi3Var.xwzp();
        }
        this.nvkl.setHideOnContentScrollEnabled(false);
        this.cjea.bgdu();
        oi3 oi3Var2 = new oi3(this, this.cjea.getContext(), c1100yi);
        tm1 tm1Var = oi3Var2.f6560b;
        tm1Var.m3956r();
        try {
            boolean zRqym = ((InterfaceC0550k4) oi3Var2.f6561c.mpow).rqym(oi3Var2, tm1Var);
            tm1Var.m3955q();
            if (!zRqym) {
                return null;
            }
            this.f6881b = oi3Var2;
            oi3Var2.mo534a();
            this.cjea.nvkl(oi3Var2);
            m3030q(true);
            return oi3Var2;
        } catch (Throwable th) {
            tm1Var.m3955q();
            throw th;
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m3030q(boolean z) {
        wg3 wg3VarM135b;
        wg3 wg3VarM135b2;
        boolean z2 = this.f6889j;
        if (z) {
            if (!z2) {
                this.f6889j = true;
                ActionBarOverlayLayout actionBarOverlayLayout = this.nvkl;
                if (actionBarOverlayLayout != null) {
                    actionBarOverlayLayout.setShowingForActionMode(true);
                }
                m3033t(false);
            }
        } else if (z2) {
            this.f6889j = false;
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.nvkl;
            if (actionBarOverlayLayout2 != null) {
                actionBarOverlayLayout2.setShowingForActionMode(false);
            }
            m3033t(false);
        }
        boolean zIsLaidOut = this.tfhs.isLaidOut();
        c80 c80Var = this.bgdu;
        if (!zIsLaidOut) {
            if (z) {
                ((p63) c80Var).xwzp.setVisibility(4);
                this.cjea.setVisibility(0);
                return;
            } else {
                ((p63) c80Var).xwzp.setVisibility(0);
                this.cjea.setVisibility(8);
                return;
            }
        }
        if (z) {
            p63 p63Var = (p63) c80Var;
            wg3VarM135b = xe3.xwzp(p63Var.xwzp);
            wg3VarM135b.xwzp(0.0f);
            wg3VarM135b.nvkl(100L);
            wg3VarM135b.tfhs(new o63(p63Var, 4));
            wg3VarM135b2 = this.cjea.m135b(200L, 0);
        } else {
            p63 p63Var2 = (p63) c80Var;
            wg3 wg3VarXwzp = xe3.xwzp(p63Var2.xwzp);
            wg3VarXwzp.xwzp(1.0f);
            wg3VarXwzp.nvkl(200L);
            wg3VarXwzp.tfhs(new o63(p63Var2, 0));
            wg3VarM135b = this.cjea.m135b(100L, 8);
            wg3VarM135b2 = wg3VarXwzp;
        }
        xg3 xg3Var = new xg3();
        ArrayList arrayList = xg3Var.xwzp;
        arrayList.add(wg3VarM135b);
        View view = (View) wg3VarM135b.xwzp.get();
        long duration = view != null ? view.animate().getDuration() : 0L;
        View view2 = (View) wg3VarM135b2.xwzp.get();
        if (view2 != null) {
            view2.animate().setStartDelay(duration);
        }
        arrayList.add(wg3VarM135b2);
        xg3Var.rqym();
    }

    /* JADX INFO: renamed from: r */
    public final void m3031r(View view) {
        c80 wrapper;
        ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) view.findViewById(pa2.decor_content_parent);
        this.nvkl = actionBarOverlayLayout;
        if (actionBarOverlayLayout != null) {
            actionBarOverlayLayout.setActionBarVisibilityCallback(this);
        }
        KeyEvent.Callback callbackFindViewById = view.findViewById(pa2.action_bar);
        if (callbackFindViewById instanceof c80) {
            wrapper = (c80) callbackFindViewById;
        } else {
            if (!(callbackFindViewById instanceof Toolbar)) {
                throw new IllegalStateException("Can't make a decor toolbar out of ".concat(callbackFindViewById != null ? callbackFindViewById.getClass().getSimpleName() : "null"));
            }
            wrapper = ((Toolbar) callbackFindViewById).getWrapper();
        }
        this.bgdu = wrapper;
        this.cjea = (ActionBarContextView) view.findViewById(pa2.action_context_bar);
        ActionBarContainer actionBarContainer = (ActionBarContainer) view.findViewById(pa2.action_bar_container);
        this.tfhs = actionBarContainer;
        c80 c80Var = this.bgdu;
        if (c80Var == null || this.cjea == null || actionBarContainer == null) {
            s30.m3754o(pi3.class.getSimpleName().concat(" can only be used with a compatible window decor layout"));
            return;
        }
        Context context = ((p63) c80Var).xwzp.getContext();
        this.xwzp = context;
        if ((((p63) this.bgdu).rqym & 4) != 0) {
            this.f6880a = true;
        }
        int i = context.getApplicationInfo().targetSdkVersion;
        this.bgdu.getClass();
        m3032s(context.getResources().getBoolean(h92.abc_action_bar_embed_tabs));
        TypedArray typedArrayObtainStyledAttributes = this.xwzp.obtainStyledAttributes(null, xc2.ActionBar, g92.actionBarStyle, 0);
        if (typedArrayObtainStyledAttributes.getBoolean(xc2.ActionBar_hideOnContentScroll, false)) {
            ActionBarOverlayLayout actionBarOverlayLayout2 = this.nvkl;
            if (!actionBarOverlayLayout2.f291e) {
                s30.m3754o("Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll");
                return;
            } else {
                this.f6893n = true;
                actionBarOverlayLayout2.setHideOnContentScrollEnabled(true);
            }
        }
        int dimensionPixelSize = typedArrayObtainStyledAttributes.getDimensionPixelSize(xc2.ActionBar_elevation, 0);
        if (dimensionPixelSize != 0) {
            ActionBarContainer actionBarContainer2 = this.tfhs;
            WeakHashMap weakHashMap = xe3.xwzp;
            actionBarContainer2.setElevation(dimensionPixelSize);
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    @Override // p000.AbstractC1010w2
    public final boolean rqym() {
        a63 a63Var;
        c80 c80Var = this.bgdu;
        if (c80Var == null || (a63Var = ((p63) c80Var).xwzp.f441K) == null || a63Var.mpow == null) {
            return false;
        }
        a63 a63Var2 = ((p63) c80Var).xwzp.f441K;
        qn1 qn1Var = a63Var2 == null ? null : a63Var2.mpow;
        if (qn1Var == null) {
            return true;
        }
        qn1Var.collapseActionView();
        return true;
    }

    /* JADX INFO: renamed from: s */
    public final void m3032s(boolean z) {
        if (z) {
            this.tfhs.setTabContainer(null);
            ((p63) this.bgdu).getClass();
        } else {
            ((p63) this.bgdu).getClass();
            this.tfhs.setTabContainer(null);
        }
        this.bgdu.getClass();
        ((p63) this.bgdu).xwzp.setCollapsible(false);
        this.nvkl.setHasNonEmbeddedTabs(false);
    }

    /* JADX INFO: renamed from: t */
    public final void m3033t(boolean z) {
        boolean z2 = this.f6889j || !this.f6888i;
        boolean z3 = this.f6890k;
        a93 a93Var = this.f6896q;
        View view = this.mpow;
        if (!z2) {
            if (z3) {
                this.f6890k = false;
                xg3 xg3Var = this.f6891l;
                if (xg3Var != null) {
                    xg3Var.xwzp();
                }
                int i = this.f6886g;
                ni3 ni3Var = this.f6894o;
                if (i != 0 || (!this.f6892m && !z)) {
                    ni3Var.xwzp();
                    return;
                }
                this.tfhs.setAlpha(1.0f);
                this.tfhs.setTransitioning(true);
                xg3 xg3Var2 = new xg3();
                float f = -this.tfhs.getHeight();
                if (z) {
                    int[] iArr = {0, 0};
                    this.tfhs.getLocationInWindow(iArr);
                    f -= iArr[1];
                }
                wg3 wg3VarXwzp = xe3.xwzp(this.tfhs);
                wg3VarXwzp.bgdu(f);
                View view2 = (View) wg3VarXwzp.xwzp.get();
                if (view2 != null) {
                    view2.animate().setUpdateListener(a93Var != null ? new C0462hs(a93Var, view2) : null);
                }
                boolean z4 = xg3Var2.bgdu;
                ArrayList arrayList = xg3Var2.xwzp;
                if (!z4) {
                    arrayList.add(wg3VarXwzp);
                }
                if (this.f6887h && view != null) {
                    wg3 wg3VarXwzp2 = xe3.xwzp(view);
                    wg3VarXwzp2.bgdu(f);
                    if (!xg3Var2.bgdu) {
                        arrayList.add(wg3VarXwzp2);
                    }
                }
                boolean z5 = xg3Var2.bgdu;
                if (!z5) {
                    xg3Var2.nvkl = f6878r;
                }
                if (!z5) {
                    xg3Var2.rqym = 250L;
                }
                if (!z5) {
                    xg3Var2.tfhs = ni3Var;
                }
                this.f6891l = xg3Var2;
                xg3Var2.rqym();
                return;
            }
            return;
        }
        if (z3) {
            return;
        }
        this.f6890k = true;
        xg3 xg3Var3 = this.f6891l;
        if (xg3Var3 != null) {
            xg3Var3.xwzp();
        }
        this.tfhs.setVisibility(0);
        int i2 = this.f6886g;
        ni3 ni3Var2 = this.f6895p;
        if (i2 == 0 && (this.f6892m || z)) {
            this.tfhs.setTranslationY(0.0f);
            float f2 = -this.tfhs.getHeight();
            if (z) {
                int[] iArr2 = {0, 0};
                this.tfhs.getLocationInWindow(iArr2);
                f2 -= iArr2[1];
            }
            this.tfhs.setTranslationY(f2);
            xg3 xg3Var4 = new xg3();
            wg3 wg3VarXwzp3 = xe3.xwzp(this.tfhs);
            wg3VarXwzp3.bgdu(0.0f);
            View view3 = (View) wg3VarXwzp3.xwzp.get();
            if (view3 != null) {
                view3.animate().setUpdateListener(a93Var != null ? new C0462hs(a93Var, view3) : null);
            }
            boolean z6 = xg3Var4.bgdu;
            ArrayList arrayList2 = xg3Var4.xwzp;
            if (!z6) {
                arrayList2.add(wg3VarXwzp3);
            }
            if (this.f6887h && view != null) {
                view.setTranslationY(f2);
                wg3 wg3VarXwzp4 = xe3.xwzp(view);
                wg3VarXwzp4.bgdu(0.0f);
                if (!xg3Var4.bgdu) {
                    arrayList2.add(wg3VarXwzp4);
                }
            }
            boolean z7 = xg3Var4.bgdu;
            if (!z7) {
                xg3Var4.nvkl = f6879s;
            }
            if (!z7) {
                xg3Var4.rqym = 250L;
            }
            if (!z7) {
                xg3Var4.tfhs = ni3Var2;
            }
            this.f6891l = xg3Var4;
            xg3Var4.rqym();
        } else {
            this.tfhs.setAlpha(1.0f);
            this.tfhs.setTranslationY(0.0f);
            if (this.f6887h && view != null) {
                view.setTranslationY(0.0f);
            }
            ni3Var2.xwzp();
        }
        ActionBarOverlayLayout actionBarOverlayLayout = this.nvkl;
        if (actionBarOverlayLayout != null) {
            WeakHashMap weakHashMap = xe3.xwzp;
            actionBarOverlayLayout.requestApplyInsets();
        }
    }

    @Override // p000.AbstractC1010w2
    public final int tfhs() {
        return ((p63) this.bgdu).rqym;
    }

    public pi3(Dialog dialog) {
        new ArrayList();
        this.f6885f = new ArrayList();
        this.f6886g = 0;
        this.f6887h = true;
        this.f6890k = true;
        this.f6894o = new ni3(this, 0);
        this.f6895p = new ni3(this, 1);
        this.f6896q = new a93(9, this);
        m3031r(dialog.getWindow().getDecorView());
    }
}
