package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class sh3 extends AnimatorListenerAdapter implements k73 {
    public boolean bgdu;
    public final ViewGroup nvkl;
    public final int rqym;
    public final View xwzp;
    public boolean cjea = false;
    public final boolean tfhs = true;

    public sh3(View view, int i) {
        this.xwzp = view;
        this.rqym = i;
        this.nvkl = (ViewGroup) view.getParent();
        mpow(true);
    }

    public final void mpow(boolean z) {
        ViewGroup viewGroup;
        if (!this.tfhs || this.bgdu == z || (viewGroup = this.nvkl) == null) {
            return;
        }
        this.bgdu = z;
        fk2.m1437c(viewGroup, z);
    }

    @Override // p000.k73
    public final void nvkl() {
        mpow(true);
        if (this.cjea) {
            return;
        }
        gh3.rqym(this.xwzp, 0);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.cjea = true;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator, boolean z) {
        if (z) {
            return;
        }
        if (!this.cjea) {
            gh3.rqym(this.xwzp, this.rqym);
            ViewGroup viewGroup = this.nvkl;
            if (viewGroup != null) {
                viewGroup.invalidate();
            }
        }
        mpow(false);
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator, boolean z) {
        if (z) {
            gh3.rqym(this.xwzp, 0);
            ViewGroup viewGroup = this.nvkl;
            if (viewGroup != null) {
                viewGroup.invalidate();
            }
        }
    }

    @Override // p000.k73
    public final void rqym() {
        mpow(false);
        if (this.cjea) {
            return;
        }
        gh3.rqym(this.xwzp, this.rqym);
    }

    @Override // p000.k73
    public final void xwzp(n73 n73Var) {
        n73Var.mo2727s(this);
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (!this.cjea) {
            gh3.rqym(this.xwzp, this.rqym);
            ViewGroup viewGroup = this.nvkl;
            if (viewGroup != null) {
                viewGroup.invalidate();
            }
        }
        mpow(false);
    }

    @Override // p000.k73
    public final void bgdu(n73 n73Var) {
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // p000.k73
    public final void tfhs(n73 n73Var) {
    }
}
