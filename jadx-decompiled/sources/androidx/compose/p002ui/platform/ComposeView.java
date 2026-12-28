package androidx.compose.p002ui.platform;

import android.content.Context;
import android.util.AttributeSet;
import android.view.View;
import p000.AbstractActivityC0589kp;
import p000.AbstractC0600l;
import p000.C0508j;
import p000.C0643m5;
import p000.ViewOnAttachStateChangeListenerC0614ld;
import p000.c12;
import p000.g52;
import p000.he2;
import p000.my0;
import p000.s30;
import p000.t10;
import p000.ul2;
import p000.ux0;
import p000.ye3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ComposeView extends AbstractC0600l {

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ int f481j = 0;

    /* JADX INFO: renamed from: h */
    public final c12 f482h;

    /* JADX INFO: renamed from: i */
    public boolean f483i;

    public ComposeView(Context context, AttributeSet attributeSet, int i) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        setClipChildren(false);
        setClipToPadding(false);
        setImportantForAccessibility(1);
        ViewOnAttachStateChangeListenerC0614ld viewOnAttachStateChangeListenerC0614ld = new ViewOnAttachStateChangeListenerC0614ld(7, this);
        addOnAttachStateChangeListener(viewOnAttachStateChangeListenerC0614ld);
        ye3 ye3Var = new ye3(this);
        g52.rqym(this).xwzp.add(ye3Var);
        this.f5366d = new C0643m5(this, viewOnAttachStateChangeListenerC0614ld, ye3Var, 9);
        this.f482h = ul2.m4126c(null);
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return "androidx.compose.ui.platform.ComposeView";
    }

    @Override // p000.AbstractC0600l
    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.f483i;
    }

    public final void setContent(ux0 ux0Var) {
        t10 t10Var;
        View view;
        this.f483i = true;
        this.f482h.setValue(ux0Var);
        if (isAttachedToWindow() || getComposeViewContext$ui() != null) {
            if (this.f5364b == null && !isAttachedToWindow() && ((t10Var = this.f5365c) == null || (view = t10Var.xwzp) == null || !view.isAttachedToWindow())) {
                s30.m3754o("createComposition requires a previous call to createComposition(ComposeViewContext), a parent reference, or the View to be attached to a window. Attach the View or call setParentCompositionReference.");
            } else {
                bgdu();
            }
        }
    }

    @Override // p000.AbstractC0600l
    public final void xwzp(int i, my0 my0Var) {
        my0Var.m2613O(420213850);
        int i2 = 4;
        int i3 = (my0Var.m2625a(this) ? 4 : 2) | i;
        if (my0Var.m2605G(i3 & 1, (i3 & 3) != 2)) {
            ux0 ux0Var = (ux0) this.f482h.getValue();
            if (ux0Var == null) {
                my0Var.m2612N(-1238823553);
            } else {
                my0Var.m2612N(98585282);
                ux0Var.invoke(my0Var, 0);
            }
            my0Var.m2633i(false);
        } else {
            my0Var.m2608J();
        }
        he2 he2VarM2636l = my0Var.m2636l();
        if (he2VarM2636l != null) {
            he2VarM2636l.tfhs = new C0508j(i, i2, this);
        }
    }

    public static /* synthetic */ void getShouldCreateCompositionOnAttachedToWindow$annotations() {
    }

    public ComposeView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4);
    }

    public ComposeView(AbstractActivityC0589kp abstractActivityC0589kp) {
        this(abstractActivityC0589kp, null, 6);
    }
}
