package p000;

import android.animation.AnimatorSet;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.view.View;
import android.widget.EditText;
import com.google.android.material.internal.CheckableImageButton;

/* JADX INFO: renamed from: vx */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1004vx extends hi0 {

    /* JADX INFO: renamed from: a */
    public final TimeInterpolator f8681a;

    /* JADX INFO: renamed from: b */
    public EditText f8682b;
    public final int bgdu;

    /* JADX INFO: renamed from: c */
    public final ViewOnClickListenerC0474i3 f8683c;
    public final int cjea;

    /* JADX INFO: renamed from: d */
    public final ViewOnFocusChangeListenerC0893sx f8684d;

    /* JADX INFO: renamed from: e */
    public AnimatorSet f8685e;

    /* JADX INFO: renamed from: f */
    public ValueAnimator f8686f;
    public final TimeInterpolator mpow;

    public C1004vx(gi0 gi0Var) {
        super(gi0Var);
        this.f8683c = new ViewOnClickListenerC0474i3(2, this);
        this.f8684d = new ViewOnFocusChangeListenerC0893sx(this, 0);
        this.bgdu = z70.m4730Q(gi0Var.getContext(), f92.motionDurationShort3, 100);
        this.cjea = z70.m4730Q(gi0Var.getContext(), f92.motionDurationShort3, 150);
        this.mpow = z70.m4731R(gi0Var.getContext(), f92.motionEasingLinearInterpolator, AbstractC0654mg.xwzp);
        this.f8681a = z70.m4731R(gi0Var.getContext(), f92.motionEasingEmphasizedInterpolator, AbstractC0654mg.tfhs);
    }

    @Override // p000.hi0
    public final View.OnFocusChangeListener bgdu() {
        return this.f8684d;
    }

    @Override // p000.hi0
    public final View.OnClickListener cjea() {
        return this.f8683c;
    }

    @Override // p000.hi0
    /* JADX INFO: renamed from: e */
    public final void mo1400e(EditText editText) {
        this.f8682b = editText;
        this.xwzp.setEndIconVisible(m4386m());
    }

    @Override // p000.hi0
    /* JADX INFO: renamed from: h */
    public final void mo1836h(boolean z) {
        if (this.rqym.f3820n == null) {
            return;
        }
        m4385l(z);
    }

    @Override // p000.hi0
    /* JADX INFO: renamed from: j */
    public final void mo1401j() {
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.8f, 1.0f);
        valueAnimatorOfFloat.setInterpolator(this.f8681a);
        valueAnimatorOfFloat.setDuration(this.cjea);
        final int i = 1;
        valueAnimatorOfFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: tx
            public final /* synthetic */ C1004vx rqym;

            {
                this.rqym = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int i2 = i;
                C1004vx c1004vx = this.rqym;
                switch (i2) {
                    case 0:
                        c1004vx.tfhs.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                        break;
                    default:
                        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        CheckableImageButton checkableImageButton = c1004vx.tfhs;
                        checkableImageButton.setScaleX(fFloatValue);
                        checkableImageButton.setScaleY(fFloatValue);
                        break;
                }
            }
        });
        ValueAnimator valueAnimatorOfFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        TimeInterpolator timeInterpolator = this.mpow;
        valueAnimatorOfFloat2.setInterpolator(timeInterpolator);
        int i2 = this.bgdu;
        valueAnimatorOfFloat2.setDuration(i2);
        final int i3 = 0;
        valueAnimatorOfFloat2.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: tx
            public final /* synthetic */ C1004vx rqym;

            {
                this.rqym = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int i4 = i3;
                C1004vx c1004vx = this.rqym;
                switch (i4) {
                    case 0:
                        c1004vx.tfhs.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                        break;
                    default:
                        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        CheckableImageButton checkableImageButton = c1004vx.tfhs;
                        checkableImageButton.setScaleX(fFloatValue);
                        checkableImageButton.setScaleY(fFloatValue);
                        break;
                }
            }
        });
        AnimatorSet animatorSet = new AnimatorSet();
        this.f8685e = animatorSet;
        animatorSet.playTogether(valueAnimatorOfFloat, valueAnimatorOfFloat2);
        this.f8685e.addListener(new C0967ux(this, i3));
        ValueAnimator valueAnimatorOfFloat3 = ValueAnimator.ofFloat(1.0f, 0.0f);
        valueAnimatorOfFloat3.setInterpolator(timeInterpolator);
        valueAnimatorOfFloat3.setDuration(i2);
        valueAnimatorOfFloat3.addUpdateListener(new ValueAnimator.AnimatorUpdateListener(this) { // from class: tx
            public final /* synthetic */ C1004vx rqym;

            {
                this.rqym = this;
            }

            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                int i4 = i3;
                C1004vx c1004vx = this.rqym;
                switch (i4) {
                    case 0:
                        c1004vx.tfhs.setAlpha(((Float) valueAnimator.getAnimatedValue()).floatValue());
                        break;
                    default:
                        float fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
                        CheckableImageButton checkableImageButton = c1004vx.tfhs;
                        checkableImageButton.setScaleX(fFloatValue);
                        checkableImageButton.setScaleY(fFloatValue);
                        break;
                }
            }
        });
        this.f8686f = valueAnimatorOfFloat3;
        valueAnimatorOfFloat3.addListener(new C0967ux(this, i));
    }

    @Override // p000.hi0
    /* JADX INFO: renamed from: k */
    public final void mo1402k() {
        EditText editText = this.f8682b;
        if (editText != null) {
            editText.post(new RunnableC0545k(14, this));
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m4385l(boolean z) {
        boolean z2 = this.rqym.tfhs() == z;
        if (z && !this.f8685e.isRunning()) {
            this.f8686f.cancel();
            this.f8685e.start();
            if (z2) {
                this.f8685e.end();
                return;
            }
            return;
        }
        if (z) {
            return;
        }
        this.f8685e.cancel();
        this.f8686f.start();
        if (z2) {
            this.f8686f.end();
        }
    }

    /* JADX INFO: renamed from: m */
    public final boolean m4386m() {
        EditText editText = this.f8682b;
        if (editText == null) {
            return false;
        }
        return (editText.hasFocus() || this.tfhs.hasFocus()) && ((this.f8682b.getText().length() > 0) || (this.rqym.f3820n != null));
    }

    @Override // p000.hi0
    public final View.OnFocusChangeListener mpow() {
        return this.f8684d;
    }

    @Override // p000.hi0
    public final int nvkl() {
        return bc2.clear_text_end_icon_content_description;
    }

    @Override // p000.hi0
    public final int tfhs() {
        return z92.mtrl_ic_cancel;
    }

    @Override // p000.hi0
    public final void xwzp() {
        if (this.rqym.f3820n != null) {
            return;
        }
        m4385l(m4386m());
    }
}
