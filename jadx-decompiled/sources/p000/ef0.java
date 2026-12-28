package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import com.google.android.material.behavior.HideBottomViewOnScrollBehavior;
import com.google.android.material.behavior.HideViewOnScrollBehavior;
import com.google.android.material.navigation.NavigationView;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ef0 extends AnimatorListenerAdapter {
    public final /* synthetic */ Object nvkl;
    public final /* synthetic */ Object rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ ef0(View view, int i, Object obj) {
        this.xwzp = i;
        this.rqym = obj;
        this.nvkl = view;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int i = this.xwzp;
        Object obj = this.nvkl;
        Object obj2 = this.rqym;
        switch (i) {
            case 0:
                df0 df0Var = (df0) obj2;
                df0Var.nvkl((NavigationView) obj, false);
                df0Var.setScrimColor(-1728053248);
                break;
            case 1:
                View view = (View) obj2;
                HideBottomViewOnScrollBehavior hideBottomViewOnScrollBehavior = (HideBottomViewOnScrollBehavior) obj;
                hideBottomViewOnScrollBehavior.f1722i = null;
                if (hideBottomViewOnScrollBehavior.f1721h == 1 && view.getVisibility() == 0) {
                    view.setVisibility(4);
                    break;
                }
                break;
            case 2:
                View view2 = (View) obj2;
                HideViewOnScrollBehavior hideViewOnScrollBehavior = (HideViewOnScrollBehavior) obj;
                hideViewOnScrollBehavior.f1736i = null;
                if (hideViewOnScrollBehavior.f1735h == 1 && view2.getVisibility() == 0) {
                    view2.setVisibility(4);
                    break;
                }
                break;
            case 3:
                ((C0696nl) obj2).remove(animator);
                ((n73) obj).f6208m.remove(animator);
                break;
            default:
                bj3 bj3Var = (bj3) obj2;
                bj3Var.xwzp.bgdu(1.0f);
                wi3.cjea((View) obj, bj3Var);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        switch (this.xwzp) {
            case 3:
                ((n73) this.nvkl).f6208m.add(animator);
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }

    public /* synthetic */ ef0(Object obj, int i, Object obj2) {
        this.xwzp = i;
        this.nvkl = obj;
        this.rqym = obj2;
    }
}
