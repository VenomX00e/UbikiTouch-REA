package p000;

import android.view.View;
import android.view.accessibility.AccessibilityManager;
import com.google.android.material.behavior.HideBottomViewOnScrollBehavior;
import com.google.android.material.behavior.HideViewOnScrollBehavior;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j21 implements AccessibilityManager.TouchExplorationStateChangeListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ u40 f4636a;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ View mpow;

    public /* synthetic */ j21(u40 u40Var, View view, int i) {
        this.cjea = i;
        this.f4636a = u40Var;
        this.mpow = view;
    }

    @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
    public final void onTouchExplorationStateChanged(boolean z) {
        int i = this.cjea;
        View view = this.mpow;
        u40 u40Var = this.f4636a;
        switch (i) {
            case 0:
                HideBottomViewOnScrollBehavior hideBottomViewOnScrollBehavior = (HideBottomViewOnScrollBehavior) u40Var;
                int i2 = HideBottomViewOnScrollBehavior.f1711l;
                if (z && hideBottomViewOnScrollBehavior.f1721h == 1) {
                    hideBottomViewOnScrollBehavior.m845p(view);
                    break;
                }
                break;
            default:
                HideViewOnScrollBehavior hideViewOnScrollBehavior = (HideViewOnScrollBehavior) u40Var;
                if (z && hideViewOnScrollBehavior.f1735h == 1) {
                    hideViewOnScrollBehavior.m848q(view);
                    break;
                }
                break;
        }
    }
}
