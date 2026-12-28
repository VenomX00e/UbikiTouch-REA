package p000;

import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.textfield.TextInputLayout;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class dy2 extends LinearLayout {

    /* JADX INFO: renamed from: a */
    public CharSequence f2888a;

    /* JADX INFO: renamed from: b */
    public final CheckableImageButton f2889b;

    /* JADX INFO: renamed from: c */
    public ColorStateList f2890c;
    public final TextInputLayout cjea;

    /* JADX INFO: renamed from: d */
    public PorterDuff.Mode f2891d;

    /* JADX INFO: renamed from: e */
    public int f2892e;

    /* JADX INFO: renamed from: f */
    public ImageView.ScaleType f2893f;

    /* JADX INFO: renamed from: g */
    public View.OnLongClickListener f2894g;

    /* JADX INFO: renamed from: h */
    public boolean f2895h;
    public final AppCompatTextView mpow;

    public dy2(TextInputLayout textInputLayout, d82 d82Var) {
        super(textInputLayout.getContext());
        this.cjea = textInputLayout;
        setVisibility(8);
        setOrientation(0);
        setLayoutParams(new FrameLayout.LayoutParams(-2, -1, 8388611));
        CheckableImageButton checkableImageButton = (CheckableImageButton) LayoutInflater.from(getContext()).inflate(hb2.design_text_input_start_icon, (ViewGroup) this, false);
        this.f2889b = checkableImageButton;
        AppCompatTextView appCompatTextView = new AppCompatTextView(getContext(), null);
        this.mpow = appCompatTextView;
        if (AbstractC0798qc.m3265B(getContext())) {
            ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).setMarginEnd(0);
        }
        View.OnLongClickListener onLongClickListener = this.f2894g;
        checkableImageButton.setOnClickListener(null);
        vj1.m4239M(checkableImageButton, onLongClickListener);
        this.f2894g = null;
        checkableImageButton.setOnLongClickListener(null);
        vj1.m4239M(checkableImageButton, null);
        int i = qc2.TextInputLayout_startIconTint;
        TypedArray typedArray = (TypedArray) d82Var.f2594a;
        if (typedArray.hasValue(i)) {
            this.f2890c = AbstractC0798qc.m3305n(getContext(), d82Var, qc2.TextInputLayout_startIconTint);
        }
        if (typedArray.hasValue(qc2.TextInputLayout_startIconTintMode)) {
            this.f2891d = nm2.m2835d(typedArray.getInt(qc2.TextInputLayout_startIconTintMode, -1), null);
        }
        if (typedArray.hasValue(qc2.TextInputLayout_startIconDrawable)) {
            nvkl(d82Var.mpow(qc2.TextInputLayout_startIconDrawable));
            if (typedArray.hasValue(qc2.TextInputLayout_startIconContentDescription)) {
                rqym(typedArray.getText(qc2.TextInputLayout_startIconContentDescription));
            }
            checkableImageButton.setCheckable(typedArray.getBoolean(qc2.TextInputLayout_startIconCheckable, true));
        }
        int dimensionPixelSize = typedArray.getDimensionPixelSize(qc2.TextInputLayout_startIconMinSize, getResources().getDimensionPixelSize(p92.mtrl_min_touch_target_size));
        if (dimensionPixelSize < 0) {
            g42.m1487h("startIconSize cannot be less than 0");
            throw null;
        }
        if (dimensionPixelSize != this.f2892e) {
            this.f2892e = dimensionPixelSize;
            checkableImageButton.setMinimumWidth(dimensionPixelSize);
            checkableImageButton.setMinimumHeight(dimensionPixelSize);
        }
        if (typedArray.hasValue(qc2.TextInputLayout_startIconScaleType)) {
            ImageView.ScaleType scaleTypeM4265l = vj1.m4265l(typedArray.getInt(qc2.TextInputLayout_startIconScaleType, -1));
            this.f2893f = scaleTypeM4265l;
            checkableImageButton.setScaleType(scaleTypeM4265l);
        }
        appCompatTextView.setVisibility(8);
        appCompatTextView.setId(na2.textinput_prefix_text);
        appCompatTextView.setLayoutParams(new LinearLayout.LayoutParams(-2, -2));
        appCompatTextView.setAccessibilityLiveRegion(1);
        appCompatTextView.setTextAppearance(typedArray.getResourceId(qc2.TextInputLayout_prefixTextAppearance, 0));
        if (typedArray.hasValue(qc2.TextInputLayout_prefixTextColor)) {
            appCompatTextView.setTextColor(d82Var.cjea(qc2.TextInputLayout_prefixTextColor));
        }
        CharSequence text = typedArray.getText(qc2.TextInputLayout_prefixText);
        this.f2888a = TextUtils.isEmpty(text) ? null : text;
        appCompatTextView.setText(text);
        cjea();
        addView(checkableImageButton);
        addView(appCompatTextView);
        checkableImageButton.setOnFocusableChangedListener(new C0682n7(21, this));
    }

    public final void bgdu() {
        EditText editText = this.cjea.f2116c;
        if (editText == null) {
            return;
        }
        this.mpow.setPaddingRelative(this.f2889b.getVisibility() == 0 ? 0 : editText.getPaddingStart(), editText.getCompoundPaddingTop(), getContext().getResources().getDimensionPixelSize(p92.material_input_text_to_prefix_suffix_padding), editText.getCompoundPaddingBottom());
    }

    public final void cjea() {
        int i = (this.f2888a == null || this.f2895h) ? 8 : 0;
        setVisibility((this.f2889b.getVisibility() == 0 || i == 0) ? 0 : 8);
        this.mpow.setVisibility(i);
        this.cjea.m926l();
    }

    public final void nvkl(Drawable drawable) {
        CheckableImageButton checkableImageButton = this.f2889b;
        checkableImageButton.setImageDrawable(drawable);
        if (drawable != null) {
            ColorStateList colorStateList = this.f2890c;
            PorterDuff.Mode mode = this.f2891d;
            TextInputLayout textInputLayout = this.cjea;
            vj1.m4253a(textInputLayout, checkableImageButton, colorStateList, mode);
            tfhs(true);
            vj1.m4236J(textInputLayout, checkableImageButton, this.f2890c);
            return;
        }
        tfhs(false);
        View.OnLongClickListener onLongClickListener = this.f2894g;
        checkableImageButton.setOnClickListener(null);
        vj1.m4239M(checkableImageButton, onLongClickListener);
        this.f2894g = null;
        checkableImageButton.setOnLongClickListener(null);
        vj1.m4239M(checkableImageButton, null);
        rqym(null);
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        bgdu();
    }

    public final void rqym(CharSequence charSequence) {
        CheckableImageButton checkableImageButton = this.f2889b;
        if (checkableImageButton.getContentDescription() != charSequence) {
            checkableImageButton.setContentDescription(charSequence);
            vj1.m4254a0(checkableImageButton, this.f2894g, charSequence);
        }
    }

    public final void tfhs(boolean z) {
        EditText editText;
        CheckableImageButton checkableImageButton = this.f2889b;
        if ((checkableImageButton.getVisibility() == 0) != z) {
            if (!z && checkableImageButton.hasFocus() && (editText = this.cjea.getEditText()) != null) {
                editText.requestFocus();
            }
            checkableImageButton.setVisibility(z ? 0 : 8);
            bgdu();
            cjea();
        }
    }

    public final int xwzp() {
        int marginEnd;
        CheckableImageButton checkableImageButton = this.f2889b;
        if (checkableImageButton.getVisibility() == 0) {
            marginEnd = ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).getMarginEnd() + checkableImageButton.getMeasuredWidth();
        } else {
            marginEnd = 0;
        }
        return this.mpow.getPaddingStart() + getPaddingStart() + marginEnd;
    }
}
