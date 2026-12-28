package p000;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.ArrayAdapter;
import android.widget.ListAdapter;
import android.widget.Spinner;
import android.widget.SpinnerAdapter;
import android.widget.ThemedSpinnerAdapter;

/* JADX INFO: renamed from: nj */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0694nj extends Spinner {

    /* JADX INFO: renamed from: g */
    public static final int[] f6268g = {R.attr.spinnerMode};

    /* JADX INFO: renamed from: a */
    public final C0179dj f6269a;

    /* JADX INFO: renamed from: b */
    public SpinnerAdapter f6270b;

    /* JADX INFO: renamed from: c */
    public final boolean f6271c;
    public final C1017w9 cjea;

    /* JADX INFO: renamed from: d */
    public final InterfaceC0657mj f6272d;

    /* JADX INFO: renamed from: e */
    public int f6273e;

    /* JADX INFO: renamed from: f */
    public final Rect f6274f;
    public final Context mpow;

    /* JADX WARN: Code duplicated, block: B:25:0x0061 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:27:0x0064  */
    /* JADX WARN: Code duplicated, block: B:28:0x009e  */
    /* JADX WARN: Code duplicated, block: B:31:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:34:0x00ce  */
    /* JADX WARN: Illegal instructions before constructor call */
    public C0694nj(Context context, AttributeSet attributeSet) throws Throwable {
        TypedArray typedArrayObtainStyledAttributes;
        CharSequence[] textArray;
        SpinnerAdapter spinnerAdapter;
        int i = g92.spinnerStyle;
        super(context, attributeSet, i);
        this.f6274f = new Rect();
        t43.xwzp(this, getContext());
        d82 d82VarM1052d = d82.m1052d(i, 0, context, attributeSet, xc2.Spinner);
        TypedArray typedArray = (TypedArray) d82VarM1052d.f2594a;
        this.cjea = new C1017w9(this);
        int resourceId = typedArray.getResourceId(xc2.Spinner_popupTheme, 0);
        if (resourceId != 0) {
            this.mpow = new o40(context, resourceId);
        } else {
            this.mpow = context;
        }
        int i2 = -1;
        TypedArray typedArray2 = null;
        try {
            typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, f6268g, i, 0);
            try {
                if (typedArrayObtainStyledAttributes.hasValue(0)) {
                    i2 = typedArrayObtainStyledAttributes.getInt(0, 0);
                }
            } catch (Exception unused) {
                if (typedArrayObtainStyledAttributes != null) {
                }
                if (i2 != 0) {
                    DialogInterfaceOnClickListenerC0416gj dialogInterfaceOnClickListenerC0416gj = new DialogInterfaceOnClickListenerC0416gj(this);
                    this.f6272d = dialogInterfaceOnClickListenerC0416gj;
                    dialogInterfaceOnClickListenerC0416gj.f3827a = typedArray.getString(xc2.Spinner_android_prompt);
                } else if (i2 == 1) {
                    C0565kj c0565kj = new C0565kj(this, this.mpow, attributeSet, i);
                    d82 d82VarM1052d2 = d82.m1052d(i, 0, this.mpow, attributeSet, xc2.Spinner);
                    this.f6273e = ((TypedArray) d82VarM1052d2.f2594a).getLayoutDimension(xc2.Spinner_android_dropDownWidth, -2);
                    c0565kj.mpow(d82VarM1052d2.mpow(xc2.Spinner_android_popupBackground));
                    c0565kj.f5149A = typedArray.getString(xc2.Spinner_android_prompt);
                    d82VarM1052d2.m1057f();
                    this.f6272d = c0565kj;
                    this.f6269a = new C0179dj(this, this, c0565kj);
                }
                textArray = typedArray.getTextArray(xc2.Spinner_android_entries);
                if (textArray != null) {
                    ArrayAdapter arrayAdapter = new ArrayAdapter(context, R.layout.simple_spinner_item, textArray);
                    arrayAdapter.setDropDownViewResource(nb2.support_simple_spinner_dropdown_item);
                    setAdapter((SpinnerAdapter) arrayAdapter);
                }
                d82VarM1052d.m1057f();
                this.f6271c = true;
                spinnerAdapter = this.f6270b;
                if (spinnerAdapter != null) {
                    setAdapter(spinnerAdapter);
                    this.f6270b = null;
                }
                this.cjea.m4399e(attributeSet, i);
            } catch (Throwable th) {
                th = th;
                typedArray2 = typedArrayObtainStyledAttributes;
                if (typedArray2 != null) {
                    typedArray2.recycle();
                }
                throw th;
            }
        } catch (Exception unused2) {
            typedArrayObtainStyledAttributes = null;
        } catch (Throwable th2) {
            th = th2;
        }
        typedArrayObtainStyledAttributes.recycle();
        if (i2 != 0) {
            DialogInterfaceOnClickListenerC0416gj dialogInterfaceOnClickListenerC0416gj2 = new DialogInterfaceOnClickListenerC0416gj(this);
            this.f6272d = dialogInterfaceOnClickListenerC0416gj2;
            dialogInterfaceOnClickListenerC0416gj2.f3827a = typedArray.getString(xc2.Spinner_android_prompt);
        } else if (i2 == 1) {
            C0565kj c0565kj2 = new C0565kj(this, this.mpow, attributeSet, i);
            d82 d82VarM1052d3 = d82.m1052d(i, 0, this.mpow, attributeSet, xc2.Spinner);
            this.f6273e = ((TypedArray) d82VarM1052d3.f2594a).getLayoutDimension(xc2.Spinner_android_dropDownWidth, -2);
            c0565kj2.mpow(d82VarM1052d3.mpow(xc2.Spinner_android_popupBackground));
            c0565kj2.f5149A = typedArray.getString(xc2.Spinner_android_prompt);
            d82VarM1052d3.m1057f();
            this.f6272d = c0565kj2;
            this.f6269a = new C0179dj(this, this, c0565kj2);
        }
        textArray = typedArray.getTextArray(xc2.Spinner_android_entries);
        if (textArray != null) {
            ArrayAdapter arrayAdapter2 = new ArrayAdapter(context, R.layout.simple_spinner_item, textArray);
            arrayAdapter2.setDropDownViewResource(nb2.support_simple_spinner_dropdown_item);
            setAdapter((SpinnerAdapter) arrayAdapter2);
        }
        d82VarM1052d.m1057f();
        this.f6271c = true;
        spinnerAdapter = this.f6270b;
        if (spinnerAdapter != null) {
            setAdapter(spinnerAdapter);
            this.f6270b = null;
        }
        this.cjea.m4399e(attributeSet, i);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        C1017w9 c1017w9 = this.cjea;
        if (c1017w9 != null) {
            c1017w9.rqym();
        }
    }

    @Override // android.widget.Spinner
    public int getDropDownHorizontalOffset() {
        InterfaceC0657mj interfaceC0657mj = this.f6272d;
        return interfaceC0657mj != null ? interfaceC0657mj.rqym() : super.getDropDownHorizontalOffset();
    }

    @Override // android.widget.Spinner
    public int getDropDownVerticalOffset() {
        InterfaceC0657mj interfaceC0657mj = this.f6272d;
        return interfaceC0657mj != null ? interfaceC0657mj.mo1537g() : super.getDropDownVerticalOffset();
    }

    @Override // android.widget.Spinner
    public int getDropDownWidth() {
        return this.f6272d != null ? this.f6273e : super.getDropDownWidth();
    }

    public final InterfaceC0657mj getInternalPopup() {
        return this.f6272d;
    }

    @Override // android.widget.Spinner
    public Drawable getPopupBackground() {
        InterfaceC0657mj interfaceC0657mj = this.f6272d;
        return interfaceC0657mj != null ? interfaceC0657mj.tfhs() : super.getPopupBackground();
    }

    @Override // android.widget.Spinner
    public Context getPopupContext() {
        return this.mpow;
    }

    @Override // android.widget.Spinner
    public CharSequence getPrompt() {
        InterfaceC0657mj interfaceC0657mj = this.f6272d;
        return interfaceC0657mj != null ? interfaceC0657mj.mo1538h() : super.getPrompt();
    }

    public ColorStateList getSupportBackgroundTintList() {
        C1017w9 c1017w9 = this.cjea;
        if (c1017w9 != null) {
            return c1017w9.m4396b();
        }
        return null;
    }

    public PorterDuff.Mode getSupportBackgroundTintMode() {
        C1017w9 c1017w9 = this.cjea;
        if (c1017w9 != null) {
            return c1017w9.m4397c();
        }
        return null;
    }

    @Override // android.widget.Spinner, android.widget.AdapterView, android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        InterfaceC0657mj interfaceC0657mj = this.f6272d;
        if (interfaceC0657mj == null || !interfaceC0657mj.xwzp()) {
            return;
        }
        interfaceC0657mj.dismiss();
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        if (this.f6272d == null || View.MeasureSpec.getMode(i) != Integer.MIN_VALUE) {
            return;
        }
        setMeasuredDimension(Math.min(Math.max(getMeasuredWidth(), xwzp(getAdapter(), getBackground())), View.MeasureSpec.getSize(i)), getMeasuredHeight());
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        ViewTreeObserver viewTreeObserver;
        C0620lj c0620lj = (C0620lj) parcelable;
        super.onRestoreInstanceState(c0620lj.getSuperState());
        if (!c0620lj.cjea || (viewTreeObserver = getViewTreeObserver()) == null) {
            return;
        }
        viewTreeObserver.addOnGlobalLayoutListener(new ViewTreeObserverOnGlobalLayoutListenerC0215ej(0, this));
    }

    @Override // android.widget.Spinner, android.widget.AbsSpinner, android.view.View
    public final Parcelable onSaveInstanceState() {
        C0620lj c0620lj = new C0620lj(super.onSaveInstanceState());
        InterfaceC0657mj interfaceC0657mj = this.f6272d;
        c0620lj.cjea = interfaceC0657mj != null && interfaceC0657mj.xwzp();
        return c0620lj;
    }

    @Override // android.widget.Spinner, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C0179dj c0179dj = this.f6269a;
        if (c0179dj == null || !c0179dj.onTouch(this, motionEvent)) {
            return super.onTouchEvent(motionEvent);
        }
        return true;
    }

    @Override // android.widget.Spinner, android.view.View
    public final boolean performClick() {
        InterfaceC0657mj interfaceC0657mj = this.f6272d;
        if (interfaceC0657mj == null) {
            return super.performClick();
        }
        if (interfaceC0657mj.xwzp()) {
            return true;
        }
        interfaceC0657mj.mo1536f(getTextDirection(), getTextAlignment());
        return true;
    }

    @Override // android.widget.AdapterView
    public void setAdapter(SpinnerAdapter spinnerAdapter) {
        if (!this.f6271c) {
            this.f6270b = spinnerAdapter;
            return;
        }
        super.setAdapter(spinnerAdapter);
        InterfaceC0657mj interfaceC0657mj = this.f6272d;
        if (interfaceC0657mj != null) {
            Context context = this.mpow;
            if (context == null) {
                context = getContext();
            }
            Resources.Theme theme = context.getTheme();
            C0453hj c0453hj = new C0453hj();
            c0453hj.cjea = spinnerAdapter;
            if (spinnerAdapter instanceof ListAdapter) {
                c0453hj.mpow = (ListAdapter) spinnerAdapter;
            }
            if (theme != null && (spinnerAdapter instanceof ThemedSpinnerAdapter)) {
                AbstractC0379fj.xwzp((ThemedSpinnerAdapter) spinnerAdapter, theme);
            }
            interfaceC0657mj.mo1087i(c0453hj);
        }
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        super.setBackgroundDrawable(drawable);
        C1017w9 c1017w9 = this.cjea;
        if (c1017w9 != null) {
            c1017w9.m4401g();
        }
    }

    @Override // android.view.View
    public void setBackgroundResource(int i) {
        super.setBackgroundResource(i);
        C1017w9 c1017w9 = this.cjea;
        if (c1017w9 != null) {
            c1017w9.m4402h(i);
        }
    }

    @Override // android.widget.Spinner
    public void setDropDownHorizontalOffset(int i) {
        InterfaceC0657mj interfaceC0657mj = this.f6272d;
        if (interfaceC0657mj == null) {
            super.setDropDownHorizontalOffset(i);
        } else {
            interfaceC0657mj.mo1534d(i);
            interfaceC0657mj.mo1535e(i);
        }
    }

    @Override // android.widget.Spinner
    public void setDropDownVerticalOffset(int i) {
        InterfaceC0657mj interfaceC0657mj = this.f6272d;
        if (interfaceC0657mj != null) {
            interfaceC0657mj.mo1533c(i);
        } else {
            super.setDropDownVerticalOffset(i);
        }
    }

    @Override // android.widget.Spinner
    public void setDropDownWidth(int i) {
        if (this.f6272d != null) {
            this.f6273e = i;
        } else {
            super.setDropDownWidth(i);
        }
    }

    @Override // android.widget.Spinner
    public void setPopupBackgroundDrawable(Drawable drawable) {
        InterfaceC0657mj interfaceC0657mj = this.f6272d;
        if (interfaceC0657mj != null) {
            interfaceC0657mj.mpow(drawable);
        } else {
            super.setPopupBackgroundDrawable(drawable);
        }
    }

    @Override // android.widget.Spinner
    public void setPopupBackgroundResource(int i) {
        setPopupBackgroundDrawable(AbstractC0798qc.m3308q(getPopupContext(), i));
    }

    @Override // android.widget.Spinner
    public void setPrompt(CharSequence charSequence) {
        InterfaceC0657mj interfaceC0657mj = this.f6272d;
        if (interfaceC0657mj != null) {
            interfaceC0657mj.cjea(charSequence);
        } else {
            super.setPrompt(charSequence);
        }
    }

    public void setSupportBackgroundTintList(ColorStateList colorStateList) {
        C1017w9 c1017w9 = this.cjea;
        if (c1017w9 != null) {
            c1017w9.m4408n(colorStateList);
        }
    }

    public void setSupportBackgroundTintMode(PorterDuff.Mode mode) {
        C1017w9 c1017w9 = this.cjea;
        if (c1017w9 != null) {
            c1017w9.m4409o(mode);
        }
    }

    public final int xwzp(SpinnerAdapter spinnerAdapter, Drawable drawable) {
        int i = 0;
        if (spinnerAdapter == null) {
            return 0;
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 0);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 0);
        int iMax = Math.max(0, getSelectedItemPosition());
        int iMin = Math.min(spinnerAdapter.getCount(), iMax + 15);
        View view = null;
        int iMax2 = 0;
        for (int iMax3 = Math.max(0, iMax - (15 - (iMin - iMax))); iMax3 < iMin; iMax3++) {
            int itemViewType = spinnerAdapter.getItemViewType(iMax3);
            if (itemViewType != i) {
                view = null;
                i = itemViewType;
            }
            view = spinnerAdapter.getView(iMax3, view, this);
            if (view.getLayoutParams() == null) {
                view.setLayoutParams(new ViewGroup.LayoutParams(-2, -2));
            }
            view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
            iMax2 = Math.max(iMax2, view.getMeasuredWidth());
        }
        if (drawable == null) {
            return iMax2;
        }
        Rect rect = this.f6274f;
        drawable.getPadding(rect);
        return rect.left + rect.right + iMax2;
    }
}
