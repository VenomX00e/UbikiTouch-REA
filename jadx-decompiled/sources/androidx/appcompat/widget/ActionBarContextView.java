package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.TextView;
import p000.AbstractC0605l4;
import p000.AbstractC0798qc;
import p000.C0060b4;
import p000.C0401g4;
import p000.C0923tq;
import p000.ViewOnClickListenerC1084y2;
import p000.g92;
import p000.hh3;
import p000.jo1;
import p000.nb2;
import p000.pa2;
import p000.s30;
import p000.tm1;
import p000.wg3;
import p000.xc2;
import p000.xe3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ActionBarContextView extends ViewGroup {

    /* JADX INFO: renamed from: a */
    public ActionMenuView f266a;

    /* JADX INFO: renamed from: b */
    public C0401g4 f267b;

    /* JADX INFO: renamed from: c */
    public int f268c;
    public final C0923tq cjea;

    /* JADX INFO: renamed from: d */
    public wg3 f269d;

    /* JADX INFO: renamed from: e */
    public boolean f270e;

    /* JADX INFO: renamed from: f */
    public boolean f271f;

    /* JADX INFO: renamed from: g */
    public CharSequence f272g;

    /* JADX INFO: renamed from: h */
    public CharSequence f273h;

    /* JADX INFO: renamed from: i */
    public View f274i;

    /* JADX INFO: renamed from: j */
    public View f275j;

    /* JADX INFO: renamed from: k */
    public View f276k;

    /* JADX INFO: renamed from: l */
    public LinearLayout f277l;

    /* JADX INFO: renamed from: m */
    public TextView f278m;
    public final Context mpow;

    /* JADX INFO: renamed from: n */
    public TextView f279n;

    /* JADX INFO: renamed from: o */
    public final int f280o;

    /* JADX INFO: renamed from: p */
    public final int f281p;

    /* JADX INFO: renamed from: q */
    public boolean f282q;

    /* JADX INFO: renamed from: r */
    public final int f283r;

    /* JADX WARN: Illegal instructions before constructor call */
    public ActionBarContextView(Context context, AttributeSet attributeSet) {
        int resourceId;
        int i = g92.actionModeStyle;
        super(context, attributeSet, i);
        C0923tq c0923tq = new C0923tq();
        c0923tq.rqym = this;
        c0923tq.nvkl = false;
        this.cjea = c0923tq;
        TypedValue typedValue = new TypedValue();
        if (!context.getTheme().resolveAttribute(g92.actionBarPopupTheme, typedValue, true) || typedValue.resourceId == 0) {
            this.mpow = context;
        } else {
            this.mpow = new ContextThemeWrapper(context, typedValue.resourceId);
        }
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, xc2.ActionMode, i, 0);
        int i2 = xc2.ActionMode_background;
        setBackground((!typedArrayObtainStyledAttributes.hasValue(i2) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(i2, 0)) == 0) ? typedArrayObtainStyledAttributes.getDrawable(i2) : AbstractC0798qc.m3308q(context, resourceId));
        this.f280o = typedArrayObtainStyledAttributes.getResourceId(xc2.ActionMode_titleTextStyle, 0);
        this.f281p = typedArrayObtainStyledAttributes.getResourceId(xc2.ActionMode_subtitleTextStyle, 0);
        this.f268c = typedArrayObtainStyledAttributes.getLayoutDimension(xc2.ActionMode_height, 0);
        this.f283r = typedArrayObtainStyledAttributes.getResourceId(xc2.ActionMode_closeItemLayout, nb2.abc_action_mode_close_item_material);
        typedArrayObtainStyledAttributes.recycle();
    }

    public static int cjea(View view, int i, int i2) {
        view.measure(View.MeasureSpec.makeMeasureSpec(i, Integer.MIN_VALUE), i2);
        return Math.max(0, i - view.getMeasuredWidth());
    }

    public static int mpow(View view, boolean z, int i, int i2, int i3) {
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = view.getMeasuredHeight();
        int i4 = ((i3 - measuredHeight) / 2) + i2;
        if (z) {
            view.layout(i - measuredWidth, i4, i, measuredHeight + i4);
        } else {
            view.layout(i, i4, i + measuredWidth, measuredHeight + i4);
        }
        return z ? -measuredWidth : measuredWidth;
    }

    @Override // android.view.View
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final void setVisibility(int i) {
        if (i != getVisibility()) {
            wg3 wg3Var = this.f269d;
            if (wg3Var != null) {
                wg3Var.rqym();
            }
            super.setVisibility(i);
        }
    }

    /* JADX INFO: renamed from: b */
    public final wg3 m135b(long j, int i) {
        wg3 wg3Var = this.f269d;
        if (wg3Var != null) {
            wg3Var.rqym();
        }
        C0923tq c0923tq = this.cjea;
        if (i != 0) {
            wg3 wg3VarXwzp = xe3.xwzp(this);
            wg3VarXwzp.xwzp(0.0f);
            wg3VarXwzp.nvkl(j);
            ((ActionBarContextView) c0923tq.rqym).f269d = wg3VarXwzp;
            c0923tq.xwzp = i;
            wg3VarXwzp.tfhs(c0923tq);
            return wg3VarXwzp;
        }
        if (getVisibility() != 0) {
            setAlpha(0.0f);
        }
        wg3 wg3VarXwzp2 = xe3.xwzp(this);
        wg3VarXwzp2.xwzp(1.0f);
        wg3VarXwzp2.nvkl(j);
        ((ActionBarContextView) c0923tq.rqym).f269d = wg3VarXwzp2;
        c0923tq.xwzp = i;
        wg3VarXwzp2.tfhs(c0923tq);
        return wg3VarXwzp2;
    }

    public final void bgdu() {
        removeAllViews();
        this.f276k = null;
        this.f266a = null;
        this.f267b = null;
        View view = this.f275j;
        if (view != null) {
            view.setOnClickListener(null);
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new ViewGroup.MarginLayoutParams(-1, -2);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new ViewGroup.MarginLayoutParams(getContext(), attributeSet);
    }

    public int getAnimatedVisibility() {
        return this.f269d != null ? this.cjea.xwzp : getVisibility();
    }

    public int getContentHeight() {
        return this.f268c;
    }

    public CharSequence getSubtitle() {
        return this.f273h;
    }

    public CharSequence getTitle() {
        return this.f272g;
    }

    public final void nvkl(AbstractC0605l4 abstractC0605l4) {
        View view = this.f274i;
        int i = 0;
        if (view == null) {
            View viewInflate = LayoutInflater.from(getContext()).inflate(this.f283r, (ViewGroup) this, false);
            this.f274i = viewInflate;
            addView(viewInflate);
        } else if (view.getParent() == null) {
            addView(this.f274i);
        }
        View viewFindViewById = this.f274i.findViewById(pa2.action_mode_close_button);
        this.f275j = viewFindViewById;
        viewFindViewById.setOnClickListener(new ViewOnClickListenerC1084y2(i, abstractC0605l4));
        tm1 tm1VarNvkl = abstractC0605l4.nvkl();
        C0401g4 c0401g4 = this.f267b;
        if (c0401g4 != null) {
            c0401g4.nvkl();
            C0060b4 c0060b4 = c0401g4.f3680s;
            if (c0060b4 != null && c0060b4.rqym()) {
                c0060b4.f826c.dismiss();
            }
        }
        C0401g4 c0401g5 = new C0401g4(getContext());
        this.f267b = c0401g5;
        c0401g5.f3672k = true;
        c0401g5.f3673l = true;
        ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-2, -1);
        tm1VarNvkl.rqym(this.f267b, this.mpow);
        C0401g4 c0401g6 = this.f267b;
        jo1 jo1Var = c0401g6.f3667f;
        if (jo1Var == null) {
            jo1 jo1Var2 = (jo1) c0401g6.f3663b.inflate(c0401g6.f3665d, (ViewGroup) this, false);
            c0401g6.f3667f = jo1Var2;
            jo1Var2.rqym(c0401g6.f3662a);
            c0401g6.mo25c(true);
        }
        jo1 jo1Var3 = c0401g6.f3667f;
        if (jo1Var != jo1Var3) {
            ((ActionMenuView) jo1Var3).setPresenter(c0401g6);
        }
        ActionMenuView actionMenuView = (ActionMenuView) jo1Var3;
        this.f266a = actionMenuView;
        actionMenuView.setBackground(null);
        addView(this.f266a, layoutParams);
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        int i;
        super.onConfigurationChanged(configuration);
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(null, xc2.ActionBar, g92.actionBarStyle, 0);
        setContentHeight(typedArrayObtainStyledAttributes.getLayoutDimension(xc2.ActionBar_height, 0));
        typedArrayObtainStyledAttributes.recycle();
        C0401g4 c0401g4 = this.f267b;
        if (c0401g4 != null) {
            Configuration configuration2 = c0401g4.mpow.getResources().getConfiguration();
            int i2 = configuration2.screenWidthDp;
            int i3 = configuration2.screenHeightDp;
            if (configuration2.smallestScreenWidthDp > 600 || i2 > 600 || ((i2 > 960 && i3 > 720) || (i2 > 720 && i3 > 960))) {
                i = 5;
            } else if (i2 >= 500 || ((i2 > 640 && i3 > 480) || (i2 > 480 && i3 > 640))) {
                i = 4;
            } else {
                i = i2 >= 360 ? 3 : 2;
            }
            c0401g4.f3676o = i;
            tm1 tm1Var = c0401g4.f3662a;
            if (tm1Var != null) {
                tm1Var.mo3947i(true);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C0401g4 c0401g4 = this.f267b;
        if (c0401g4 != null) {
            c0401g4.nvkl();
            C0060b4 c0060b4 = this.f267b.f3680s;
            if (c0060b4 == null || !c0060b4.rqym()) {
                return;
            }
            c0060b4.f826c.dismiss();
        }
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 9) {
            this.f271f = false;
        }
        if (!this.f271f) {
            boolean zOnHoverEvent = super.onHoverEvent(motionEvent);
            if (actionMasked == 9 && !zOnHoverEvent) {
                this.f271f = true;
            }
        }
        if (actionMasked != 10 && actionMasked != 3) {
            return true;
        }
        this.f271f = false;
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        boolean z2 = hh3.xwzp;
        boolean z3 = getLayoutDirection() == 1;
        int paddingRight = z3 ? (i3 - i) - getPaddingRight() : getPaddingLeft();
        int paddingTop = getPaddingTop();
        int paddingTop2 = ((i4 - i2) - getPaddingTop()) - getPaddingBottom();
        View view = this.f274i;
        if (view != null && view.getVisibility() != 8) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f274i.getLayoutParams();
            int i5 = z3 ? marginLayoutParams.rightMargin : marginLayoutParams.leftMargin;
            int i6 = z3 ? marginLayoutParams.leftMargin : marginLayoutParams.rightMargin;
            int i7 = z3 ? paddingRight - i5 : paddingRight + i5;
            int iMpow = mpow(this.f274i, z3, i7, paddingTop, paddingTop2) + i7;
            paddingRight = z3 ? iMpow - i6 : iMpow + i6;
        }
        LinearLayout linearLayout = this.f277l;
        if (linearLayout != null && this.f276k == null && linearLayout.getVisibility() != 8) {
            paddingRight += mpow(this.f277l, z3, paddingRight, paddingTop, paddingTop2);
        }
        View view2 = this.f276k;
        if (view2 != null) {
            mpow(view2, z3, paddingRight, paddingTop, paddingTop2);
        }
        int paddingLeft = z3 ? getPaddingLeft() : (i3 - i) - getPaddingRight();
        ActionMenuView actionMenuView = this.f266a;
        if (actionMenuView != null) {
            mpow(actionMenuView, !z3, paddingLeft, paddingTop, paddingTop2);
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        if (View.MeasureSpec.getMode(i) != 1073741824) {
            s30.m3754o(getClass().getSimpleName().concat(" can only be used with android:layout_width=\"match_parent\" (or fill_parent)"));
            return;
        }
        if (View.MeasureSpec.getMode(i2) == 0) {
            s30.m3754o(getClass().getSimpleName().concat(" can only be used with android:layout_height=\"wrap_content\""));
            return;
        }
        int size = View.MeasureSpec.getSize(i);
        int size2 = this.f268c;
        if (size2 <= 0) {
            size2 = View.MeasureSpec.getSize(i2);
        }
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int paddingLeft = (size - getPaddingLeft()) - getPaddingRight();
        int iMin = size2 - paddingBottom;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iMin, Integer.MIN_VALUE);
        View view = this.f274i;
        if (view != null) {
            int iCjea = cjea(view, paddingLeft, iMakeMeasureSpec);
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f274i.getLayoutParams();
            paddingLeft = iCjea - (marginLayoutParams.leftMargin + marginLayoutParams.rightMargin);
        }
        ActionMenuView actionMenuView = this.f266a;
        if (actionMenuView != null && actionMenuView.getParent() == this) {
            paddingLeft = cjea(this.f266a, paddingLeft, iMakeMeasureSpec);
        }
        LinearLayout linearLayout = this.f277l;
        if (linearLayout != null && this.f276k == null) {
            if (this.f282q) {
                this.f277l.measure(View.MeasureSpec.makeMeasureSpec(0, 0), iMakeMeasureSpec);
                int measuredWidth = this.f277l.getMeasuredWidth();
                boolean z = measuredWidth <= paddingLeft;
                if (z) {
                    paddingLeft -= measuredWidth;
                }
                this.f277l.setVisibility(z ? 0 : 8);
            } else {
                paddingLeft = cjea(linearLayout, paddingLeft, iMakeMeasureSpec);
            }
        }
        View view2 = this.f276k;
        if (view2 != null) {
            ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
            int i3 = layoutParams.width;
            int i4 = i3 != -2 ? 1073741824 : Integer.MIN_VALUE;
            if (i3 >= 0) {
                paddingLeft = Math.min(i3, paddingLeft);
            }
            int i5 = layoutParams.height;
            int i6 = i5 == -2 ? Integer.MIN_VALUE : 1073741824;
            if (i5 >= 0) {
                iMin = Math.min(i5, iMin);
            }
            this.f276k.measure(View.MeasureSpec.makeMeasureSpec(paddingLeft, i4), View.MeasureSpec.makeMeasureSpec(iMin, i6));
        }
        if (this.f268c > 0) {
            setMeasuredDimension(size, size2);
            return;
        }
        int childCount = getChildCount();
        int i7 = 0;
        for (int i8 = 0; i8 < childCount; i8++) {
            int measuredHeight = getChildAt(i8).getMeasuredHeight() + paddingBottom;
            if (measuredHeight > i7) {
                i7 = measuredHeight;
            }
        }
        setMeasuredDimension(size, i7);
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f270e = false;
        }
        if (!this.f270e) {
            boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
            if (actionMasked == 0 && !zOnTouchEvent) {
                this.f270e = true;
            }
        }
        if (actionMasked != 1 && actionMasked != 3) {
            return true;
        }
        this.f270e = false;
        return true;
    }

    public void setContentHeight(int i) {
        this.f268c = i;
    }

    public void setCustomView(View view) {
        LinearLayout linearLayout;
        View view2 = this.f276k;
        if (view2 != null) {
            removeView(view2);
        }
        this.f276k = view;
        if (view != null && (linearLayout = this.f277l) != null) {
            removeView(linearLayout);
            this.f277l = null;
        }
        if (view != null) {
            addView(view);
        }
        requestLayout();
    }

    public void setSubtitle(CharSequence charSequence) {
        this.f273h = charSequence;
        tfhs();
    }

    public void setTitle(CharSequence charSequence) {
        this.f272g = charSequence;
        tfhs();
        xe3.m4555h(this, charSequence);
    }

    public void setTitleOptional(boolean z) {
        if (z != this.f282q) {
            requestLayout();
        }
        this.f282q = z;
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    public final void tfhs() {
        if (this.f277l == null) {
            LayoutInflater.from(getContext()).inflate(nb2.abc_action_bar_title_item, this);
            LinearLayout linearLayout = (LinearLayout) getChildAt(getChildCount() - 1);
            this.f277l = linearLayout;
            this.f278m = (TextView) linearLayout.findViewById(pa2.action_bar_title);
            this.f279n = (TextView) this.f277l.findViewById(pa2.action_bar_subtitle);
            int i = this.f280o;
            if (i != 0) {
                this.f278m.setTextAppearance(getContext(), i);
            }
            int i2 = this.f281p;
            if (i2 != 0) {
                this.f279n.setTextAppearance(getContext(), i2);
            }
        }
        this.f278m.setText(this.f272g);
        this.f279n.setText(this.f273h);
        boolean zIsEmpty = TextUtils.isEmpty(this.f272g);
        boolean zIsEmpty2 = TextUtils.isEmpty(this.f273h);
        this.f279n.setVisibility(!zIsEmpty2 ? 0 : 8);
        this.f277l.setVisibility((zIsEmpty && zIsEmpty2) ? 8 : 0);
        if (this.f277l.getParent() == null) {
            addView(this.f277l);
        }
    }
}
