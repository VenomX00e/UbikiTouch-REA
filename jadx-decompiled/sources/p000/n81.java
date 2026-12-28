package p000;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.view.View;
import androidx.recyclerview.widget.mpow;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class n81 implements Animator.AnimatorListener {

    /* JADX INFO: renamed from: a */
    public boolean f6224a;

    /* JADX INFO: renamed from: b */
    public float f6225b;
    public final mpow bgdu;

    /* JADX INFO: renamed from: c */
    public float f6226c;
    public final int cjea;

    /* JADX INFO: renamed from: d */
    public boolean f6227d = false;

    /* JADX INFO: renamed from: e */
    public boolean f6228e = false;

    /* JADX INFO: renamed from: f */
    public float f6229f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f6230g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ mpow f6231h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ q81 f6232i;
    public final ValueAnimator mpow;
    public final float nvkl;
    public final float rqym;
    public final float tfhs;
    public final float xwzp;

    public n81(q81 q81Var, mpow mpowVar, int i, float f, float f2, float f3, float f4, int i2, mpow mpowVar2) {
        this.f6232i = q81Var;
        this.f6230g = i2;
        this.f6231h = mpowVar2;
        this.cjea = i;
        this.bgdu = mpowVar;
        this.xwzp = f;
        this.rqym = f2;
        this.nvkl = f3;
        this.tfhs = f4;
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.mpow = valueAnimatorOfFloat;
        valueAnimatorOfFloat.addUpdateListener(new C0617lg(4, this));
        valueAnimatorOfFloat.setTarget(mpowVar.itemView);
        valueAnimatorOfFloat.addListener(this);
        this.f6229f = 0.0f;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.f6229f = 1.0f;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        xwzp(animator);
        if (this.f6227d) {
            return;
        }
        int i = this.f6230g;
        mpow mpowVar = this.f6231h;
        q81 q81Var = this.f6232i;
        if (i <= 0) {
            q81Var.f7067f.getClass();
            xa0.xwzp(mpowVar);
        } else {
            q81Var.xwzp.add(mpowVar.itemView);
            this.f6224a = true;
            if (i > 0) {
                q81Var.f7072k.post(new up3(q81Var, this, i));
            }
        }
        View view = q81Var.f7077p;
        View view2 = mpowVar.itemView;
        if (view == view2 && view2 == view) {
            q81Var.f7077p = null;
        }
    }

    public final void xwzp(Animator animator) {
        if (!this.f6228e) {
            this.bgdu.setIsRecyclable(true);
        }
        this.f6228e = true;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
    }
}
