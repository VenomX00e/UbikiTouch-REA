package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.TimeInterpolator;
import android.view.ViewPropertyAnimator;
import com.google.android.material.snackbar.SnackbarContentLayout;

/* JADX INFO: renamed from: sp */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0885sp extends AnimatorListenerAdapter {
    public final /* synthetic */ AbstractC0045aq rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ C0885sp(AbstractC0045aq abstractC0045aq, int i) {
        this.xwzp = i;
        this.rqym = abstractC0045aq;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        int i = this.xwzp;
        AbstractC0045aq abstractC0045aq = this.rqym;
        switch (i) {
            case 0:
                abstractC0045aq.rqym();
                break;
            case 1:
                abstractC0045aq.nvkl();
                break;
            case 2:
                abstractC0045aq.rqym();
                break;
            default:
                abstractC0045aq.nvkl();
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        int i = this.xwzp;
        AbstractC0045aq abstractC0045aq = this.rqym;
        switch (i) {
            case 1:
                SnackbarContentLayout snackbarContentLayout = abstractC0045aq.f851c;
                int i2 = abstractC0045aq.nvkl;
                int i3 = abstractC0045aq.xwzp;
                int i4 = i2 - i3;
                snackbarContentLayout.cjea.setAlpha(0.0f);
                long j = i3;
                ViewPropertyAnimator duration = snackbarContentLayout.cjea.animate().alpha(1.0f).setDuration(j);
                TimeInterpolator timeInterpolator = snackbarContentLayout.f2028b;
                long j2 = i4;
                duration.setInterpolator(timeInterpolator).setStartDelay(j2).start();
                if (snackbarContentLayout.mpow.getVisibility() == 0) {
                    snackbarContentLayout.mpow.setAlpha(0.0f);
                    snackbarContentLayout.mpow.animate().alpha(1.0f).setDuration(j).setInterpolator(timeInterpolator).setStartDelay(j2).start();
                }
                break;
            case 2:
                SnackbarContentLayout snackbarContentLayout2 = abstractC0045aq.f851c;
                int i5 = abstractC0045aq.rqym;
                snackbarContentLayout2.cjea.setAlpha(1.0f);
                long j3 = i5;
                ViewPropertyAnimator duration2 = snackbarContentLayout2.cjea.animate().alpha(0.0f).setDuration(j3);
                TimeInterpolator timeInterpolator2 = snackbarContentLayout2.f2028b;
                duration2.setInterpolator(timeInterpolator2).setStartDelay(0L).start();
                if (snackbarContentLayout2.mpow.getVisibility() == 0) {
                    snackbarContentLayout2.mpow.setAlpha(1.0f);
                    snackbarContentLayout2.mpow.animate().alpha(0.0f).setDuration(j3).setInterpolator(timeInterpolator2).setStartDelay(0L).start();
                }
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }

    public /* synthetic */ C0885sp(AbstractC0045aq abstractC0045aq, int i, int i2) {
        this.xwzp = i2;
        this.rqym = abstractC0045aq;
    }
}
