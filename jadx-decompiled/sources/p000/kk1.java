package p000;

import android.R;
import android.accessibilityservice.AccessibilityServiceInfo;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityManager;
import android.widget.AdapterView;
import android.widget.Filterable;
import android.widget.ListAdapter;
import com.google.android.material.textfield.TextInputLayout;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class kk1 extends C0803qh {

    /* JADX INFO: renamed from: c */
    public final dh1 f5172c;

    /* JADX INFO: renamed from: d */
    public final AccessibilityManager f5173d;

    /* JADX INFO: renamed from: e */
    public final int[] f5174e;

    /* JADX INFO: renamed from: f */
    public final Rect f5175f;

    /* JADX INFO: renamed from: g */
    public final int f5176g;

    /* JADX INFO: renamed from: h */
    public final float f5177h;

    /* JADX INFO: renamed from: i */
    public ColorStateList f5178i;

    /* JADX INFO: renamed from: j */
    public int f5179j;

    /* JADX INFO: renamed from: k */
    public ColorStateList f5180k;

    /* JADX WARN: Illegal instructions before constructor call */
    public kk1(Context context, AttributeSet attributeSet) {
        int i = g92.autoCompleteTextViewStyle;
        super(ul1.rqym(context, attributeSet, i, 0), attributeSet, i);
        this.f5174e = new int[]{R.attr.state_selected};
        this.f5175f = new Rect();
        Context context2 = getContext();
        TypedArray typedArrayTfhs = s43.tfhs(context2, attributeSet, qc2.MaterialAutoCompleteTextView, i, mc2.Widget_AppCompat_AutoCompleteTextView, new int[0]);
        if (typedArrayTfhs.hasValue(qc2.MaterialAutoCompleteTextView_android_inputType) && typedArrayTfhs.getInt(qc2.MaterialAutoCompleteTextView_android_inputType, 0) == 0) {
            setKeyListener(null);
        }
        this.f5176g = typedArrayTfhs.getResourceId(qc2.MaterialAutoCompleteTextView_simpleItemLayout, hb2.mtrl_auto_complete_simple_item);
        this.f5177h = typedArrayTfhs.getDimensionPixelOffset(qc2.MaterialAutoCompleteTextView_android_popupElevation, p92.mtrl_exposed_dropdown_menu_popup_elevation);
        if (typedArrayTfhs.hasValue(qc2.MaterialAutoCompleteTextView_dropDownBackgroundTint)) {
            this.f5178i = ColorStateList.valueOf(typedArrayTfhs.getColor(qc2.MaterialAutoCompleteTextView_dropDownBackgroundTint, 0));
        }
        this.f5179j = typedArrayTfhs.getColor(qc2.MaterialAutoCompleteTextView_simpleItemSelectedColor, 0);
        this.f5180k = AbstractC0798qc.m3306o(context2, typedArrayTfhs, qc2.MaterialAutoCompleteTextView_simpleItemSelectedRippleColor);
        this.f5173d = (AccessibilityManager) context2.getSystemService("accessibility");
        dh1 dh1Var = new dh1(context2, null, g92.listPopupWindowStyle, 0);
        this.f5172c = dh1Var;
        dh1Var.f2683w = true;
        C1063xi c1063xi = dh1Var.f2684x;
        c1063xi.setFocusable(true);
        dh1Var.f2673m = this;
        c1063xi.setInputMethodMode(2);
        dh1Var.mo1087i(getAdapter());
        dh1Var.f2674n = new C0489ij(1, this);
        if (typedArrayTfhs.hasValue(qc2.MaterialAutoCompleteTextView_simpleItems)) {
            setSimpleItems(typedArrayTfhs.getResourceId(qc2.MaterialAutoCompleteTextView_simpleItems, 0));
        }
        typedArrayTfhs.recycle();
    }

    @Override // android.widget.AutoCompleteTextView
    public final void dismissDropDown() {
        if (nvkl()) {
            this.f5172c.dismiss();
        } else {
            super.dismissDropDown();
        }
    }

    public ColorStateList getDropDownBackgroundTintList() {
        return this.f5178i;
    }

    @Override // android.widget.TextView
    public CharSequence getHint() {
        TextInputLayout textInputLayoutRqym = rqym();
        return (textInputLayoutRqym == null || !textInputLayoutRqym.f2092D) ? super.getHint() : textInputLayoutRqym.getHint();
    }

    public float getPopupElevation() {
        return this.f5177h;
    }

    public int getSimpleItemSelectedColor() {
        return this.f5179j;
    }

    public ColorStateList getSimpleItemSelectedRippleColor() {
        return this.f5180k;
    }

    @Override // android.widget.AutoCompleteTextView
    public final boolean isPopupShowing() {
        dh1 dh1Var = this.f5172c;
        if (dh1Var == null || !dh1Var.f2684x.isShowing()) {
            return super.isPopupShowing();
        }
        return true;
    }

    public final boolean nvkl() {
        List<AccessibilityServiceInfo> enabledAccessibilityServiceList;
        AccessibilityManager accessibilityManager = this.f5173d;
        if (accessibilityManager != null && accessibilityManager.isTouchExplorationEnabled()) {
            return true;
        }
        if (accessibilityManager == null || !accessibilityManager.isEnabled() || (enabledAccessibilityServiceList = accessibilityManager.getEnabledAccessibilityServiceList(16)) == null) {
            return false;
        }
        for (AccessibilityServiceInfo accessibilityServiceInfo : enabledAccessibilityServiceList) {
            if (accessibilityServiceInfo.getSettingsActivityName() != null && accessibilityServiceInfo.getSettingsActivityName().contains("SwitchAccess")) {
                return true;
            }
        }
        return false;
    }

    @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        TextInputLayout textInputLayoutRqym = rqym();
        if (textInputLayoutRqym != null && textInputLayoutRqym.f2092D && super.getHint() == null) {
            String str = Build.MANUFACTURER;
            if ((str != null ? str.toLowerCase(Locale.ENGLISH) : "").equals("meizu")) {
                setHint("");
            }
        }
    }

    @Override // android.widget.AutoCompleteTextView, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f5172c.dismiss();
    }

    @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (isPopupShowing()) {
            return super.onKeyDown(i, keyEvent);
        }
        boolean z = i == 66 || i == 23;
        boolean z2 = i == 62;
        if (getKeyListener() == null ? !(z || z2) : !(z && getMaxLines() == 1)) {
            return super.onKeyDown(i, keyEvent);
        }
        TextInputLayout textInputLayoutRqym = rqym();
        if (textInputLayoutRqym != null) {
            textInputLayoutRqym.getEndIconView().performClick();
        }
        return true;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (View.MeasureSpec.getMode(i) == Integer.MIN_VALUE) {
            int measuredWidth = getMeasuredWidth();
            ListAdapter adapter = getAdapter();
            TextInputLayout textInputLayoutRqym = rqym();
            int measuredWidth2 = 0;
            if (adapter != null && textInputLayoutRqym != null) {
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 0);
                int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 0);
                dh1 dh1Var = this.f5172c;
                int iMin = Math.min(adapter.getCount(), Math.max(0, !dh1Var.f2684x.isShowing() ? -1 : dh1Var.f2661a.getSelectedItemPosition()) + 15);
                View view = null;
                int iMax = 0;
                for (int iMax2 = Math.max(0, iMin - 15); iMax2 < iMin; iMax2++) {
                    int itemViewType = adapter.getItemViewType(iMax2);
                    if (itemViewType != measuredWidth2) {
                        view = null;
                        measuredWidth2 = itemViewType;
                    }
                    view = adapter.getView(iMax2, view, textInputLayoutRqym);
                    if (view.getLayoutParams() == null) {
                        view.setLayoutParams(new ViewGroup.LayoutParams(-2, -2));
                    }
                    view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                    iMax = Math.max(iMax, view.getMeasuredWidth());
                }
                Drawable background = dh1Var.f2684x.getBackground();
                if (background != null) {
                    Rect rect = this.f5175f;
                    background.getPadding(rect);
                    iMax += rect.left + rect.right;
                }
                measuredWidth2 = textInputLayoutRqym.getEndIconView().getMeasuredWidth() + iMax;
            }
            setMeasuredDimension(Math.min(Math.max(measuredWidth, measuredWidth2), View.MeasureSpec.getSize(i)), getMeasuredHeight());
        }
    }

    @Override // android.widget.AutoCompleteTextView, android.widget.TextView, android.view.View
    public final void onWindowFocusChanged(boolean z) {
        if (nvkl()) {
            return;
        }
        super.onWindowFocusChanged(z);
    }

    public final TextInputLayout rqym() {
        for (ViewParent parent = getParent(); parent != null; parent = parent.getParent()) {
            if (parent instanceof TextInputLayout) {
                return (TextInputLayout) parent;
            }
        }
        return null;
    }

    @Override // android.widget.AutoCompleteTextView
    public <T extends ListAdapter & Filterable> void setAdapter(T t) {
        super.setAdapter(t);
        this.f5172c.mo1087i(getAdapter());
    }

    @Override // android.widget.AutoCompleteTextView
    public void setDropDownBackgroundDrawable(Drawable drawable) {
        super.setDropDownBackgroundDrawable(drawable);
        dh1 dh1Var = this.f5172c;
        if (dh1Var != null) {
            dh1Var.mpow(drawable);
        }
    }

    public void setDropDownBackgroundTint(int i) {
        setDropDownBackgroundTintList(ColorStateList.valueOf(i));
    }

    public void setDropDownBackgroundTintList(ColorStateList colorStateList) {
        this.f5178i = colorStateList;
        Drawable dropDownBackground = getDropDownBackground();
        if (dropDownBackground instanceof pl1) {
            ((pl1) dropDownBackground).m3045l(this.f5178i);
        }
    }

    @Override // android.widget.AutoCompleteTextView
    public void setOnItemSelectedListener(AdapterView.OnItemSelectedListener onItemSelectedListener) {
        super.setOnItemSelectedListener(onItemSelectedListener);
        this.f5172c.f2675o = getOnItemSelectedListener();
    }

    @Override // android.widget.TextView
    public void setRawInputType(int i) {
        super.setRawInputType(i);
        TextInputLayout textInputLayoutRqym = rqym();
        if (textInputLayoutRqym != null) {
            textInputLayoutRqym.m928n();
        }
    }

    public void setSimpleItemSelectedColor(int i) {
        this.f5179j = i;
        if (getAdapter() instanceof jk1) {
            ((jk1) getAdapter()).xwzp();
        }
    }

    public void setSimpleItemSelectedRippleColor(ColorStateList colorStateList) {
        this.f5180k = colorStateList;
        if (getAdapter() instanceof jk1) {
            ((jk1) getAdapter()).xwzp();
        }
    }

    public void setSimpleItems(String[] strArr) {
        setAdapter(new jk1(this, getContext(), this.f5176g, strArr));
    }

    @Override // android.widget.AutoCompleteTextView
    public final void showDropDown() {
        if (nvkl()) {
            this.f5172c.nvkl();
        } else {
            super.showDropDown();
        }
    }

    public void setSimpleItems(int i) {
        setSimpleItems(getResources().getStringArray(i));
    }
}
