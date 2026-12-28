package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class a51 extends AnimatorListenerAdapter {
    public final /* synthetic */ b51 bgdu;
    public final /* synthetic */ int nvkl;
    public final /* synthetic */ TextView rqym;
    public final /* synthetic */ TextView tfhs;
    public final /* synthetic */ int xwzp;

    public a51(b51 b51Var, int i, TextView textView, int i2, TextView textView2) {
        this.bgdu = b51Var;
        this.xwzp = i;
        this.rqym = textView;
        this.nvkl = i2;
        this.tfhs = textView2;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        AppCompatTextView appCompatTextView;
        int i = this.xwzp;
        b51 b51Var = this.bgdu;
        b51Var.f966g = i;
        b51Var.f964e = null;
        TextView textView = this.rqym;
        if (textView != null) {
            textView.setVisibility(4);
            if (this.nvkl == 1 && (appCompatTextView = b51Var.f970k) != null) {
                appCompatTextView.setText((CharSequence) null);
            }
        }
        TextView textView2 = this.tfhs;
        if (textView2 != null) {
            textView2.setTranslationY(0.0f);
            textView2.setAlpha(1.0f);
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        TextView textView = this.tfhs;
        if (textView != null) {
            textView.setVisibility(0);
            textView.setAlpha(0.0f);
        }
    }
}
