package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import android.widget.FrameLayout;

/* JADX INFO: renamed from: zp */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1144zp extends FrameLayout {

    /* JADX INFO: renamed from: j */
    public static final ViewOnTouchListenerC0531jm f9801j = new ViewOnTouchListenerC0531jm(1);

    /* JADX INFO: renamed from: a */
    public int f9802a;

    /* JADX INFO: renamed from: b */
    public final float f9803b;

    /* JADX INFO: renamed from: c */
    public final float f9804c;
    public AbstractC0045aq cjea;

    /* JADX INFO: renamed from: d */
    public final int f9805d;

    /* JADX INFO: renamed from: e */
    public final int f9806e;

    /* JADX INFO: renamed from: f */
    public ColorStateList f9807f;

    /* JADX INFO: renamed from: g */
    public PorterDuff.Mode f9808g;

    /* JADX INFO: renamed from: h */
    public Rect f9809h;

    /* JADX INFO: renamed from: i */
    public boolean f9810i;
    public final ns2 mpow;

    public AbstractC1144zp(Context context, AttributeSet attributeSet) {
        Drawable drawable;
        super(ul1.rqym(context, attributeSet, 0, 0), attributeSet);
        Context context2 = getContext();
        TypedArray typedArrayObtainStyledAttributes = context2.obtainStyledAttributes(attributeSet, qc2.SnackbarLayout);
        if (typedArrayObtainStyledAttributes.hasValue(qc2.SnackbarLayout_elevation)) {
            setElevation(typedArrayObtainStyledAttributes.getDimensionPixelSize(qc2.SnackbarLayout_elevation, 0));
        }
        this.f9802a = typedArrayObtainStyledAttributes.getInt(qc2.SnackbarLayout_animationMode, 0);
        if (typedArrayObtainStyledAttributes.hasValue(qc2.SnackbarLayout_shapeAppearance) || typedArrayObtainStyledAttributes.hasValue(qc2.SnackbarLayout_shapeAppearanceOverlay)) {
            this.mpow = ns2.m2880a(context2, attributeSet, 0, 0).xwzp();
        }
        this.f9803b = typedArrayObtainStyledAttributes.getFloat(qc2.SnackbarLayout_backgroundOverlayColorAlpha, 1.0f);
        setBackgroundTintList(AbstractC0798qc.m3306o(context2, typedArrayObtainStyledAttributes, qc2.SnackbarLayout_backgroundTint));
        setBackgroundTintMode(nm2.m2835d(typedArrayObtainStyledAttributes.getInt(qc2.SnackbarLayout_backgroundTintMode, -1), PorterDuff.Mode.SRC_IN));
        this.f9804c = typedArrayObtainStyledAttributes.getFloat(qc2.SnackbarLayout_actionTextColorAlpha, 1.0f);
        this.f9805d = typedArrayObtainStyledAttributes.getDimensionPixelSize(qc2.SnackbarLayout_android_maxWidth, -1);
        this.f9806e = typedArrayObtainStyledAttributes.getDimensionPixelSize(qc2.SnackbarLayout_maxActionInlineWidth, -1);
        typedArrayObtainStyledAttributes.recycle();
        getPaddingEnd();
        setOnTouchListener(f9801j);
        setFocusable(true);
        if (getBackground() == null) {
            int iM3092z = pq3.m3092z(pq3.m3064H(getContext(), gl3.m1574d0(this, f92.colorSurface)), getBackgroundOverlayColorAlpha(), pq3.m3064H(getContext(), gl3.m1574d0(this, f92.colorOnSurface)));
            ns2 ns2Var = this.mpow;
            if (ns2Var != null) {
                dk0 dk0Var = AbstractC0045aq.f844n;
                pl1 pl1Var = new pl1(ns2Var);
                pl1Var.m3045l(ColorStateList.valueOf(iM3092z));
                drawable = pl1Var;
            } else {
                Resources resources = getResources();
                dk0 dk0Var2 = AbstractC0045aq.f844n;
                float dimension = resources.getDimension(p92.mtrl_snackbar_background_corner_radius);
                GradientDrawable gradientDrawable = new GradientDrawable();
                gradientDrawable.setShape(0);
                gradientDrawable.setCornerRadius(dimension);
                gradientDrawable.setColor(iM3092z);
                drawable = gradientDrawable;
            }
            ColorStateList colorStateList = this.f9807f;
            if (colorStateList != null) {
                drawable.setTintList(colorStateList);
            }
            setBackground(drawable);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setBaseTransientBottomBar(AbstractC0045aq abstractC0045aq) {
        this.cjea = abstractC0045aq;
    }

    public float getActionTextColorAlpha() {
        return this.f9804c;
    }

    public int getAnimationMode() {
        return this.f9802a;
    }

    public float getBackgroundOverlayColorAlpha() {
        return this.f9803b;
    }

    public int getMaxInlineActionWidth() {
        return this.f9806e;
    }

    public int getMaxWidth() {
        return this.f9805d;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        WindowInsets rootWindowInsets;
        super.onAttachedToWindow();
        AbstractC0045aq abstractC0045aq = this.cjea;
        if (abstractC0045aq != null && Build.VERSION.SDK_INT >= 29 && (rootWindowInsets = abstractC0045aq.f850b.getRootWindowInsets()) != null) {
            abstractC0045aq.f857i = rootWindowInsets.getMandatorySystemGestureInsets().bottom;
            abstractC0045aq.bgdu();
        }
        requestApplyInsets();
    }

    /* JADX WARN: Code duplicated, block: B:15:0x002b  */
    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        int i;
        boolean z;
        super.onDetachedFromWindow();
        AbstractC0045aq abstractC0045aq = this.cjea;
        if (abstractC0045aq != null) {
            C0357ey c0357eyM1369l = C0357ey.m1369l();
            C1107yp c1107yp = abstractC0045aq.f861m;
            synchronized (c0357eyM1369l.mpow) {
                i = 1;
                if (!c0357eyM1369l.m1387r(c1107yp)) {
                    tv2 tv2Var = (tv2) c0357eyM1369l.f3363c;
                    z = tv2Var != null && tv2Var.xwzp.get() == c1107yp;
                }
            }
            if (z) {
                AbstractC0045aq.f847q.post(new RunnableC0996vp(abstractC0045aq, i));
            }
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        AbstractC0045aq abstractC0045aq = this.cjea;
        if (abstractC0045aq == null || !abstractC0045aq.f859k) {
            return;
        }
        abstractC0045aq.tfhs();
        abstractC0045aq.f859k = false;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        int i3 = this.f9805d;
        if (i3 <= 0 || getMeasuredWidth() <= i3) {
            return;
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(i3, 1073741824), i2);
    }

    public void setAnimationMode(int i) {
        this.f9802a = i;
    }

    @Override // android.view.View
    public void setBackground(Drawable drawable) {
        setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public void setBackgroundDrawable(Drawable drawable) {
        if (drawable != null && this.f9807f != null) {
            drawable = drawable.mutate();
            drawable.setTintList(this.f9807f);
            drawable.setTintMode(this.f9808g);
        }
        super.setBackgroundDrawable(drawable);
    }

    @Override // android.view.View
    public void setBackgroundTintList(ColorStateList colorStateList) {
        this.f9807f = colorStateList;
        if (getBackground() != null) {
            Drawable drawableMutate = getBackground().mutate();
            drawableMutate.setTintList(colorStateList);
            drawableMutate.setTintMode(this.f9808g);
            if (drawableMutate != getBackground()) {
                super.setBackgroundDrawable(drawableMutate);
            }
        }
    }

    @Override // android.view.View
    public void setBackgroundTintMode(PorterDuff.Mode mode) {
        this.f9808g = mode;
        if (getBackground() != null) {
            Drawable drawableMutate = getBackground().mutate();
            drawableMutate.setTintMode(mode);
            if (drawableMutate != getBackground()) {
                super.setBackgroundDrawable(drawableMutate);
            }
        }
    }

    @Override // android.view.View
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        super.setLayoutParams(layoutParams);
        if (this.f9810i || !(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            return;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        this.f9809h = new Rect(marginLayoutParams.leftMargin, marginLayoutParams.topMargin, marginLayoutParams.rightMargin, marginLayoutParams.bottomMargin);
        AbstractC0045aq abstractC0045aq = this.cjea;
        if (abstractC0045aq != null) {
            dk0 dk0Var = AbstractC0045aq.f844n;
            abstractC0045aq.bgdu();
        }
    }

    @Override // android.view.View
    public void setOnClickListener(View.OnClickListener onClickListener) {
        setOnTouchListener(onClickListener != null ? null : f9801j);
        super.setOnClickListener(onClickListener);
    }
}
