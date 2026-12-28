package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityManager;
import com.google.android.material.behavior.HideBottomViewOnScrollBehavior;
import com.google.android.material.behavior.HideViewOnScrollBehavior;
import eu.toneiv.preference.PreferenceStyle;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: ld */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnAttachStateChangeListenerC0614ld implements View.OnAttachStateChangeListener {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ ViewOnAttachStateChangeListenerC0614ld(int i, Object obj) {
        this.cjea = i;
        this.mpow = obj;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        int i = this.cjea;
        Object obj = this.mpow;
        switch (i) {
            case 0:
                C0651md c0651md = (C0651md) obj;
                Context context = view.getContext();
                if (!c0651md.tfhs) {
                    context.getApplicationContext().registerComponentCallbacks(c0651md.bgdu);
                    c0651md.tfhs = true;
                }
                break;
            case 2:
                gi0 gi0Var = (gi0) obj;
                AccessibilityManager accessibilityManager = gi0Var.f3824r;
                if (gi0Var.f3825s != null && accessibilityManager != null && gi0Var.isAttachedToWindow()) {
                    accessibilityManager.addTouchExplorationStateChangeListener(gi0Var.f3825s);
                    break;
                }
                break;
            case 3:
                View view2 = (View) obj;
                view2.removeOnAttachStateChangeListener(this);
                WeakHashMap weakHashMap = xe3.xwzp;
                view2.requestApplyInsets();
                break;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        AccessibilityManager accessibilityManager;
        AccessibilityManager accessibilityManager2;
        AccessibilityManager accessibilityManager3;
        int i = this.cjea;
        Object obj = this.mpow;
        switch (i) {
            case 0:
                C0651md c0651md = (C0651md) obj;
                Context context = view.getContext();
                if (c0651md.tfhs) {
                    context.getApplicationContext().unregisterComponentCallbacks(c0651md.bgdu);
                    c0651md.tfhs = false;
                }
                break;
            case 1:
                ViewOnKeyListenerC0595kv viewOnKeyListenerC0595kv = (ViewOnKeyListenerC0595kv) obj;
                ViewTreeObserver viewTreeObserver = viewOnKeyListenerC0595kv.f5280w;
                if (viewTreeObserver != null) {
                    if (!viewTreeObserver.isAlive()) {
                        viewOnKeyListenerC0595kv.f5280w = view.getViewTreeObserver();
                    }
                    viewOnKeyListenerC0595kv.f5280w.removeGlobalOnLayoutListener(viewOnKeyListenerC0595kv.f5265h);
                }
                view.removeOnAttachStateChangeListener(this);
                break;
            case 2:
                gi0 gi0Var = (gi0) obj;
                AccessibilityManager.TouchExplorationStateChangeListener touchExplorationStateChangeListener = gi0Var.f3825s;
                if (touchExplorationStateChangeListener != null && (accessibilityManager = gi0Var.f3824r) != null) {
                    accessibilityManager.removeTouchExplorationStateChangeListener(touchExplorationStateChangeListener);
                    break;
                }
                break;
            case 3:
                break;
            case 4:
                HideBottomViewOnScrollBehavior hideBottomViewOnScrollBehavior = (HideBottomViewOnScrollBehavior) obj;
                j21 j21Var = hideBottomViewOnScrollBehavior.f1719f;
                if (j21Var != null && (accessibilityManager2 = hideBottomViewOnScrollBehavior.f1718e) != null) {
                    accessibilityManager2.removeTouchExplorationStateChangeListener(j21Var);
                    hideBottomViewOnScrollBehavior.f1719f = null;
                    break;
                }
                break;
            case 5:
                HideViewOnScrollBehavior hideViewOnScrollBehavior = (HideViewOnScrollBehavior) obj;
                j21 j21Var2 = hideViewOnScrollBehavior.f1728a;
                if (j21Var2 != null && (accessibilityManager3 = hideViewOnScrollBehavior.mpow) != null) {
                    accessibilityManager3.removeTouchExplorationStateChangeListener(j21Var2);
                    hideViewOnScrollBehavior.f1728a = null;
                    break;
                }
                break;
            case 6:
                cy2 cy2Var = (cy2) obj;
                ViewTreeObserver viewTreeObserver2 = cy2Var.f2464n;
                if (viewTreeObserver2 != null) {
                    if (!viewTreeObserver2.isAlive()) {
                        cy2Var.f2464n = view.getViewTreeObserver();
                    }
                    cy2Var.f2464n.removeGlobalOnLayoutListener(cy2Var.f2458h);
                }
                view.removeOnAttachStateChangeListener(this);
                break;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                AbstractC0600l abstractC0600l = (AbstractC0600l) obj;
                int i2 = g52.xwzp;
                ViewParent parent = abstractC0600l.getParent();
                of3 of3Var = of3.f6544f;
                for (Object obj2 : parent == null ? xh0.xwzp : new vy0(new C0210ee(21, parent))) {
                    if (obj2 instanceof View) {
                        View view2 = (View) obj2;
                        view2.getClass();
                        Object tag = view2.getTag(g52.rqym);
                        Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
                        if (bool != null ? bool.booleanValue() : false) {
                            break;
                        }
                    }
                }
                abstractC0600l.tfhs();
                break;
            default:
                view.removeOnAttachStateChangeListener(this);
                ((by2) obj).xwzp(null);
                break;
        }
    }

    private final void bgdu(View view) {
    }

    private final void cjea(View view) {
    }

    private final void mpow(View view) {
    }

    private final void nvkl(View view) {
    }

    private final void rqym(View view) {
    }

    private final void tfhs(View view) {
    }

    private final void xwzp(View view) {
    }
}
