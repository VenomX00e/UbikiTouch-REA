package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import androidx.appcompat.widget.ActionBarOverlayLayout;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.focus.FocusRingDrawable;
import com.google.android.material.sidesheet.SideSheetBehavior;
import eu.toneiv.preference.PreferenceStyle;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: renamed from: b3 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0059b3 extends AnimatorListenerAdapter {
    public final /* synthetic */ Object rqym;
    public final /* synthetic */ int xwzp;

    public C0059b3(yg3 yg3Var, View view) {
        this.xwzp = 10;
        this.rqym = yg3Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationCancel(Animator animator) {
        int i = this.xwzp;
        Object obj = this.rqym;
        switch (i) {
            case 0:
                ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) obj;
                actionBarOverlayLayout.f307u = null;
                actionBarOverlayLayout.f294h = false;
                break;
            case 4:
                super.onAnimationCancel(animator);
                FocusRingDrawable focusRingDrawable = (FocusRingDrawable) obj;
                focusRingDrawable.f1922i = 1.0f;
                focusRingDrawable.invalidateSelf();
                break;
            case 10:
                ((yg3) obj).rqym();
                break;
            default:
                super.onAnimationCancel(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        int i = this.xwzp;
        Object obj = this.rqym;
        switch (i) {
            case 0:
                ActionBarOverlayLayout actionBarOverlayLayout = (ActionBarOverlayLayout) obj;
                actionBarOverlayLayout.f307u = null;
                actionBarOverlayLayout.f294h = false;
                break;
            case 1:
                C0875sf c0875sf = (C0875sf) obj;
                ArrayList arrayList = new ArrayList(c0875sf.f7665c);
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ((C0811qp) arrayList.get(i2)).xwzp(c0875sf);
                }
                break;
            case 2:
                BottomSheetBehavior bottomSheetBehavior = (BottomSheetBehavior) obj;
                bottomSheetBehavior.m862G(5);
                WeakReference weakReference = bottomSheetBehavior.f1768W;
                if (weakReference != null && weakReference.get() != null) {
                    ((View) bottomSheetBehavior.f1768W.get()).requestLayout();
                    break;
                }
                break;
            case 3:
                uf0 uf0Var = (uf0) obj;
                uf0Var.m1837i();
                uf0Var.f8329k.start();
                break;
            case 4:
            case 5:
            default:
                super.onAnimationEnd(animator);
                break;
            case 6:
                qk1 qk1Var = (qk1) obj;
                qk1Var.rqym.setTranslationY(0.0f);
                qk1Var.rqym(0.0f);
                break;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                SideSheetBehavior sideSheetBehavior = (SideSheetBehavior) obj;
                sideSheetBehavior.m908q(5);
                WeakReference weakReference2 = sideSheetBehavior.f2018n;
                if (weakReference2 != null && weakReference2.get() != null) {
                    ((View) sideSheetBehavior.f2018n.get()).requestLayout();
                    break;
                }
                break;
            case 8:
                d53.rqym("TrackerView").mo566c("removetracker", new Object[0]);
                ((RunnableC0114cm) obj).run();
                break;
            case 9:
                ((n73) obj).m2717g();
                animator.removeListener(this);
                break;
            case 10:
                ((yg3) obj).xwzp();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationRepeat(Animator animator) {
        switch (this.xwzp) {
            case 5:
                super.onAnimationRepeat(animator);
                uf1 uf1Var = (uf1) this.rqym;
                uf1Var.cjea = (uf1Var.cjea + 1) % uf1Var.bgdu.bgdu.length;
                uf1Var.mpow = true;
                break;
            default:
                super.onAnimationRepeat(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        int i = this.xwzp;
        Object obj = this.rqym;
        switch (i) {
            case 1:
                C0875sf c0875sf = (C0875sf) obj;
                ArrayList arrayList = new ArrayList(c0875sf.f7665c);
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    ((C0811qp) arrayList.get(i2)).rqym(c0875sf);
                }
                break;
            case 10:
                ((yg3) obj).nvkl();
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }

    public /* synthetic */ C0059b3(int i, Object obj) {
        this.xwzp = i;
        this.rqym = obj;
    }
}
