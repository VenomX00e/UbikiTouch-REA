package p000;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Typeface;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.google.android.material.textfield.TextInputLayout;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class b51 {

    /* JADX INFO: renamed from: a */
    public final TextInputLayout f960a;

    /* JADX INFO: renamed from: b */
    public LinearLayout f961b;
    public final TimeInterpolator bgdu;

    /* JADX INFO: renamed from: c */
    public int f962c;
    public final TimeInterpolator cjea;

    /* JADX INFO: renamed from: d */
    public FrameLayout f963d;

    /* JADX INFO: renamed from: e */
    public AnimatorSet f964e;

    /* JADX INFO: renamed from: f */
    public final float f965f;

    /* JADX INFO: renamed from: g */
    public int f966g;

    /* JADX INFO: renamed from: h */
    public int f967h;

    /* JADX INFO: renamed from: i */
    public CharSequence f968i;

    /* JADX INFO: renamed from: j */
    public boolean f969j;

    /* JADX INFO: renamed from: k */
    public AppCompatTextView f970k;

    /* JADX INFO: renamed from: l */
    public CharSequence f971l;

    /* JADX INFO: renamed from: m */
    public int f972m;
    public final Context mpow;

    /* JADX INFO: renamed from: n */
    public int f973n;
    public final int nvkl;

    /* JADX INFO: renamed from: o */
    public ColorStateList f974o;

    /* JADX INFO: renamed from: p */
    public CharSequence f975p;

    /* JADX INFO: renamed from: q */
    public boolean f976q;

    /* JADX INFO: renamed from: r */
    public AppCompatTextView f977r;
    public final int rqym;

    /* JADX INFO: renamed from: s */
    public int f978s;

    /* JADX INFO: renamed from: t */
    public ColorStateList f979t;
    public final TimeInterpolator tfhs;

    /* JADX INFO: renamed from: u */
    public Typeface f980u;
    public final int xwzp;

    public b51(TextInputLayout textInputLayout) {
        Context context = textInputLayout.getContext();
        this.mpow = context;
        this.f960a = textInputLayout;
        this.f965f = context.getResources().getDimensionPixelSize(p92.design_textinput_caption_translate_y);
        this.xwzp = z70.m4730Q(context, f92.motionDurationShort4, 217);
        this.rqym = z70.m4730Q(context, f92.motionDurationMedium4, 167);
        this.nvkl = z70.m4730Q(context, f92.motionDurationShort4, 167);
        this.tfhs = z70.m4731R(context, f92.motionEasingEmphasizedDecelerateInterpolator, AbstractC0654mg.tfhs);
        int i = f92.motionEasingEmphasizedDecelerateInterpolator;
        LinearInterpolator linearInterpolator = AbstractC0654mg.xwzp;
        this.bgdu = z70.m4731R(context, i, linearInterpolator);
        this.cjea = z70.m4731R(context, f92.motionEasingLinearInterpolator, linearInterpolator);
    }

    /* JADX INFO: renamed from: a */
    public final boolean m563a(AppCompatTextView appCompatTextView, CharSequence charSequence) {
        TextInputLayout textInputLayout = this.f960a;
        if (textInputLayout.isLaidOut() && textInputLayout.isEnabled()) {
            return (this.f967h == this.f966g && appCompatTextView != null && TextUtils.equals(appCompatTextView.getText(), charSequence)) ? false : true;
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final void m564b(int i, int i2, boolean z) {
        TextView textViewBgdu;
        TextView textViewBgdu2;
        b51 b51Var = this;
        if (i == i2) {
            return;
        }
        if (z) {
            AnimatorSet animatorSet = new AnimatorSet();
            b51Var.f964e = animatorSet;
            ArrayList arrayList = new ArrayList();
            b51Var.tfhs(arrayList, b51Var.f976q, b51Var.f977r, 2, i, i2);
            b51Var.tfhs(arrayList, b51Var.f969j, b51Var.f970k, 1, i, i2);
            int size = arrayList.size();
            long jMax = 0;
            for (int i3 = 0; i3 < size; i3++) {
                Animator animator = (Animator) arrayList.get(i3);
                jMax = Math.max(jMax, animator.getDuration() + animator.getStartDelay());
            }
            ValueAnimator valueAnimatorOfInt = ValueAnimator.ofInt(0, 0);
            valueAnimatorOfInt.setDuration(jMax);
            arrayList.add(0, valueAnimatorOfInt);
            animatorSet.playTogether(arrayList);
            a51 a51Var = new a51(this, i2, bgdu(i), i, b51Var.bgdu(i2));
            b51Var = this;
            animatorSet.addListener(a51Var);
            animatorSet.start();
        } else if (i != i2) {
            if (i2 != 0 && (textViewBgdu2 = b51Var.bgdu(i2)) != null) {
                textViewBgdu2.setVisibility(0);
                textViewBgdu2.setAlpha(1.0f);
            }
            if (i != 0 && (textViewBgdu = bgdu(i)) != null) {
                textViewBgdu.setVisibility(4);
                if (i == 1) {
                    textViewBgdu.setText((CharSequence) null);
                }
            }
            b51Var.f966g = i2;
        }
        TextInputLayout textInputLayout = b51Var.f960a;
        textInputLayout.m927m();
        textInputLayout.m930p(z, false);
        textInputLayout.m933s();
    }

    public final TextView bgdu(int i) {
        if (i == 1) {
            return this.f970k;
        }
        if (i != 2) {
            return null;
        }
        return this.f977r;
    }

    public final void cjea() {
        this.f968i = null;
        nvkl();
        if (this.f966g == 1) {
            if (!this.f976q || TextUtils.isEmpty(this.f975p)) {
                this.f967h = 0;
            } else {
                this.f967h = 2;
            }
        }
        m564b(this.f966g, this.f967h, m563a(this.f970k, ""));
    }

    public final void mpow(AppCompatTextView appCompatTextView, int i) {
        FrameLayout frameLayout;
        LinearLayout linearLayout = this.f961b;
        if (linearLayout == null) {
            return;
        }
        if ((i == 0 || i == 1) && (frameLayout = this.f963d) != null) {
            frameLayout.removeView(appCompatTextView);
        } else {
            linearLayout.removeView(appCompatTextView);
        }
        int i2 = this.f962c - 1;
        this.f962c = i2;
        LinearLayout linearLayout2 = this.f961b;
        if (i2 == 0) {
            linearLayout2.setVisibility(8);
        }
    }

    public final void nvkl() {
        AnimatorSet animatorSet = this.f964e;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
    }

    public final void rqym() {
        if (this.f961b != null) {
            TextInputLayout textInputLayout = this.f960a;
            if (textInputLayout.getEditText() != null) {
                EditText editText = textInputLayout.getEditText();
                Context context = this.mpow;
                boolean zM3265B = AbstractC0798qc.m3265B(context);
                LinearLayout linearLayout = this.f961b;
                int i = p92.material_helper_text_font_1_3_padding_horizontal;
                int paddingStart = editText.getPaddingStart();
                if (zM3265B) {
                    paddingStart = context.getResources().getDimensionPixelSize(i);
                }
                int i2 = p92.material_helper_text_font_1_3_padding_top;
                int dimensionPixelSize = context.getResources().getDimensionPixelSize(p92.material_helper_text_default_padding_top);
                if (zM3265B) {
                    dimensionPixelSize = context.getResources().getDimensionPixelSize(i2);
                }
                int i3 = p92.material_helper_text_font_1_3_padding_horizontal;
                int paddingEnd = editText.getPaddingEnd();
                if (zM3265B) {
                    paddingEnd = context.getResources().getDimensionPixelSize(i3);
                }
                linearLayout.setPaddingRelative(paddingStart, dimensionPixelSize, paddingEnd, 0);
            }
        }
    }

    public final void tfhs(ArrayList arrayList, boolean z, AppCompatTextView appCompatTextView, int i, int i2, int i3) {
        if (appCompatTextView == null || !z) {
            return;
        }
        if (i == i3 || i == i2) {
            boolean z2 = i3 == i;
            ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(appCompatTextView, (Property<AppCompatTextView, Float>) View.ALPHA, z2 ? 1.0f : 0.0f);
            int i4 = this.nvkl;
            objectAnimatorOfFloat.setDuration(z2 ? this.rqym : i4);
            objectAnimatorOfFloat.setInterpolator(z2 ? this.bgdu : this.cjea);
            if (i == i3 && i2 != 0) {
                objectAnimatorOfFloat.setStartDelay(i4);
            }
            arrayList.add(objectAnimatorOfFloat);
            if (i3 != i || i2 == 0) {
                return;
            }
            ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(appCompatTextView, (Property<AppCompatTextView, Float>) View.TRANSLATION_Y, -this.f965f, 0.0f);
            objectAnimatorOfFloat2.setDuration(this.xwzp);
            objectAnimatorOfFloat2.setInterpolator(this.tfhs);
            objectAnimatorOfFloat2.setStartDelay(i4);
            arrayList.add(objectAnimatorOfFloat2);
        }
    }

    public final void xwzp(AppCompatTextView appCompatTextView, int i) {
        if (this.f961b == null && this.f963d == null) {
            Context context = this.mpow;
            LinearLayout linearLayout = new LinearLayout(context);
            this.f961b = linearLayout;
            linearLayout.setOrientation(0);
            LinearLayout linearLayout2 = this.f961b;
            TextInputLayout textInputLayout = this.f960a;
            textInputLayout.addView(linearLayout2, -1, -2);
            this.f963d = new FrameLayout(context);
            this.f961b.addView(this.f963d, new LinearLayout.LayoutParams(0, -2, 1.0f));
            if (textInputLayout.getEditText() != null) {
                rqym();
            }
        }
        if (i == 0 || i == 1) {
            this.f963d.setVisibility(0);
            this.f963d.addView(appCompatTextView);
        } else {
            this.f961b.addView(appCompatTextView, new LinearLayout.LayoutParams(-2, -2));
        }
        this.f961b.setVisibility(0);
        this.f962c++;
    }
}
