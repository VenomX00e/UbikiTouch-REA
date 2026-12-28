package p000;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.AnimatedStateListDrawable;
import android.graphics.drawable.AnimatedVectorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.autofill.AutofillManager;
import android.widget.CompoundButton;
import com.github.appintro.AppIntroBaseFragmentKt;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class hl1 extends C0877sh {

    /* JADX INFO: renamed from: A */
    public static final int f4217A;

    /* JADX INFO: renamed from: w */
    public static final int f4218w = ic2.Widget_MaterialComponents_CompoundButton_CheckBox;

    /* JADX INFO: renamed from: x */
    public static final int[] f4219x = {f92.state_indeterminate};

    /* JADX INFO: renamed from: y */
    public static final int[] f4220y;

    /* JADX INFO: renamed from: z */
    public static final int[][] f4221z;

    /* JADX INFO: renamed from: c */
    public final LinkedHashSet f4222c;

    /* JADX INFO: renamed from: d */
    public final LinkedHashSet f4223d;

    /* JADX INFO: renamed from: e */
    public ColorStateList f4224e;

    /* JADX INFO: renamed from: f */
    public boolean f4225f;

    /* JADX INFO: renamed from: g */
    public boolean f4226g;

    /* JADX INFO: renamed from: h */
    public boolean f4227h;

    /* JADX INFO: renamed from: i */
    public CharSequence f4228i;

    /* JADX INFO: renamed from: j */
    public Drawable f4229j;

    /* JADX INFO: renamed from: k */
    public Drawable f4230k;

    /* JADX INFO: renamed from: l */
    public boolean f4231l;

    /* JADX INFO: renamed from: m */
    public ColorStateList f4232m;

    /* JADX INFO: renamed from: n */
    public ColorStateList f4233n;

    /* JADX INFO: renamed from: o */
    public PorterDuff.Mode f4234o;

    /* JADX INFO: renamed from: p */
    public int f4235p;

    /* JADX INFO: renamed from: q */
    public int[] f4236q;

    /* JADX INFO: renamed from: r */
    public boolean f4237r;

    /* JADX INFO: renamed from: s */
    public CharSequence f4238s;

    /* JADX INFO: renamed from: t */
    public CompoundButton.OnCheckedChangeListener f4239t;

    /* JADX INFO: renamed from: u */
    public final C0875sf f4240u;

    /* JADX INFO: renamed from: v */
    public final C0811qp f4241v;

    static {
        int i = f92.state_error;
        f4220y = new int[]{i};
        f4221z = new int[][]{new int[]{R.attr.state_enabled, i}, new int[]{R.attr.state_enabled, R.attr.state_checked}, new int[]{R.attr.state_enabled, -16842912}, new int[]{-16842910, R.attr.state_checked}, new int[]{-16842910, -16842912}};
        f4217A = Resources.getSystem().getIdentifier("btn_check_material_anim", AppIntroBaseFragmentKt.ARG_DRAWABLE, "android");
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public hl1(Context context, AttributeSet attributeSet) {
        int i = g92.checkboxStyle;
        int i2 = f4218w;
        super(ul1.rqym(context, attributeSet, i, i2), attributeSet, i);
        this.f4222c = new LinkedHashSet();
        this.f4223d = new LinkedHashSet();
        Context context2 = getContext();
        int i3 = z92.mtrl_checkbox_button_checked_unchecked;
        C0875sf c0875sf = new C0875sf(context2);
        Resources resources = context2.getResources();
        Resources.Theme theme = context2.getTheme();
        ThreadLocal threadLocal = wh2.xwzp;
        Drawable drawable = resources.getDrawable(i3, theme);
        c0875sf.cjea = drawable;
        drawable.setCallback(c0875sf.f7666d);
        new C0838rf(c0875sf.cjea.getConstantState());
        this.f4240u = c0875sf;
        this.f4241v = new C0811qp(this, 2);
        Context context3 = getContext();
        this.f4229j = getButtonDrawable();
        this.f4232m = getSuperButtonTintList();
        setSupportButtonTintList(null);
        d82 d82VarBgdu = s43.bgdu(context3, attributeSet, qc2.MaterialCheckBox, i, i2, new int[0]);
        TypedArray typedArray = (TypedArray) d82VarBgdu.f2594a;
        this.f4230k = d82VarBgdu.mpow(qc2.MaterialCheckBox_buttonIcon);
        if (this.f4229j != null) {
            if (gl3.m1570b0(context3.getTheme(), f92.isMaterial3Theme, false)) {
                int resourceId = typedArray.getResourceId(qc2.MaterialCheckBox_android_button, 0);
                int resourceId2 = typedArray.getResourceId(qc2.MaterialCheckBox_buttonCompat, 0);
                if (resourceId == f4217A && resourceId2 == 0) {
                    super.setButtonDrawable((Drawable) null);
                    this.f4229j = AbstractC0798qc.m3308q(context3, z92.mtrl_checkbox_button);
                    this.f4231l = true;
                    if (this.f4230k == null) {
                        this.f4230k = AbstractC0798qc.m3308q(context3, z92.mtrl_checkbox_button_icon);
                    }
                }
            }
        }
        this.f4233n = AbstractC0798qc.m3305n(context3, d82VarBgdu, qc2.MaterialCheckBox_buttonIconTint);
        this.f4234o = nm2.m2835d(typedArray.getInt(qc2.MaterialCheckBox_buttonIconTintMode, -1), PorterDuff.Mode.SRC_IN);
        this.f4225f = typedArray.getBoolean(qc2.MaterialCheckBox_useMaterialThemeColors, false);
        this.f4226g = typedArray.getBoolean(qc2.MaterialCheckBox_centerIfNoTextEnabled, true);
        this.f4227h = typedArray.getBoolean(qc2.MaterialCheckBox_errorShown, false);
        this.f4228i = typedArray.getText(qc2.MaterialCheckBox_errorAccessibilityLabel);
        if (typedArray.hasValue(qc2.MaterialCheckBox_checkedState)) {
            setCheckedState(typedArray.getInt(qc2.MaterialCheckBox_checkedState, 0));
        }
        if (typedArray.hasValue(qc2.MaterialCheckBox_rippleColor)) {
            setRippleColor(AbstractC0798qc.m3305n(context3, d82VarBgdu, qc2.MaterialCheckBox_rippleColor));
        }
        d82VarBgdu.m1057f();
        xwzp();
    }

    private String getButtonStateDescription() {
        int i = this.f4235p;
        if (i == 1) {
            return getResources().getString(bc2.mtrl_checkbox_state_description_checked);
        }
        return i == 0 ? getResources().getString(bc2.mtrl_checkbox_state_description_unchecked) : getResources().getString(bc2.mtrl_checkbox_state_description_indeterminate);
    }

    private ColorStateList getMaterialThemeColorsTintList() {
        if (this.f4224e == null) {
            int iM3064H = pq3.m3064H(getContext(), gl3.m1574d0(this, g92.colorControlActivated));
            int iM3064H2 = pq3.m3064H(getContext(), gl3.m1574d0(this, g92.colorError));
            int iM3064H3 = pq3.m3064H(getContext(), gl3.m1574d0(this, f92.colorSurface));
            int iM3064H4 = pq3.m3064H(getContext(), gl3.m1574d0(this, f92.colorOnSurface));
            this.f4224e = new ColorStateList(f4221z, new int[]{pq3.m3092z(iM3064H3, 1.0f, iM3064H2), pq3.m3092z(iM3064H3, 1.0f, iM3064H), pq3.m3092z(iM3064H3, 0.54f, iM3064H4), pq3.m3092z(iM3064H3, 0.38f, iM3064H4), pq3.m3092z(iM3064H3, 0.38f, iM3064H4)});
        }
        return this.f4224e;
    }

    private ColorStateList getSuperButtonTintList() {
        ColorStateList colorStateList = this.f4232m;
        if (colorStateList != null) {
            return colorStateList;
        }
        return super.getButtonTintList() != null ? super.getButtonTintList() : getSupportButtonTintList();
    }

    private void setRippleColor(ColorStateList colorStateList) {
        if (colorStateList == null) {
            return;
        }
        Drawable background = getBackground();
        if (background instanceof DrawableWrapper) {
            background = ((DrawableWrapper) background).getDrawable();
        }
        if (background instanceof RippleDrawable) {
            ((RippleDrawable) background).setColor(colorStateList);
        }
    }

    @Override // android.widget.CompoundButton
    public Drawable getButtonDrawable() {
        return this.f4229j;
    }

    public Drawable getButtonIconDrawable() {
        return this.f4230k;
    }

    public ColorStateList getButtonIconTintList() {
        return this.f4233n;
    }

    public PorterDuff.Mode getButtonIconTintMode() {
        return this.f4234o;
    }

    @Override // android.widget.CompoundButton
    public ColorStateList getButtonTintList() {
        return this.f4232m;
    }

    public int getCheckedState() {
        return this.f4235p;
    }

    public CharSequence getErrorAccessibilityLabel() {
        return this.f4228i;
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public final boolean isChecked() {
        return this.f4235p == 1;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f4225f && this.f4232m == null && this.f4233n == null) {
            setUseMaterialThemeColors(true);
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] iArrCopyOf;
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 2);
        if (getCheckedState() == 2) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f4219x);
        }
        if (this.f4227h) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f4220y);
        }
        for (int i2 = 0; i2 < iArrOnCreateDrawableState.length; i2++) {
            int i3 = iArrOnCreateDrawableState[i2];
            if (i3 == 16842912) {
                iArrCopyOf = iArrOnCreateDrawableState;
            } else if (i3 == 0) {
                iArrCopyOf = (int[]) iArrOnCreateDrawableState.clone();
                iArrCopyOf[i2] = 16842912;
            }
            this.f4236q = iArrCopyOf;
            return iArrOnCreateDrawableState;
        }
        iArrCopyOf = Arrays.copyOf(iArrOnCreateDrawableState, iArrOnCreateDrawableState.length + 1);
        iArrCopyOf[iArrOnCreateDrawableState.length] = 16842912;
        this.f4236q = iArrCopyOf;
        return iArrOnCreateDrawableState;
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        Drawable buttonDrawable;
        if (!this.f4226g || !TextUtils.isEmpty(getText()) || (buttonDrawable = getButtonDrawable()) == null) {
            super.onDraw(canvas);
            return;
        }
        int width = ((getWidth() - buttonDrawable.getIntrinsicWidth()) / 2) * (getLayoutDirection() == 1 ? -1 : 1);
        int iSave = canvas.save();
        canvas.translate(width, 0.0f);
        super.onDraw(canvas);
        canvas.restoreToCount(iSave);
        if (getBackground() != null) {
            Rect bounds = buttonDrawable.getBounds();
            getBackground().setHotspotBounds(bounds.left + width, bounds.top, bounds.right + width, bounds.bottom);
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        if (accessibilityNodeInfo != null && this.f4227h) {
            accessibilityNodeInfo.setText(((Object) accessibilityNodeInfo.getText()) + ", " + ((Object) this.f4228i));
        }
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof gl1)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        gl1 gl1Var = (gl1) parcelable;
        super.onRestoreInstanceState(gl1Var.getSuperState());
        setCheckedState(gl1Var.cjea);
    }

    @Override // android.widget.CompoundButton, android.widget.TextView, android.view.View
    public final Parcelable onSaveInstanceState() {
        gl1 gl1Var = new gl1(super.onSaveInstanceState());
        gl1Var.cjea = getCheckedState();
        return gl1Var;
    }

    @Override // p000.C0877sh, android.widget.CompoundButton
    public void setButtonDrawable(int i) {
        setButtonDrawable(AbstractC0798qc.m3308q(getContext(), i));
    }

    public void setButtonIconDrawable(Drawable drawable) {
        this.f4230k = drawable;
        xwzp();
    }

    public void setButtonIconDrawableResource(int i) {
        setButtonIconDrawable(AbstractC0798qc.m3308q(getContext(), i));
    }

    public void setButtonIconTintList(ColorStateList colorStateList) {
        if (this.f4233n == colorStateList) {
            return;
        }
        this.f4233n = colorStateList;
        xwzp();
    }

    public void setButtonIconTintMode(PorterDuff.Mode mode) {
        if (this.f4234o == mode) {
            return;
        }
        this.f4234o = mode;
        xwzp();
    }

    @Override // android.widget.CompoundButton
    public void setButtonTintList(ColorStateList colorStateList) {
        if (this.f4232m == colorStateList) {
            return;
        }
        this.f4232m = colorStateList;
        xwzp();
    }

    @Override // android.widget.CompoundButton
    public void setButtonTintMode(PorterDuff.Mode mode) {
        setSupportButtonTintMode(mode);
        xwzp();
    }

    public void setCenterIfNoTextEnabled(boolean z) {
        this.f4226g = z;
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public void setChecked(boolean z) {
        setCheckedState(z ? 1 : 0);
    }

    public void setCheckedState(int i) {
        AutofillManager autofillManager;
        CompoundButton.OnCheckedChangeListener onCheckedChangeListener;
        if (this.f4235p != i) {
            this.f4235p = i;
            super.setChecked(i == 1);
            refreshDrawableState();
            int i2 = Build.VERSION.SDK_INT;
            if (i2 >= 30 && this.f4238s == null) {
                super.setStateDescription(getButtonStateDescription());
            }
            if (this.f4237r) {
                return;
            }
            this.f4237r = true;
            LinkedHashSet linkedHashSet = this.f4223d;
            if (linkedHashSet != null) {
                Iterator it = linkedHashSet.iterator();
                if (it.hasNext()) {
                    throw yv1.m4692d(it);
                }
            }
            if (this.f4235p != 2 && (onCheckedChangeListener = this.f4239t) != null) {
                onCheckedChangeListener.onCheckedChanged(this, isChecked());
            }
            if (i2 >= 26 && (autofillManager = (AutofillManager) getContext().getSystemService(AutofillManager.class)) != null) {
                autofillManager.notifyValueChanged(this);
            }
            this.f4237r = false;
        }
    }

    public void setErrorAccessibilityLabel(CharSequence charSequence) {
        this.f4228i = charSequence;
    }

    public void setErrorAccessibilityLabelResource(int i) {
        setErrorAccessibilityLabel(i != 0 ? getResources().getText(i) : null);
    }

    public void setErrorShown(boolean z) {
        if (this.f4227h == z) {
            return;
        }
        this.f4227h = z;
        refreshDrawableState();
        Iterator it = this.f4222c.iterator();
        if (it.hasNext()) {
            throw yv1.m4692d(it);
        }
    }

    @Override // android.widget.CompoundButton
    public void setOnCheckedChangeListener(CompoundButton.OnCheckedChangeListener onCheckedChangeListener) {
        this.f4239t = onCheckedChangeListener;
    }

    @Override // android.widget.CompoundButton, android.view.View
    public void setStateDescription(CharSequence charSequence) {
        this.f4238s = charSequence;
        if (charSequence != null) {
            super.setStateDescription(charSequence);
        } else {
            if (Build.VERSION.SDK_INT < 30 || charSequence != null) {
                return;
            }
            super.setStateDescription(getButtonStateDescription());
        }
    }

    public void setUseMaterialThemeColors(boolean z) {
        this.f4225f = z;
        if (z) {
            setButtonTintList(getMaterialThemeColorsTintList());
        } else {
            setButtonTintList(null);
        }
    }

    @Override // android.widget.CompoundButton, android.widget.Checkable
    public final void toggle() {
        setChecked(!isChecked());
    }

    public final void xwzp() {
        ColorStateList colorStateList;
        ColorStateList colorStateList2;
        C0059b3 c0059b3;
        Drawable drawableMutate = this.f4229j;
        ColorStateList colorStateList3 = this.f4232m;
        PorterDuff.Mode buttonTintMode = getButtonTintMode();
        if (drawableMutate == null) {
            drawableMutate = null;
        } else if (colorStateList3 != null) {
            drawableMutate = drawableMutate.mutate();
            if (buttonTintMode != null) {
                drawableMutate.setTintMode(buttonTintMode);
            }
        }
        this.f4229j = drawableMutate;
        Drawable drawableMutate2 = this.f4230k;
        ColorStateList colorStateList4 = this.f4233n;
        PorterDuff.Mode mode = this.f4234o;
        if (drawableMutate2 == null) {
            drawableMutate2 = null;
        } else if (colorStateList4 != null) {
            drawableMutate2 = drawableMutate2.mutate();
            if (mode != null) {
                drawableMutate2.setTintMode(mode);
            }
        }
        this.f4230k = drawableMutate2;
        if (this.f4231l) {
            C0875sf c0875sf = this.f4240u;
            if (c0875sf != null) {
                C0801qf c0801qf = c0875sf.mpow;
                Drawable drawable = c0875sf.cjea;
                C0811qp c0811qp = this.f4241v;
                if (drawable != null) {
                    AnimatedVectorDrawable animatedVectorDrawable = (AnimatedVectorDrawable) drawable;
                    if (c0811qp.xwzp == null) {
                        c0811qp.xwzp = new C0412gf(c0811qp);
                    }
                    animatedVectorDrawable.unregisterAnimationCallback(c0811qp.xwzp);
                }
                ArrayList arrayList = c0875sf.f7665c;
                if (arrayList != null && c0811qp != null) {
                    arrayList.remove(c0811qp);
                    if (c0875sf.f7665c.size() == 0 && (c0059b3 = c0875sf.f7664b) != null) {
                        c0801qf.rqym.removeListener(c0059b3);
                        c0875sf.f7664b = null;
                    }
                }
                Drawable drawable2 = c0875sf.cjea;
                if (drawable2 != null) {
                    AnimatedVectorDrawable animatedVectorDrawable2 = (AnimatedVectorDrawable) drawable2;
                    if (c0811qp.xwzp == null) {
                        c0811qp.xwzp = new C0412gf(c0811qp);
                    }
                    animatedVectorDrawable2.registerAnimationCallback(c0811qp.xwzp);
                } else if (c0811qp != null) {
                    if (c0875sf.f7665c == null) {
                        c0875sf.f7665c = new ArrayList();
                    }
                    if (!c0875sf.f7665c.contains(c0811qp)) {
                        c0875sf.f7665c.add(c0811qp);
                        if (c0875sf.f7664b == null) {
                            c0875sf.f7664b = new C0059b3(1, c0875sf);
                        }
                        c0801qf.rqym.addListener(c0875sf.f7664b);
                    }
                }
            }
            Drawable drawable3 = this.f4229j;
            if ((drawable3 instanceof AnimatedStateListDrawable) && c0875sf != null) {
                ((AnimatedStateListDrawable) drawable3).addTransition(na2.checked, na2.unchecked, c0875sf, false);
                ((AnimatedStateListDrawable) this.f4229j).addTransition(na2.indeterminate, na2.unchecked, c0875sf, false);
            }
        }
        Drawable drawable4 = this.f4229j;
        if (drawable4 != null && (colorStateList2 = this.f4232m) != null) {
            drawable4.setTintList(colorStateList2);
        }
        Drawable drawable5 = this.f4230k;
        if (drawable5 != null && (colorStateList = this.f4233n) != null) {
            drawable5.setTintList(colorStateList);
        }
        Drawable drawable6 = this.f4229j;
        Drawable drawable7 = this.f4230k;
        if (drawable6 == null) {
            drawable6 = drawable7;
        } else if (drawable7 != null) {
            int intrinsicWidth = drawable7.getIntrinsicWidth();
            if (intrinsicWidth == -1) {
                intrinsicWidth = drawable6.getIntrinsicWidth();
            }
            int intrinsicHeight = drawable7.getIntrinsicHeight();
            if (intrinsicHeight == -1) {
                intrinsicHeight = drawable6.getIntrinsicHeight();
            }
            if (intrinsicWidth > drawable6.getIntrinsicWidth() || intrinsicHeight > drawable6.getIntrinsicHeight()) {
                float f = intrinsicWidth / intrinsicHeight;
                if (f >= drawable6.getIntrinsicWidth() / drawable6.getIntrinsicHeight()) {
                    int intrinsicWidth2 = drawable6.getIntrinsicWidth();
                    intrinsicHeight = (int) (intrinsicWidth2 / f);
                    intrinsicWidth = intrinsicWidth2;
                } else {
                    intrinsicHeight = drawable6.getIntrinsicHeight();
                    intrinsicWidth = (int) (f * intrinsicHeight);
                }
            }
            LayerDrawable layerDrawable = new LayerDrawable(new Drawable[]{drawable6, drawable7});
            layerDrawable.setLayerSize(1, intrinsicWidth, intrinsicHeight);
            layerDrawable.setLayerGravity(1, 17);
            drawable6 = layerDrawable;
        }
        super.setButtonDrawable(drawable6);
        refreshDrawableState();
    }

    @Override // p000.C0877sh, android.widget.CompoundButton
    public void setButtonDrawable(Drawable drawable) {
        this.f4229j = drawable;
        this.f4231l = false;
        xwzp();
    }
}
