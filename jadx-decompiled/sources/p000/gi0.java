package p000;

import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityManager;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.textfield.TextInputLayout;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class gi0 extends LinearLayout {

    /* JADX INFO: renamed from: a */
    public final CheckableImageButton f3807a;

    /* JADX INFO: renamed from: b */
    public ColorStateList f3808b;

    /* JADX INFO: renamed from: c */
    public PorterDuff.Mode f3809c;
    public final TextInputLayout cjea;

    /* JADX INFO: renamed from: d */
    public View.OnLongClickListener f3810d;

    /* JADX INFO: renamed from: e */
    public final CheckableImageButton f3811e;

    /* JADX INFO: renamed from: f */
    public final C0899t2 f3812f;

    /* JADX INFO: renamed from: g */
    public int f3813g;

    /* JADX INFO: renamed from: h */
    public final LinkedHashSet f3814h;

    /* JADX INFO: renamed from: i */
    public ColorStateList f3815i;

    /* JADX INFO: renamed from: j */
    public PorterDuff.Mode f3816j;

    /* JADX INFO: renamed from: k */
    public int f3817k;

    /* JADX INFO: renamed from: l */
    public ImageView.ScaleType f3818l;

    /* JADX INFO: renamed from: m */
    public View.OnLongClickListener f3819m;
    public final FrameLayout mpow;

    /* JADX INFO: renamed from: n */
    public CharSequence f3820n;

    /* JADX INFO: renamed from: o */
    public final AppCompatTextView f3821o;

    /* JADX INFO: renamed from: p */
    public boolean f3822p;

    /* JADX INFO: renamed from: q */
    public EditText f3823q;

    /* JADX INFO: renamed from: r */
    public final AccessibilityManager f3824r;

    /* JADX INFO: renamed from: s */
    public AccessibilityManager.TouchExplorationStateChangeListener f3825s;

    /* JADX INFO: renamed from: t */
    public final ei0 f3826t;

    public gi0(TextInputLayout textInputLayout, d82 d82Var) {
        super(textInputLayout.getContext());
        final int i = 0;
        this.f3813g = 0;
        this.f3814h = new LinkedHashSet();
        this.f3826t = new ei0(this);
        fi0 fi0Var = new fi0(this);
        this.f3824r = (AccessibilityManager) getContext().getSystemService("accessibility");
        this.cjea = textInputLayout;
        setVisibility(8);
        setOrientation(0);
        setLayoutParams(new FrameLayout.LayoutParams(-2, -1, 8388613));
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.mpow = frameLayout;
        frameLayout.setVisibility(8);
        frameLayout.setLayoutParams(new LinearLayout.LayoutParams(-2, -1));
        LayoutInflater layoutInflaterFrom = LayoutInflater.from(getContext());
        CheckableImageButton checkableImageButtonXwzp = xwzp(this, layoutInflaterFrom, na2.text_input_error_icon);
        this.f3807a = checkableImageButtonXwzp;
        CheckableImageButton checkableImageButtonXwzp2 = xwzp(frameLayout, layoutInflaterFrom, na2.text_input_end_icon);
        this.f3811e = checkableImageButtonXwzp2;
        this.f3812f = new C0899t2(this, d82Var);
        AppCompatTextView appCompatTextView = new AppCompatTextView(getContext(), null);
        this.f3821o = appCompatTextView;
        int i2 = qc2.TextInputLayout_errorIconTint;
        TypedArray typedArray = (TypedArray) d82Var.f2594a;
        if (typedArray.hasValue(i2)) {
            this.f3808b = AbstractC0798qc.m3305n(getContext(), d82Var, qc2.TextInputLayout_errorIconTint);
        }
        if (typedArray.hasValue(qc2.TextInputLayout_errorIconTintMode)) {
            this.f3809c = nm2.m2835d(typedArray.getInt(qc2.TextInputLayout_errorIconTintMode, -1), null);
        }
        if (typedArray.hasValue(qc2.TextInputLayout_errorIconDrawable)) {
            m1527c(d82Var.mpow(qc2.TextInputLayout_errorIconDrawable));
        }
        checkableImageButtonXwzp.setContentDescription(getResources().getText(bc2.error_icon_content_description));
        checkableImageButtonXwzp.setImportantForAccessibility(2);
        checkableImageButtonXwzp.setClickable(false);
        checkableImageButtonXwzp.setPressable(false);
        checkableImageButtonXwzp.setCheckable(false);
        checkableImageButtonXwzp.setFocusable(false);
        if (!typedArray.hasValue(qc2.TextInputLayout_passwordToggleEnabled)) {
            if (typedArray.hasValue(qc2.TextInputLayout_endIconTint)) {
                this.f3815i = AbstractC0798qc.m3305n(getContext(), d82Var, qc2.TextInputLayout_endIconTint);
            }
            if (typedArray.hasValue(qc2.TextInputLayout_endIconTintMode)) {
                this.f3816j = nm2.m2835d(typedArray.getInt(qc2.TextInputLayout_endIconTintMode, -1), null);
            }
        }
        if (typedArray.hasValue(qc2.TextInputLayout_endIconMode)) {
            m1525a(typedArray.getInt(qc2.TextInputLayout_endIconMode, 0));
            if (typedArray.hasValue(qc2.TextInputLayout_endIconContentDescription)) {
                mpow(typedArray.getText(qc2.TextInputLayout_endIconContentDescription));
            }
            checkableImageButtonXwzp2.setCheckable(typedArray.getBoolean(qc2.TextInputLayout_endIconCheckable, true));
        } else if (typedArray.hasValue(qc2.TextInputLayout_passwordToggleEnabled)) {
            if (typedArray.hasValue(qc2.TextInputLayout_passwordToggleTint)) {
                this.f3815i = AbstractC0798qc.m3305n(getContext(), d82Var, qc2.TextInputLayout_passwordToggleTint);
            }
            if (typedArray.hasValue(qc2.TextInputLayout_passwordToggleTintMode)) {
                this.f3816j = nm2.m2835d(typedArray.getInt(qc2.TextInputLayout_passwordToggleTintMode, -1), null);
            }
            m1525a(typedArray.getBoolean(qc2.TextInputLayout_passwordToggleEnabled, false) ? 1 : 0);
            mpow(typedArray.getText(qc2.TextInputLayout_passwordToggleContentDescription));
        }
        int dimensionPixelSize = typedArray.getDimensionPixelSize(qc2.TextInputLayout_endIconMinSize, getResources().getDimensionPixelSize(p92.mtrl_min_touch_target_size));
        if (dimensionPixelSize < 0) {
            g42.m1487h("endIconSize cannot be less than 0");
            throw null;
        }
        if (dimensionPixelSize != this.f3817k) {
            this.f3817k = dimensionPixelSize;
            checkableImageButtonXwzp2.setMinimumWidth(dimensionPixelSize);
            checkableImageButtonXwzp2.setMinimumHeight(dimensionPixelSize);
            checkableImageButtonXwzp.setMinimumWidth(dimensionPixelSize);
            checkableImageButtonXwzp.setMinimumHeight(dimensionPixelSize);
        }
        if (typedArray.hasValue(qc2.TextInputLayout_endIconScaleType)) {
            ImageView.ScaleType scaleTypeM4265l = vj1.m4265l(typedArray.getInt(qc2.TextInputLayout_endIconScaleType, -1));
            this.f3818l = scaleTypeM4265l;
            checkableImageButtonXwzp2.setScaleType(scaleTypeM4265l);
            checkableImageButtonXwzp.setScaleType(scaleTypeM4265l);
        }
        appCompatTextView.setVisibility(8);
        appCompatTextView.setId(na2.textinput_suffix_text);
        appCompatTextView.setLayoutParams(new LinearLayout.LayoutParams(-2, -2, 80.0f));
        appCompatTextView.setAccessibilityLiveRegion(1);
        appCompatTextView.setTextAppearance(typedArray.getResourceId(qc2.TextInputLayout_suffixTextAppearance, 0));
        if (typedArray.hasValue(qc2.TextInputLayout_suffixTextColor)) {
            appCompatTextView.setTextColor(d82Var.cjea(qc2.TextInputLayout_suffixTextColor));
        }
        CharSequence text = typedArray.getText(qc2.TextInputLayout_suffixText);
        this.f3820n = TextUtils.isEmpty(text) ? null : text;
        appCompatTextView.setText(text);
        m1532h();
        frameLayout.addView(checkableImageButtonXwzp2);
        addView(appCompatTextView);
        addView(frameLayout);
        addView(checkableImageButtonXwzp);
        checkableImageButtonXwzp.setOnFocusableChangedListener(new InterfaceC0818qw(this) { // from class: di0
            public final /* synthetic */ gi0 mpow;

            {
                this.mpow = this;
            }

            @Override // p000.InterfaceC0818qw
            /* JADX INFO: renamed from: b */
            public final void mo1090b() {
                int i3 = i;
                gi0 gi0Var = this.mpow;
                switch (i3) {
                    case 0:
                        CheckableImageButton checkableImageButton = gi0Var.f3807a;
                        vj1.m4254a0(checkableImageButton, gi0Var.f3810d, checkableImageButton.getContentDescription());
                        break;
                    default:
                        CheckableImageButton checkableImageButton2 = gi0Var.f3811e;
                        vj1.m4254a0(checkableImageButton2, gi0Var.f3819m, checkableImageButton2.getContentDescription());
                        break;
                }
            }
        });
        final int i3 = 1;
        checkableImageButtonXwzp2.setOnFocusableChangedListener(new InterfaceC0818qw(this) { // from class: di0
            public final /* synthetic */ gi0 mpow;

            {
                this.mpow = this;
            }

            @Override // p000.InterfaceC0818qw
            /* JADX INFO: renamed from: b */
            public final void mo1090b() {
                int i4 = i3;
                gi0 gi0Var = this.mpow;
                switch (i4) {
                    case 0:
                        CheckableImageButton checkableImageButton = gi0Var.f3807a;
                        vj1.m4254a0(checkableImageButton, gi0Var.f3810d, checkableImageButton.getContentDescription());
                        break;
                    default:
                        CheckableImageButton checkableImageButton2 = gi0Var.f3811e;
                        vj1.m4254a0(checkableImageButton2, gi0Var.f3819m, checkableImageButton2.getContentDescription());
                        break;
                }
            }
        });
        textInputLayout.f2119d0.add(fi0Var);
        if (textInputLayout.f2116c != null) {
            fi0Var.xwzp(textInputLayout);
        }
        addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC0614ld(2, this));
    }

    /* JADX INFO: renamed from: a */
    public final void m1525a(int i) {
        if (this.f3813g == i) {
            return;
        }
        hi0 hi0VarRqym = rqym();
        AccessibilityManager.TouchExplorationStateChangeListener touchExplorationStateChangeListener = this.f3825s;
        AccessibilityManager accessibilityManager = this.f3824r;
        if (touchExplorationStateChangeListener != null && accessibilityManager != null) {
            accessibilityManager.removeTouchExplorationStateChangeListener(touchExplorationStateChangeListener);
        }
        this.f3825s = null;
        hi0VarRqym.mo1402k();
        this.f3813g = i;
        Iterator it = this.f3814h.iterator();
        if (it.hasNext()) {
            throw yv1.m4692d(it);
        }
        m1526b(i != 0);
        hi0 hi0VarRqym2 = rqym();
        int iTfhs = this.f3812f.xwzp;
        if (iTfhs == 0) {
            iTfhs = hi0VarRqym2.tfhs();
        }
        Drawable drawableM3308q = iTfhs != 0 ? AbstractC0798qc.m3308q(getContext(), iTfhs) : null;
        CheckableImageButton checkableImageButton = this.f3811e;
        checkableImageButton.setImageDrawable(drawableM3308q);
        TextInputLayout textInputLayout = this.cjea;
        if (drawableM3308q != null) {
            vj1.m4253a(textInputLayout, checkableImageButton, this.f3815i, this.f3816j);
            vj1.m4236J(textInputLayout, checkableImageButton, this.f3815i);
        }
        checkableImageButton.setCheckable(hi0VarRqym2.mo1398c());
        if (!hi0VarRqym2.mo1833b(textInputLayout.getBoxBackgroundMode())) {
            throw new IllegalStateException("The current box background mode " + textInputLayout.getBoxBackgroundMode() + " is not supported by the end icon mode " + i);
        }
        hi0VarRqym2.mo1401j();
        AccessibilityManager.TouchExplorationStateChangeListener touchExplorationStateChangeListenerMo1832a = hi0VarRqym2.mo1832a();
        this.f3825s = touchExplorationStateChangeListenerMo1832a;
        if (touchExplorationStateChangeListenerMo1832a != null && accessibilityManager != null && isAttachedToWindow()) {
            accessibilityManager.addTouchExplorationStateChangeListener(this.f3825s);
        }
        View.OnClickListener onClickListenerCjea = hi0VarRqym2.cjea();
        View.OnLongClickListener onLongClickListener = this.f3819m;
        checkableImageButton.setOnClickListener(onClickListenerCjea);
        vj1.m4239M(checkableImageButton, onLongClickListener);
        int iNvkl = hi0VarRqym2.nvkl();
        mpow(iNvkl != 0 ? getResources().getText(iNvkl) : null);
        EditText editText = this.f3823q;
        if (editText != null) {
            hi0VarRqym2.mo1400e(editText);
            m1528d(hi0VarRqym2);
        }
        vj1.m4253a(textInputLayout, checkableImageButton, this.f3815i, this.f3816j);
        cjea(true);
    }

    /* JADX INFO: renamed from: b */
    public final void m1526b(boolean z) {
        EditText editText;
        if (tfhs() != z) {
            CheckableImageButton checkableImageButton = this.f3811e;
            if (!z && checkableImageButton.hasFocus() && (editText = this.f3823q) != null) {
                editText.requestFocus();
            }
            checkableImageButton.setVisibility(z ? 0 : 8);
            m1529e();
            m1531g();
            this.cjea.m926l();
        }
    }

    public final boolean bgdu() {
        return this.f3807a.getVisibility() == 0;
    }

    /* JADX INFO: renamed from: c */
    public final void m1527c(Drawable drawable) {
        CheckableImageButton checkableImageButton = this.f3807a;
        checkableImageButton.setImageDrawable(drawable);
        m1530f();
        vj1.m4253a(this.cjea, checkableImageButton, this.f3808b, this.f3809c);
    }

    public final void cjea(boolean z) {
        boolean z2;
        boolean zIsActivated;
        boolean z3;
        hi0 hi0VarRqym = rqym();
        boolean zMo1398c = hi0VarRqym.mo1398c();
        CheckableImageButton checkableImageButton = this.f3811e;
        boolean z4 = true;
        if (!zMo1398c || (z3 = checkableImageButton.f1947b) == hi0VarRqym.mo1399d()) {
            z2 = false;
        } else {
            checkableImageButton.setChecked(!z3);
            z2 = true;
        }
        if (!(hi0VarRqym instanceof uf0) || (zIsActivated = checkableImageButton.isActivated()) == ((uf0) hi0VarRqym).f8323e) {
            z4 = z2;
        } else {
            checkableImageButton.setActivated(!zIsActivated);
        }
        if (z || z4) {
            vj1.m4236J(this.cjea, checkableImageButton, this.f3815i);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m1528d(hi0 hi0Var) {
        if (this.f3823q == null) {
            return;
        }
        if (hi0Var.bgdu() != null) {
            this.f3823q.setOnFocusChangeListener(hi0Var.bgdu());
        }
        if (hi0Var.mpow() != null) {
            this.f3811e.setOnFocusChangeListener(hi0Var.mpow());
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m1529e() {
        this.mpow.setVisibility((this.f3811e.getVisibility() != 0 || bgdu()) ? 8 : 0);
        setVisibility((tfhs() || bgdu() || ((this.f3820n == null || this.f3822p) ? '\b' : (char) 0) == 0) ? 0 : 8);
    }

    /* JADX INFO: renamed from: f */
    public final void m1530f() {
        CheckableImageButton checkableImageButton = this.f3807a;
        Drawable drawable = checkableImageButton.getDrawable();
        TextInputLayout textInputLayout = this.cjea;
        checkableImageButton.setVisibility((drawable != null && textInputLayout.f2128i.f969j && textInputLayout.m922h()) ? 0 : 8);
        m1529e();
        m1531g();
        if (this.f3813g != 0) {
            return;
        }
        textInputLayout.m926l();
    }

    /* JADX INFO: renamed from: g */
    public final void m1531g() {
        TextInputLayout textInputLayout = this.cjea;
        if (textInputLayout.f2116c == null) {
            return;
        }
        this.f3821o.setPaddingRelative(getContext().getResources().getDimensionPixelSize(p92.material_input_text_to_prefix_suffix_padding), textInputLayout.f2116c.getPaddingTop(), (tfhs() || bgdu()) ? 0 : textInputLayout.f2116c.getPaddingEnd(), textInputLayout.f2116c.getPaddingBottom());
    }

    /* JADX INFO: renamed from: h */
    public final void m1532h() {
        AppCompatTextView appCompatTextView = this.f3821o;
        int visibility = appCompatTextView.getVisibility();
        int i = (this.f3820n == null || this.f3822p) ? 8 : 0;
        if (visibility != i) {
            rqym().mo1836h(i == 0);
        }
        m1529e();
        appCompatTextView.setVisibility(i);
        this.cjea.m926l();
    }

    public final void mpow(CharSequence charSequence) {
        CheckableImageButton checkableImageButton = this.f3811e;
        if (checkableImageButton.getContentDescription() != charSequence) {
            checkableImageButton.setContentDescription(charSequence);
            vj1.m4254a0(checkableImageButton, this.f3819m, charSequence);
        }
    }

    public final int nvkl() {
        int marginStart;
        if (tfhs() || bgdu()) {
            CheckableImageButton checkableImageButton = this.f3811e;
            marginStart = ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).getMarginStart() + checkableImageButton.getMeasuredWidth();
        } else {
            marginStart = 0;
        }
        return this.f3821o.getPaddingEnd() + getPaddingEnd() + marginStart;
    }

    public final hi0 rqym() {
        hi0 j70Var;
        int i = this.f3813g;
        C0899t2 c0899t2 = this.f3812f;
        SparseArray sparseArray = (SparseArray) c0899t2.nvkl;
        hi0 hi0Var = (hi0) sparseArray.get(i);
        if (hi0Var != null) {
            return hi0Var;
        }
        gi0 gi0Var = (gi0) c0899t2.tfhs;
        if (i != -1) {
            int i2 = 1;
            if (i == 0) {
                j70Var = new j70(gi0Var, i2);
            } else if (i == 1) {
                j70Var = new f12(gi0Var, c0899t2.rqym);
            } else if (i == 2) {
                j70Var = new C1004vx(gi0Var);
            } else {
                if (i != 3) {
                    g42.m1487h(yv1.m4693e(i, "Invalid end icon mode: "));
                    return null;
                }
                j70Var = new uf0(gi0Var);
            }
        } else {
            j70Var = new j70(gi0Var, 0);
        }
        sparseArray.append(i, j70Var);
        return j70Var;
    }

    public final boolean tfhs() {
        return this.mpow.getVisibility() == 0 && this.f3811e.getVisibility() == 0;
    }

    public final CheckableImageButton xwzp(ViewGroup viewGroup, LayoutInflater layoutInflater, int i) {
        CheckableImageButton checkableImageButton = (CheckableImageButton) layoutInflater.inflate(hb2.design_text_input_end_icon, viewGroup, false);
        checkableImageButton.setId(i);
        if (AbstractC0798qc.m3265B(getContext())) {
            ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).setMarginStart(0);
        }
        return checkableImageButton;
    }
}
