package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class te0 extends AnimatorListenerAdapter {
    public final /* synthetic */ ue0 rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ te0(ue0 ue0Var, int i) {
        this.xwzp = i;
        this.rqym = ue0Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        switch (this.xwzp) {
            case 1:
                super.onAnimationEnd(animator);
                ue0 ue0Var = this.rqym;
                super/*android.graphics.drawable.Drawable*/.setVisible(false, false);
                ArrayList arrayList = ue0Var.f8303e;
                if (arrayList != null && !ue0Var.f8304f) {
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        ((C0811qp) obj).xwzp(ue0Var);
                    }
                    break;
                }
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        switch (this.xwzp) {
            case 0:
                super.onAnimationStart(animator);
                ue0 ue0Var = this.rqym;
                ArrayList arrayList = ue0Var.f8303e;
                if (arrayList != null && !ue0Var.f8304f) {
                    int size = arrayList.size();
                    int i = 0;
                    while (i < size) {
                        Object obj = arrayList.get(i);
                        i++;
                        ((C0811qp) obj).rqym(ue0Var);
                    }
                    break;
                }
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
