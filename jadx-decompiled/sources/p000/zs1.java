package p000;

import android.R;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.RippleDrawable;
import android.os.Build;
import android.text.TextUtils;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.material.focus.FocusRingDrawable;
import com.google.android.material.internal.BaselineLayout;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class zs1 extends FrameLayout implements ct1 {

    /* JADX INFO: renamed from: h0 */
    public static final int[] f9829h0 = {R.attr.state_checked};

    /* JADX INFO: renamed from: i0 */
    public static final y90 f9830i0 = new y90(12);

    /* JADX INFO: renamed from: j0 */
    public static final ys1 f9831j0 = new ys1(12);

    /* JADX INFO: renamed from: A */
    public int f9832A;

    /* JADX INFO: renamed from: B */
    public int f9833B;

    /* JADX INFO: renamed from: C */
    public int f9834C;

    /* JADX INFO: renamed from: D */
    public int f9835D;

    /* JADX INFO: renamed from: E */
    public ColorStateList f9836E;

    /* JADX INFO: renamed from: F */
    public boolean f9837F;

    /* JADX INFO: renamed from: G */
    public qn1 f9838G;

    /* JADX INFO: renamed from: H */
    public ColorStateList f9839H;

    /* JADX INFO: renamed from: I */
    public Drawable f9840I;

    /* JADX INFO: renamed from: J */
    public Drawable f9841J;

    /* JADX INFO: renamed from: K */
    public ValueAnimator f9842K;

    /* JADX INFO: renamed from: L */
    public y90 f9843L;

    /* JADX INFO: renamed from: M */
    public float f9844M;

    /* JADX INFO: renamed from: N */
    public boolean f9845N;

    /* JADX INFO: renamed from: O */
    public int f9846O;

    /* JADX INFO: renamed from: P */
    public int f9847P;

    /* JADX INFO: renamed from: Q */
    public int f9848Q;

    /* JADX INFO: renamed from: R */
    public int f9849R;

    /* JADX INFO: renamed from: S */
    public boolean f9850S;

    /* JADX INFO: renamed from: T */
    public int f9851T;

    /* JADX INFO: renamed from: U */
    public int f9852U;

    /* JADX INFO: renamed from: V */
    public C0921to f9853V;

    /* JADX INFO: renamed from: W */
    public int f9854W;

    /* JADX INFO: renamed from: a */
    public Drawable f9855a;

    /* JADX INFO: renamed from: a0 */
    public int f9856a0;

    /* JADX INFO: renamed from: b */
    public int f9857b;

    /* JADX INFO: renamed from: b0 */
    public int f9858b0;

    /* JADX INFO: renamed from: c */
    public int f9859c;

    /* JADX INFO: renamed from: c0 */
    public boolean f9860c0;
    public boolean cjea;

    /* JADX INFO: renamed from: d */
    public int f9861d;

    /* JADX INFO: renamed from: d0 */
    public boolean f9862d0;

    /* JADX INFO: renamed from: e */
    public int f9863e;

    /* JADX INFO: renamed from: e0 */
    public boolean f9864e0;

    /* JADX INFO: renamed from: f */
    public float f9865f;

    /* JADX INFO: renamed from: f0 */
    public boolean f9866f0;

    /* JADX INFO: renamed from: g */
    public float f9867g;

    /* JADX INFO: renamed from: g0 */
    public Rect f9868g0;

    /* JADX INFO: renamed from: h */
    public float f9869h;

    /* JADX INFO: renamed from: i */
    public float f9870i;

    /* JADX INFO: renamed from: j */
    public float f9871j;

    /* JADX INFO: renamed from: k */
    public float f9872k;

    /* JADX INFO: renamed from: l */
    public int f9873l;

    /* JADX INFO: renamed from: m */
    public boolean f9874m;
    public ColorStateList mpow;

    /* JADX INFO: renamed from: n */
    public final LinearLayout f9875n;

    /* JADX INFO: renamed from: o */
    public final LinearLayout f9876o;

    /* JADX INFO: renamed from: p */
    public final View f9877p;

    /* JADX INFO: renamed from: q */
    public final FrameLayout f9878q;

    /* JADX INFO: renamed from: r */
    public final ImageView f9879r;

    /* JADX INFO: renamed from: s */
    public final BaselineLayout f9880s;

    /* JADX INFO: renamed from: t */
    public final TextView f9881t;

    /* JADX INFO: renamed from: u */
    public final TextView f9882u;

    /* JADX INFO: renamed from: v */
    public final BaselineLayout f9883v;

    /* JADX INFO: renamed from: w */
    public final TextView f9884w;

    /* JADX INFO: renamed from: x */
    public final TextView f9885x;

    /* JADX INFO: renamed from: y */
    public BaselineLayout f9886y;

    /* JADX INFO: renamed from: z */
    public int f9887z;

    public zs1(Context context) {
        super(context);
        this.cjea = false;
        this.f9887z = -1;
        this.f9832A = 0;
        this.f9833B = 0;
        this.f9834C = 0;
        this.f9835D = 0;
        this.f9837F = false;
        this.f9843L = f9830i0;
        this.f9844M = 0.0f;
        this.f9845N = false;
        this.f9846O = 0;
        this.f9847P = 0;
        this.f9848Q = -2;
        this.f9849R = 0;
        this.f9850S = false;
        this.f9851T = 0;
        this.f9852U = 0;
        this.f9856a0 = 0;
        this.f9858b0 = 49;
        this.f9860c0 = false;
        this.f9862d0 = false;
        this.f9864e0 = false;
        this.f9866f0 = false;
        this.f9868g0 = new Rect();
        LayoutInflater.from(context).inflate(getItemLayoutResId(), (ViewGroup) this, true);
        this.f9875n = (LinearLayout) findViewById(na2.navigation_bar_item_content_container);
        LinearLayout linearLayout = (LinearLayout) findViewById(na2.navigation_bar_item_inner_content_container);
        this.f9876o = linearLayout;
        this.f9877p = findViewById(na2.navigation_bar_item_active_indicator_view);
        this.f9878q = (FrameLayout) findViewById(na2.navigation_bar_item_icon_container);
        this.f9879r = (ImageView) findViewById(na2.navigation_bar_item_icon_view);
        BaselineLayout baselineLayout = (BaselineLayout) findViewById(na2.navigation_bar_item_labels_group);
        this.f9880s = baselineLayout;
        TextView textView = (TextView) findViewById(na2.navigation_bar_item_small_label_view);
        this.f9881t = textView;
        TextView textView2 = (TextView) findViewById(na2.navigation_bar_item_large_label_view);
        this.f9882u = textView2;
        float dimension = getResources().getDimension(p92.default_navigation_text_size);
        float dimension2 = getResources().getDimension(p92.default_navigation_active_text_size);
        BaselineLayout baselineLayout2 = new BaselineLayout(getContext(), null, 0);
        baselineLayout2.cjea = -1;
        this.f9883v = baselineLayout2;
        baselineLayout2.setVisibility(8);
        this.f9883v.setDuplicateParentStateEnabled(true);
        this.f9883v.setMeasurePaddingFromBaseline(this.f9864e0);
        TextView textView3 = new TextView(getContext());
        this.f9884w = textView3;
        textView3.setMaxLines(1);
        TextView textView4 = this.f9884w;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView4.setEllipsize(truncateAt);
        this.f9884w.setDuplicateParentStateEnabled(true);
        this.f9884w.setIncludeFontPadding(false);
        this.f9884w.setGravity(16);
        this.f9884w.setTextSize(dimension);
        TextView textView5 = new TextView(getContext());
        this.f9885x = textView5;
        textView5.setMaxLines(1);
        this.f9885x.setEllipsize(truncateAt);
        this.f9885x.setDuplicateParentStateEnabled(true);
        this.f9885x.setVisibility(4);
        this.f9885x.setIncludeFontPadding(false);
        this.f9885x.setGravity(16);
        this.f9885x.setTextSize(dimension2);
        this.f9883v.addView(this.f9884w);
        this.f9883v.addView(this.f9885x);
        this.f9886y = baselineLayout;
        setBackgroundResource(getItemBackgroundResId());
        this.f9857b = getResources().getDimensionPixelSize(getItemDefaultMarginResId());
        this.f9859c = baselineLayout.getPaddingBottom();
        this.f9861d = 0;
        this.f9863e = 0;
        textView.setImportantForAccessibility(2);
        textView2.setImportantForAccessibility(2);
        this.f9884w.setImportantForAccessibility(2);
        this.f9885x.setImportantForAccessibility(2);
        setFocusable(true);
        xwzp();
        this.f9849R = getResources().getDimensionPixelSize(p92.m3_navigation_item_expanded_active_indicator_height_default);
        linearLayout.addOnLayoutChangeListener(new ViewOnLayoutChangeListenerC0391fv(1, (C0813qr) this));
    }

    /* JADX INFO: renamed from: b */
    public static void m4822b(int i, int i2, int i3, View view) {
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
        layoutParams.topMargin = i;
        layoutParams.bottomMargin = i2;
        layoutParams.gravity = i3;
        view.setLayoutParams(layoutParams);
    }

    private int getItemVisiblePosition() {
        ViewGroup viewGroup = (ViewGroup) getParent();
        int iIndexOfChild = viewGroup.indexOfChild(this);
        int i = 0;
        for (int i2 = 0; i2 < iIndexOfChild; i2++) {
            View childAt = viewGroup.getChildAt(i2);
            if ((childAt instanceof zs1) && childAt.getVisibility() == 0) {
                i++;
            }
        }
        return i;
    }

    private int getSuggestedIconWidth() {
        C0921to c0921to = this.f9853V;
        int minimumWidth = c0921to == null ? 0 : c0921to.getMinimumWidth() - this.f9853V.f8018c.rqym.f8384u.intValue();
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.f9878q.getLayoutParams();
        return Math.max(minimumWidth, layoutParams.rightMargin) + this.f9879r.getMeasuredWidth() + Math.max(minimumWidth, layoutParams.leftMargin);
    }

    private void setLabelPivots(TextView textView) {
        textView.setPivotX(textView.getWidth() / 2);
        textView.setPivotY(textView.getBaseline());
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0029  */
    /* JADX INFO: renamed from: a */
    public final void m4823a(TextView textView, int i) {
        int iRound;
        if (this.f9866f0) {
            textView.setTextAppearance(i);
            return;
        }
        textView.setTextAppearance(i);
        Context context = textView.getContext();
        if (i == 0) {
            iRound = 0;
        } else {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i, xc2.TextAppearance);
            TypedValue typedValue = new TypedValue();
            boolean value = typedArrayObtainStyledAttributes.getValue(xc2.TextAppearance_android_textSize, typedValue);
            typedArrayObtainStyledAttributes.recycle();
            if (value) {
                int complexUnit = typedValue.getComplexUnit();
                int i2 = typedValue.data;
                iRound = complexUnit == 2 ? Math.round(TypedValue.complexToFloat(i2) * context.getResources().getDisplayMetrics().density) : TypedValue.complexToDimensionPixelSize(i2, context.getResources().getDisplayMetrics());
            } else {
                iRound = 0;
            }
        }
        if (iRound != 0) {
            textView.setTextSize(0, iRound);
        }
    }

    public final void bgdu() {
        int i = this.f9879r.getLayoutParams().width > 0 ? this.f9863e : 0;
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) this.f9883v.getLayoutParams();
        if (layoutParams != null) {
            layoutParams.rightMargin = getLayoutDirection() == 1 ? i : 0;
            layoutParams.leftMargin = getLayoutDirection() != 1 ? i : 0;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m4824c(int i) {
        if (i > 0 || getVisibility() != 0) {
            int iMin = Math.min(this.f9846O, i - (this.f9851T * 2));
            int iMax = this.f9847P;
            if (this.f9854W == 1) {
                int measuredWidth = i - (this.f9852U * 2);
                int i2 = this.f9848Q;
                if (i2 != -1) {
                    measuredWidth = i2 == -2 ? this.f9875n.getMeasuredWidth() : Math.min(i2, measuredWidth);
                }
                iMin = measuredWidth;
                iMax = Math.max(this.f9849R, this.f9876o.getMeasuredHeight());
            }
            View view = this.f9877p;
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) view.getLayoutParams();
            if (this.f9850S && this.f9873l == 2) {
                iMax = iMin;
            }
            layoutParams.height = iMax;
            layoutParams.width = Math.max(0, iMin);
            view.setLayoutParams(layoutParams);
        }
    }

    public final void cjea(TextView textView, TextView textView2, float f, float f2) {
        m4822b(this.f9854W == 0 ? (int) (this.f9857b + f2) : 0, 0, this.f9858b0, this.f9875n);
        int i = this.f9854W;
        m4822b(i == 0 ? 0 : this.f9868g0.top, i == 0 ? 0 : this.f9868g0.bottom, i == 0 ? 17 : 8388627, this.f9876o);
        int i2 = this.f9859c;
        BaselineLayout baselineLayout = this.f9880s;
        baselineLayout.setPadding(baselineLayout.getPaddingLeft(), baselineLayout.getPaddingTop(), baselineLayout.getPaddingRight(), i2);
        this.f9886y.setVisibility(0);
        textView.setScaleX(1.0f);
        textView.setScaleY(1.0f);
        textView.setVisibility(0);
        textView2.setScaleX(f);
        textView2.setScaleY(f);
        textView2.setVisibility(4);
    }

    /* JADX INFO: renamed from: d */
    public final void m4825d(TextView textView, int i) {
        if (textView == null) {
            return;
        }
        m4823a(textView, i);
        xwzp();
        textView.setMinimumHeight(AbstractC0798qc.m3314w(textView.getContext(), i));
        ColorStateList colorStateList = this.f9836E;
        if (colorStateList != null) {
            textView.setTextColor(colorStateList);
        }
        TextView textView2 = this.f9882u;
        textView2.setTypeface(textView2.getTypeface(), this.f9837F ? 1 : 0);
        TextView textView3 = this.f9885x;
        textView3.setTypeface(textView3.getTypeface(), this.f9837F ? 1 : 0);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        if (this.f9845N) {
            this.f9878q.dispatchTouchEvent(motionEvent);
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    /* JADX INFO: renamed from: e */
    public final void m4826e() {
        qn1 qn1Var = this.f9838G;
        if (qn1Var != null) {
            setVisibility((!qn1Var.isVisible() || (!this.f9860c0 && this.f9862d0)) ? 8 : 0);
        }
    }

    public Drawable getActiveIndicatorDrawable() {
        return this.f9877p.getBackground();
    }

    public C0921to getBadge() {
        return this.f9853V;
    }

    public BaselineLayout getExpandedLabelGroup() {
        return this.f9883v;
    }

    public int getItemBackgroundResId() {
        return z92.mtrl_navigation_bar_item_background;
    }

    @Override // p000.io1
    public qn1 getItemData() {
        return this.f9838G;
    }

    public int getItemDefaultMarginResId() {
        return p92.mtrl_navigation_bar_item_default_margin;
    }

    public abstract int getItemLayoutResId();

    public int getItemPosition() {
        return this.f9887z;
    }

    public BaselineLayout getLabelGroup() {
        return this.f9880s;
    }

    @Override // android.view.View
    public int getSuggestedMinimumHeight() {
        LinearLayout linearLayout = this.f9875n;
        FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) linearLayout.getLayoutParams();
        return linearLayout.getMeasuredHeight() + layoutParams.topMargin + layoutParams.bottomMargin;
    }

    @Override // android.view.View
    public int getSuggestedMinimumWidth() {
        if (this.f9854W == 1) {
            LinearLayout linearLayout = this.f9876o;
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) linearLayout.getLayoutParams();
            return linearLayout.getMeasuredWidth() + layoutParams.leftMargin + layoutParams.rightMargin;
        }
        BaselineLayout baselineLayout = this.f9880s;
        LinearLayout.LayoutParams layoutParams2 = (LinearLayout.LayoutParams) baselineLayout.getLayoutParams();
        return Math.max(getSuggestedIconWidth(), baselineLayout.getMeasuredWidth() + layoutParams2.leftMargin + layoutParams2.rightMargin);
    }

    public final void mpow() {
        int i = this.f9857b;
        m4822b(i, i, this.f9854W == 0 ? 17 : this.f9858b0, this.f9875n);
        m4822b(0, 0, 17, this.f9876o);
        BaselineLayout baselineLayout = this.f9880s;
        baselineLayout.setPadding(baselineLayout.getPaddingLeft(), baselineLayout.getPaddingTop(), baselineLayout.getPaddingRight(), 0);
        this.f9886y.setVisibility(8);
    }

    @Override // p000.io1
    public final void nvkl(qn1 qn1Var) {
        this.f9838G = qn1Var;
        setCheckable(qn1Var.isCheckable());
        setChecked(qn1Var.isChecked());
        setEnabled(qn1Var.isEnabled());
        setIcon(qn1Var.getIcon());
        setTitle(qn1Var.bgdu);
        setId(qn1Var.xwzp);
        if (!TextUtils.isEmpty(qn1Var.f7275j)) {
            setContentDescription(qn1Var.f7275j);
        }
        ak2.m73l(this, !TextUtils.isEmpty(qn1Var.f7276k) ? qn1Var.f7276k : qn1Var.bgdu);
        m4826e();
        this.cjea = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final int[] onCreateDrawableState(int i) {
        int[] iArrOnCreateDrawableState = super.onCreateDrawableState(i + 1);
        qn1 qn1Var = this.f9838G;
        if (qn1Var != null && qn1Var.isCheckable() && this.f9838G.isChecked()) {
            View.mergeDrawableStates(iArrOnCreateDrawableState, f9829h0);
        }
        return iArrOnCreateDrawableState;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        C0921to c0921to = this.f9853V;
        if (c0921to != null && c0921to.isVisible()) {
            qn1 qn1Var = this.f9838G;
            CharSequence charSequence = qn1Var.bgdu;
            if (!TextUtils.isEmpty(qn1Var.f7275j)) {
                charSequence = this.f9838G.f7275j;
            }
            accessibilityNodeInfo.setContentDescription(((Object) charSequence) + ", " + ((Object) this.f9853V.tfhs()));
        }
        accessibilityNodeInfo.setCollectionItemInfo((AccessibilityNodeInfo.CollectionItemInfo) C0144d1.rqym(0, 1, getItemVisiblePosition(), 1, false, isSelected()).cjea);
        if (isSelected()) {
            accessibilityNodeInfo.setClickable(false);
            accessibilityNodeInfo.removeAction((AccessibilityNodeInfo.AccessibilityAction) C1082y0.mpow.xwzp);
        }
        accessibilityNodeInfo.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", getResources().getString(bc2.item_view_role_description));
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        post(new RunnableC0427gu(i, 4, this));
    }

    public final void rqym() {
        Drawable focusRingDrawable = this.f9855a;
        Drawable drawable = null;
        drawable = null;
        drawable = null;
        drawable = null;
        boolean z = true;
        if (this.mpow != null) {
            Drawable activeIndicatorDrawable = getActiveIndicatorDrawable();
            if (this.f9845N && activeIndicatorDrawable != null) {
                RippleDrawable rippleDrawable = new RippleDrawable(r71.m3574D(this.mpow), null, activeIndicatorDrawable);
                FocusRingDrawable.bgdu(getContext(), rippleDrawable, activeIndicatorDrawable instanceof pl1 ? (pl1) activeIndicatorDrawable : null);
                drawable = rippleDrawable;
                z = false;
            } else if (focusRingDrawable == null) {
                RippleDrawable rippleDrawable2 = new RippleDrawable(r71.m3592i(this.mpow), null, null);
                Context context = getContext();
                ColorDrawable colorDrawable = FocusRingDrawable.f1910n;
                focusRingDrawable = !gl3.m1570b0(context.getTheme(), f92.focusRingsEnabled, false) ? rippleDrawable2 : new FocusRingDrawable(context, rippleDrawable2);
            }
        }
        FrameLayout frameLayout = this.f9878q;
        frameLayout.setPadding(0, 0, 0, 0);
        frameLayout.setForeground(drawable);
        setBackground(focusRingDrawable);
        if (Build.VERSION.SDK_INT >= 26) {
            setDefaultFocusHighlightEnabled(z);
        }
    }

    public void setActiveIndicatorDrawable(Drawable drawable) {
        this.f9877p.setBackground(drawable);
        rqym();
    }

    public void setActiveIndicatorEnabled(boolean z) {
        this.f9845N = z;
        rqym();
        this.f9877p.setVisibility(z ? 0 : 8);
        requestLayout();
    }

    public void setActiveIndicatorExpandedHeight(int i) {
        this.f9849R = i;
        m4824c(getWidth());
    }

    public void setActiveIndicatorExpandedMarginHorizontal(int i) {
        this.f9852U = i;
        if (this.f9854W == 1) {
            setPadding(i, 0, i, 0);
        }
        m4824c(getWidth());
    }

    public void setActiveIndicatorExpandedPadding(Rect rect) {
        this.f9868g0 = rect;
    }

    public void setActiveIndicatorExpandedWidth(int i) {
        this.f9848Q = i;
        m4824c(getWidth());
    }

    public void setActiveIndicatorHeight(int i) {
        this.f9847P = i;
        m4824c(getWidth());
    }

    public void setActiveIndicatorLabelPadding(int i) {
        if (this.f9861d != i) {
            this.f9861d = i;
            ((LinearLayout.LayoutParams) this.f9880s.getLayoutParams()).topMargin = i;
            BaselineLayout baselineLayout = this.f9883v;
            if (baselineLayout.getLayoutParams() != null) {
                LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) baselineLayout.getLayoutParams();
                layoutParams.rightMargin = getLayoutDirection() == 1 ? i : 0;
                if (getLayoutDirection() == 1) {
                    i = 0;
                }
                layoutParams.leftMargin = i;
                requestLayout();
            }
        }
    }

    public void setActiveIndicatorMarginHorizontal(int i) {
        this.f9851T = i;
        m4824c(getWidth());
    }

    public void setActiveIndicatorResizeable(boolean z) {
        this.f9850S = z;
    }

    public void setActiveIndicatorWidth(int i) {
        this.f9846O = i;
        m4824c(getWidth());
    }

    public void setBadge(C0921to c0921to) {
        C0921to c0921to2 = this.f9853V;
        if (c0921to2 == c0921to) {
            return;
        }
        ImageView imageView = this.f9879r;
        if (c0921to2 != null && imageView != null && c0921to2 != null) {
            setClipChildren(true);
            setClipToPadding(true);
            C0921to c0921to3 = this.f9853V;
            if (c0921to3 != null) {
                if (c0921to3.bgdu() != null) {
                    c0921to3.bgdu().setForeground(null);
                } else {
                    imageView.getOverlay().remove(c0921to3);
                }
            }
            this.f9853V = null;
        }
        this.f9853V = c0921to;
        int i = this.f9856a0;
        C0995vo c0995vo = c0921to.f8018c;
        if (c0995vo.f8628e != i) {
            c0995vo.f8628e = i;
            c0921to.m3972d();
        }
        if (imageView == null || this.f9853V == null) {
            return;
        }
        setClipChildren(false);
        setClipToPadding(false);
        C0921to c0921to4 = this.f9853V;
        Rect rect = new Rect();
        imageView.getDrawingRect(rect);
        c0921to4.setBounds(rect);
        c0921to4.m3971c(imageView, null);
        if (c0921to4.bgdu() != null) {
            c0921to4.bgdu().setForeground(c0921to4);
        } else {
            imageView.getOverlay().add(c0921to4);
        }
    }

    public void setCheckable(boolean z) {
        refreshDrawableState();
    }

    public void setChecked(boolean z) {
        TextView textView = this.f9882u;
        setLabelPivots(textView);
        TextView textView2 = this.f9881t;
        setLabelPivots(textView2);
        TextView textView3 = this.f9885x;
        setLabelPivots(textView3);
        TextView textView4 = this.f9884w;
        setLabelPivots(textView4);
        float f = z ? 1.0f : 0.0f;
        if (this.f9845N && this.cjea && isAttachedToWindow()) {
            ValueAnimator valueAnimator = this.f9842K;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f9842K = null;
            }
            ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(this.f9844M, f);
            this.f9842K = valueAnimatorOfFloat;
            valueAnimatorOfFloat.addUpdateListener(new xs1(this, f));
            this.f9842K.setInterpolator(z70.m4731R(getContext(), f92.motionEasingEmphasizedInterpolator, AbstractC0654mg.rqym));
            this.f9842K.setDuration(z70.m4730Q(getContext(), f92.motionDurationLong2, getResources().getInteger(eb2.material_motion_duration_long_1)));
            this.f9842K.start();
        } else {
            tfhs(f, f);
        }
        float f2 = this.f9865f;
        float f3 = this.f9867g;
        float f4 = this.f9869h;
        if (this.f9854W == 1) {
            f2 = this.f9870i;
            f3 = this.f9871j;
            f4 = this.f9872k;
            textView = textView3;
            textView2 = textView4;
        }
        int i = this.f9873l;
        if (i != -1) {
            if (i != 0) {
                if (i != 1) {
                    if (i == 2) {
                        mpow();
                    }
                } else if (z) {
                    cjea(textView, textView2, f3, f2);
                } else {
                    cjea(textView2, textView, f4, 0.0f);
                }
            } else if (z) {
                cjea(textView, textView2, f3, 0.0f);
            } else {
                mpow();
            }
        } else if (this.f9874m) {
            if (z) {
                cjea(textView, textView2, f3, 0.0f);
            } else {
                mpow();
            }
        } else if (z) {
            cjea(textView, textView2, f3, f2);
        } else {
            cjea(textView2, textView, f4, 0.0f);
        }
        refreshDrawableState();
        setSelected(z);
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        super.setEnabled(z);
        this.f9881t.setEnabled(z);
        this.f9882u.setEnabled(z);
        this.f9884w.setEnabled(z);
        this.f9885x.setEnabled(z);
        this.f9879r.setEnabled(z);
    }

    @Override // p000.ct1
    public void setExpanded(boolean z) {
        this.f9860c0 = z;
        m4826e();
    }

    public void setHorizontalTextAppearanceActive(int i) {
        this.f9834C = i;
        if (i == 0) {
            i = this.f9832A;
        }
        m4825d(this.f9885x, i);
    }

    public void setHorizontalTextAppearanceInactive(int i) {
        this.f9835D = i;
        if (i == 0) {
            i = this.f9833B;
        }
        TextView textView = this.f9884w;
        if (textView == null) {
            return;
        }
        m4823a(textView, i);
        xwzp();
        textView.setMinimumHeight(AbstractC0798qc.m3314w(textView.getContext(), i));
        ColorStateList colorStateList = this.f9836E;
        if (colorStateList != null) {
            textView.setTextColor(colorStateList);
        }
    }

    public void setIcon(Drawable drawable) {
        if (drawable == this.f9840I) {
            return;
        }
        this.f9840I = drawable;
        if (drawable != null) {
            Drawable.ConstantState constantState = drawable.getConstantState();
            if (constantState != null) {
                drawable = constantState.newDrawable();
            }
            drawable = drawable.mutate();
            this.f9841J = drawable;
            ColorStateList colorStateList = this.f9839H;
            if (colorStateList != null) {
                drawable.setTintList(colorStateList);
            }
        }
        this.f9879r.setImageDrawable(drawable);
    }

    public void setIconLabelHorizontalSpacing(int i) {
        if (this.f9863e != i) {
            this.f9863e = i;
            bgdu();
            requestLayout();
        }
    }

    public void setIconSize(int i) {
        ImageView imageView = this.f9879r;
        LinearLayout.LayoutParams layoutParams = (LinearLayout.LayoutParams) imageView.getLayoutParams();
        layoutParams.width = i;
        layoutParams.height = i;
        imageView.setLayoutParams(layoutParams);
        bgdu();
    }

    public void setIconTintList(ColorStateList colorStateList) {
        Drawable drawable;
        this.f9839H = colorStateList;
        if (this.f9838G == null || (drawable = this.f9841J) == null) {
            return;
        }
        drawable.setTintList(colorStateList);
        this.f9841J.invalidateSelf();
    }

    public void setItemBackground(Drawable drawable) {
        if (drawable != null && drawable.getConstantState() != null) {
            drawable = drawable.getConstantState().newDrawable().mutate();
        }
        this.f9855a = drawable;
        rqym();
    }

    public void setItemGravity(int i) {
        this.f9858b0 = i;
        requestLayout();
    }

    public void setItemIconGravity(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        if (this.f9854W != i) {
            this.f9854W = i;
            this.f9856a0 = 0;
            BaselineLayout baselineLayout = this.f9880s;
            this.f9886y = baselineLayout;
            BaselineLayout baselineLayout2 = this.f9883v;
            LinearLayout linearLayout = this.f9876o;
            int i8 = 8;
            if (i == 1) {
                if (baselineLayout2.getParent() == null) {
                    LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                    layoutParams.gravity = 17;
                    linearLayout.addView(baselineLayout2, layoutParams);
                    bgdu();
                }
                Rect rect = this.f9868g0;
                int i9 = rect.left;
                int i10 = rect.right;
                int i11 = rect.top;
                i2 = rect.bottom;
                this.f9856a0 = 1;
                int i12 = this.f9852U;
                this.f9886y = baselineLayout2;
                i6 = i11;
                i5 = i10;
                i4 = i9;
                i3 = i12;
                i7 = 0;
            } else {
                i2 = 0;
                i3 = 0;
                i4 = 0;
                i5 = 0;
                i6 = 0;
                i7 = 8;
                i8 = 0;
            }
            baselineLayout.setVisibility(i8);
            baselineLayout2.setVisibility(i7);
            ((FrameLayout.LayoutParams) this.f9875n.getLayoutParams()).gravity = this.f9858b0;
            FrameLayout.LayoutParams layoutParams2 = (FrameLayout.LayoutParams) linearLayout.getLayoutParams();
            layoutParams2.leftMargin = i4;
            layoutParams2.rightMargin = i5;
            layoutParams2.topMargin = i6;
            layoutParams2.bottomMargin = i2;
            setPadding(i3, 0, i3, 0);
            m4824c(getWidth());
            rqym();
        }
    }

    public void setItemPaddingBottom(int i) {
        if (this.f9859c != i) {
            this.f9859c = i;
            qn1 qn1Var = this.f9838G;
            if (qn1Var != null) {
                setChecked(qn1Var.isChecked());
            }
        }
    }

    public void setItemPaddingTop(int i) {
        if (this.f9857b != i) {
            this.f9857b = i;
            qn1 qn1Var = this.f9838G;
            if (qn1Var != null) {
                setChecked(qn1Var.isChecked());
            }
        }
    }

    public void setItemPosition(int i) {
        this.f9887z = i;
    }

    public void setItemRippleColor(ColorStateList colorStateList) {
        this.mpow = colorStateList;
        rqym();
    }

    public void setLabelFontScalingEnabled(boolean z) {
        this.f9866f0 = z;
        setTextAppearanceActive(this.f9832A);
        setTextAppearanceInactive(this.f9833B);
        setHorizontalTextAppearanceActive(this.f9834C);
        setHorizontalTextAppearanceInactive(this.f9835D);
    }

    public void setLabelMaxLines(int i) {
        TextView textView = this.f9881t;
        textView.setMaxLines(i);
        TextView textView2 = this.f9882u;
        textView2.setMaxLines(i);
        this.f9884w.setMaxLines(i);
        this.f9885x.setMaxLines(i);
        if (Build.VERSION.SDK_INT > 34) {
            textView.setGravity(17);
            textView2.setGravity(17);
        } else if (i > 1) {
            textView.setEllipsize(null);
            textView2.setEllipsize(null);
            textView.setGravity(17);
            textView2.setGravity(17);
        } else {
            textView.setGravity(16);
            textView2.setGravity(16);
        }
        requestLayout();
    }

    public void setLabelVisibilityMode(int i) {
        if (this.f9873l != i) {
            this.f9873l = i;
            if (this.f9850S && i == 2) {
                this.f9843L = f9831j0;
            } else {
                this.f9843L = f9830i0;
            }
            m4824c(getWidth());
            qn1 qn1Var = this.f9838G;
            if (qn1Var != null) {
                setChecked(qn1Var.isChecked());
            }
        }
    }

    public void setMeasureBottomPaddingFromLabelBaseline(boolean z) {
        this.f9864e0 = z;
        this.f9880s.setMeasurePaddingFromBaseline(z);
        this.f9881t.setIncludeFontPadding(z);
        this.f9882u.setIncludeFontPadding(z);
        this.f9883v.setMeasurePaddingFromBaseline(z);
        this.f9884w.setIncludeFontPadding(z);
        this.f9885x.setIncludeFontPadding(z);
        requestLayout();
    }

    @Override // p000.ct1
    public void setOnlyShowWhenExpanded(boolean z) {
        this.f9862d0 = z;
        m4826e();
    }

    public void setShifting(boolean z) {
        if (this.f9874m != z) {
            this.f9874m = z;
            qn1 qn1Var = this.f9838G;
            if (qn1Var != null) {
                setChecked(qn1Var.isChecked());
            }
        }
    }

    public void setTextAppearanceActive(int i) {
        this.f9832A = i;
        m4825d(this.f9882u, i);
    }

    public void setTextAppearanceActiveBoldEnabled(boolean z) {
        this.f9837F = z;
        setTextAppearanceActive(this.f9832A);
        setHorizontalTextAppearanceActive(this.f9834C);
        TextView textView = this.f9882u;
        textView.setTypeface(textView.getTypeface(), this.f9837F ? 1 : 0);
        TextView textView2 = this.f9885x;
        textView2.setTypeface(textView2.getTypeface(), this.f9837F ? 1 : 0);
    }

    public void setTextAppearanceInactive(int i) {
        this.f9833B = i;
        TextView textView = this.f9881t;
        if (textView == null) {
            return;
        }
        m4823a(textView, i);
        xwzp();
        textView.setMinimumHeight(AbstractC0798qc.m3314w(textView.getContext(), i));
        ColorStateList colorStateList = this.f9836E;
        if (colorStateList != null) {
            textView.setTextColor(colorStateList);
        }
    }

    public void setTextColor(ColorStateList colorStateList) {
        this.f9836E = colorStateList;
        if (colorStateList != null) {
            this.f9881t.setTextColor(colorStateList);
            this.f9882u.setTextColor(colorStateList);
            this.f9884w.setTextColor(colorStateList);
            this.f9885x.setTextColor(colorStateList);
        }
    }

    public void setTitle(CharSequence charSequence) {
        this.f9881t.setText(charSequence);
        this.f9882u.setText(charSequence);
        this.f9884w.setText(charSequence);
        this.f9885x.setText(charSequence);
        qn1 qn1Var = this.f9838G;
        if (qn1Var == null || TextUtils.isEmpty(qn1Var.f7275j)) {
            setContentDescription(charSequence);
        }
        qn1 qn1Var2 = this.f9838G;
        if (qn1Var2 != null && !TextUtils.isEmpty(qn1Var2.f7276k)) {
            charSequence = this.f9838G.f7276k;
        }
        ak2.m73l(this, charSequence);
    }

    public final void tfhs(float f, float f2) {
        y90 y90Var = this.f9843L;
        y90Var.getClass();
        float fXwzp = AbstractC0654mg.xwzp(0.4f, 1.0f, f);
        View view = this.f9877p;
        view.setScaleX(fXwzp);
        view.setScaleY(y90Var.tfhs(f));
        view.setAlpha(AbstractC0654mg.rqym(0.0f, 1.0f, f2 == 0.0f ? 0.8f : 0.0f, f2 == 0.0f ? 1.0f : 0.2f, f));
        this.f9844M = f;
    }

    public final void xwzp() {
        float textSize = this.f9881t.getTextSize();
        float textSize2 = this.f9882u.getTextSize();
        this.f9865f = textSize - textSize2;
        this.f9867g = (textSize2 * 1.0f) / textSize;
        this.f9869h = (textSize * 1.0f) / textSize2;
        float textSize3 = this.f9884w.getTextSize();
        float textSize4 = this.f9885x.getTextSize();
        this.f9870i = textSize3 - textSize4;
        this.f9871j = (textSize4 * 1.0f) / textSize3;
        this.f9872k = (textSize3 * 1.0f) / textSize4;
    }

    public void setItemBackground(int i) {
        setItemBackground(i == 0 ? null : getContext().getDrawable(i));
    }
}
