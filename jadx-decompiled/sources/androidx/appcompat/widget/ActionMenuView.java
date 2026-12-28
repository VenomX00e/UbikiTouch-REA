package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.Configuration;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.widget.LinearLayout;
import androidx.appcompat.view.menu.ActionMenuItemView;
import androidx.preference.Preference;
import p000.C0060b4;
import p000.C0147d4;
import p000.C0401g4;
import p000.C0435h1;
import p000.C0475i4;
import p000.C0961ur;
import p000.InterfaceC0438h4;
import p000.InterfaceC0513j4;
import p000.fo1;
import p000.hh3;
import p000.jo1;
import p000.mg0;
import p000.qn1;
import p000.rm1;
import p000.sm1;
import p000.tm1;
import p000.xf1;
import p000.yf1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ActionMenuView extends yf1 implements sm1, jo1 {

    /* JADX INFO: renamed from: n */
    public tm1 f313n;

    /* JADX INFO: renamed from: o */
    public Context f314o;

    /* JADX INFO: renamed from: p */
    public int f315p;

    /* JADX INFO: renamed from: q */
    public boolean f316q;

    /* JADX INFO: renamed from: r */
    public C0401g4 f317r;

    /* JADX INFO: renamed from: s */
    public C0961ur f318s;

    /* JADX INFO: renamed from: t */
    public rm1 f319t;

    /* JADX INFO: renamed from: u */
    public boolean f320u;

    /* JADX INFO: renamed from: v */
    public int f321v;

    /* JADX INFO: renamed from: w */
    public final int f322w;

    /* JADX INFO: renamed from: x */
    public final int f323x;

    /* JADX INFO: renamed from: y */
    public InterfaceC0513j4 f324y;

    public ActionMenuView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        setBaselineAligned(false);
        float f = context.getResources().getDisplayMetrics().density;
        this.f322w = (int) (56.0f * f);
        this.f323x = (int) (f * 4.0f);
        this.f314o = context;
        this.f315p = 0;
    }

    /* JADX INFO: renamed from: c */
    public static C0475i4 m141c() {
        C0475i4 c0475i4 = new C0475i4(-2, -2);
        c0475i4.xwzp = false;
        ((LinearLayout.LayoutParams) c0475i4).gravity = 16;
        return c0475i4;
    }

    /* JADX INFO: renamed from: d */
    public static C0475i4 m142d(ViewGroup.LayoutParams layoutParams) {
        C0475i4 c0475i4;
        if (layoutParams == null) {
            return m141c();
        }
        if (layoutParams instanceof C0475i4) {
            C0475i4 c0475i5 = (C0475i4) layoutParams;
            c0475i4 = new C0475i4(c0475i5);
            c0475i4.xwzp = c0475i5.xwzp;
        } else {
            c0475i4 = new C0475i4(layoutParams);
        }
        if (((LinearLayout.LayoutParams) c0475i4).gravity <= 0) {
            ((LinearLayout.LayoutParams) c0475i4).gravity = 16;
        }
        return c0475i4;
    }

    @Override // p000.yf1
    /* JADX INFO: renamed from: a */
    public final /* bridge */ /* synthetic */ xf1 generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return m142d(layoutParams);
    }

    @Override // p000.yf1, android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C0475i4;
    }

    @Override // p000.yf1
    /* JADX INFO: renamed from: cjea */
    public final /* bridge */ /* synthetic */ xf1 generateDefaultLayoutParams() {
        return m141c();
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        return false;
    }

    /* JADX INFO: renamed from: e */
    public final boolean m144e(int i) {
        boolean zXwzp = false;
        if (i == 0) {
            return false;
        }
        KeyEvent.Callback childAt = getChildAt(i - 1);
        KeyEvent.Callback childAt2 = getChildAt(i);
        if (i < getChildCount() && (childAt instanceof InterfaceC0438h4)) {
            zXwzp = ((InterfaceC0438h4) childAt).xwzp();
        }
        return (i <= 0 || !(childAt2 instanceof InterfaceC0438h4)) ? zXwzp : ((InterfaceC0438h4) childAt2).rqym() | zXwzp;
    }

    @Override // p000.yf1, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return m141c();
    }

    @Override // p000.yf1, android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new C0475i4(getContext(), attributeSet);
    }

    public Menu getMenu() {
        if (this.f313n == null) {
            Context context = getContext();
            tm1 tm1Var = new tm1(context);
            this.f313n = tm1Var;
            tm1Var.bgdu = new C0435h1(3, this);
            C0401g4 c0401g4 = new C0401g4(context);
            this.f317r = c0401g4;
            c0401g4.f3672k = true;
            c0401g4.f3673l = true;
            fo1 mg0Var = this.f318s;
            if (mg0Var == null) {
                mg0Var = new mg0(18);
            }
            c0401g4.f3664c = mg0Var;
            this.f313n.rqym(c0401g4, this.f314o);
            C0401g4 c0401g5 = this.f317r;
            c0401g5.f3667f = this;
            this.f313n = c0401g5.f3662a;
        }
        return this.f313n;
    }

    public Drawable getOverflowIcon() {
        getMenu();
        C0401g4 c0401g4 = this.f317r;
        C0147d4 c0147d4 = c0401g4.f3669h;
        if (c0147d4 != null) {
            return c0147d4.getDrawable();
        }
        if (c0401g4.f3671j) {
            return c0401g4.f3670i;
        }
        return null;
    }

    public int getPopupTheme() {
        return this.f315p;
    }

    public int getWindowAnimations() {
        return 0;
    }

    @Override // p000.yf1
    /* JADX INFO: renamed from: mpow */
    public final xf1 generateLayoutParams(AttributeSet attributeSet) {
        return new C0475i4(getContext(), attributeSet);
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        C0401g4 c0401g4 = this.f317r;
        if (c0401g4 != null) {
            c0401g4.mo25c(false);
            if (this.f317r.m1478a()) {
                this.f317r.nvkl();
                this.f317r.m1479g();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        C0401g4 c0401g4 = this.f317r;
        if (c0401g4 != null) {
            c0401g4.nvkl();
            C0060b4 c0060b4 = c0401g4.f3680s;
            if (c0060b4 == null || !c0060b4.rqym()) {
                return;
            }
            c0060b4.f826c.dismiss();
        }
    }

    @Override // p000.yf1, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int width;
        int paddingLeft;
        if (!this.f320u) {
            super.onLayout(z, i, i2, i3, i4);
            return;
        }
        int childCount = getChildCount();
        int i5 = (i4 - i2) / 2;
        int dividerWidth = getDividerWidth();
        int i6 = i3 - i;
        int paddingRight = (i6 - getPaddingRight()) - getPaddingLeft();
        boolean z2 = hh3.xwzp;
        boolean z3 = getLayoutDirection() == 1;
        int i7 = 0;
        int i8 = 0;
        for (int i9 = 0; i9 < childCount; i9++) {
            View childAt = getChildAt(i9);
            if (childAt.getVisibility() != 8) {
                C0475i4 c0475i4 = (C0475i4) childAt.getLayoutParams();
                if (c0475i4.xwzp) {
                    int measuredWidth = childAt.getMeasuredWidth();
                    if (m144e(i9)) {
                        measuredWidth += dividerWidth;
                    }
                    int measuredHeight = childAt.getMeasuredHeight();
                    if (z3) {
                        paddingLeft = getPaddingLeft() + ((LinearLayout.LayoutParams) c0475i4).leftMargin;
                        width = paddingLeft + measuredWidth;
                    } else {
                        width = (getWidth() - getPaddingRight()) - ((LinearLayout.LayoutParams) c0475i4).rightMargin;
                        paddingLeft = width - measuredWidth;
                    }
                    int i10 = i5 - (measuredHeight / 2);
                    childAt.layout(paddingLeft, i10, width, measuredHeight + i10);
                    paddingRight -= measuredWidth;
                    i7 = 1;
                } else {
                    paddingRight -= (childAt.getMeasuredWidth() + ((LinearLayout.LayoutParams) c0475i4).leftMargin) + ((LinearLayout.LayoutParams) c0475i4).rightMargin;
                    m144e(i9);
                    i8++;
                }
            }
        }
        if (childCount == 1 && i7 == 0) {
            View childAt2 = getChildAt(0);
            int measuredWidth2 = childAt2.getMeasuredWidth();
            int measuredHeight2 = childAt2.getMeasuredHeight();
            int i11 = (i6 / 2) - (measuredWidth2 / 2);
            int i12 = i5 - (measuredHeight2 / 2);
            childAt2.layout(i11, i12, measuredWidth2 + i11, measuredHeight2 + i12);
            return;
        }
        int i13 = i8 - (i7 ^ 1);
        int iMax = Math.max(0, i13 > 0 ? paddingRight / i13 : 0);
        if (z3) {
            int width2 = getWidth() - getPaddingRight();
            for (int i14 = 0; i14 < childCount; i14++) {
                View childAt3 = getChildAt(i14);
                C0475i4 c0475i5 = (C0475i4) childAt3.getLayoutParams();
                if (childAt3.getVisibility() != 8 && !c0475i5.xwzp) {
                    int i15 = width2 - ((LinearLayout.LayoutParams) c0475i5).rightMargin;
                    int measuredWidth3 = childAt3.getMeasuredWidth();
                    int measuredHeight3 = childAt3.getMeasuredHeight();
                    int i16 = i5 - (measuredHeight3 / 2);
                    childAt3.layout(i15 - measuredWidth3, i16, i15, measuredHeight3 + i16);
                    width2 = i15 - ((measuredWidth3 + ((LinearLayout.LayoutParams) c0475i5).leftMargin) + iMax);
                }
            }
            return;
        }
        int paddingLeft2 = getPaddingLeft();
        for (int i17 = 0; i17 < childCount; i17++) {
            View childAt4 = getChildAt(i17);
            C0475i4 c0475i6 = (C0475i4) childAt4.getLayoutParams();
            if (childAt4.getVisibility() != 8 && !c0475i6.xwzp) {
                int i18 = paddingLeft2 + ((LinearLayout.LayoutParams) c0475i6).leftMargin;
                int measuredWidth4 = childAt4.getMeasuredWidth();
                int measuredHeight4 = childAt4.getMeasuredHeight();
                int i19 = i5 - (measuredHeight4 / 2);
                childAt4.layout(i18, i19, i18 + measuredWidth4, measuredHeight4 + i19);
                paddingLeft2 = measuredWidth4 + ((LinearLayout.LayoutParams) c0475i6).rightMargin + iMax + i18;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v16, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v18 */
    /* JADX WARN: Type inference failed for: r11v41 */
    @Override // p000.yf1, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        ?? r11;
        int i5;
        int i6;
        tm1 tm1Var;
        boolean z = this.f320u;
        boolean z2 = View.MeasureSpec.getMode(i) == 1073741824;
        this.f320u = z2;
        if (z != z2) {
            this.f321v = 0;
        }
        int size = View.MeasureSpec.getSize(i);
        if (this.f320u && (tm1Var = this.f313n) != null && size != this.f321v) {
            this.f321v = size;
            tm1Var.mo3947i(true);
        }
        int childCount = getChildCount();
        if (!this.f320u || childCount <= 0) {
            for (int i7 = 0; i7 < childCount; i7++) {
                C0475i4 c0475i4 = (C0475i4) getChildAt(i7).getLayoutParams();
                ((LinearLayout.LayoutParams) c0475i4).rightMargin = 0;
                ((LinearLayout.LayoutParams) c0475i4).leftMargin = 0;
            }
            super.onMeasure(i, i2);
            return;
        }
        int mode = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i);
        int size3 = View.MeasureSpec.getSize(i2);
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i2, paddingBottom, -2);
        int i8 = size2 - paddingRight;
        int i9 = this.f322w;
        int i10 = i8 / i9;
        int i11 = i8 % i9;
        if (i10 == 0) {
            setMeasuredDimension(i8, 0);
            return;
        }
        int i12 = (i11 / i10) + i9;
        int childCount2 = getChildCount();
        int iMax = 0;
        int i13 = 0;
        int iMax2 = 0;
        int i14 = 0;
        boolean z3 = false;
        int i15 = 0;
        long j = 0;
        while (true) {
            i3 = this.f323x;
            if (i14 >= childCount2) {
                break;
            }
            View childAt = getChildAt(i14);
            int i16 = size3;
            int i17 = paddingBottom;
            if (childAt.getVisibility() == 8) {
                i5 = i12;
            } else {
                boolean z4 = childAt instanceof ActionMenuItemView;
                i13++;
                if (z4) {
                    childAt.setPadding(i3, 0, i3, 0);
                }
                C0475i4 c0475i5 = (C0475i4) childAt.getLayoutParams();
                c0475i5.cjea = false;
                c0475i5.nvkl = 0;
                c0475i5.rqym = 0;
                c0475i5.tfhs = false;
                ((LinearLayout.LayoutParams) c0475i5).leftMargin = 0;
                ((LinearLayout.LayoutParams) c0475i5).rightMargin = 0;
                c0475i5.bgdu = z4 && !TextUtils.isEmpty(((ActionMenuItemView) childAt).getText());
                int i18 = c0475i5.xwzp ? 1 : i10;
                C0475i4 c0475i6 = (C0475i4) childAt.getLayoutParams();
                int i19 = i10;
                i5 = i12;
                int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(childMeasureSpec) - i17, View.MeasureSpec.getMode(childMeasureSpec));
                ActionMenuItemView actionMenuItemView = z4 ? (ActionMenuItemView) childAt : null;
                boolean z5 = (actionMenuItemView == null || TextUtils.isEmpty(actionMenuItemView.getText())) ? false : true;
                boolean z6 = z5;
                if (i18 <= 0 || (z5 && i18 < 2)) {
                    i6 = 0;
                } else {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec(i5 * i18, Integer.MIN_VALUE), iMakeMeasureSpec);
                    int measuredWidth = childAt.getMeasuredWidth();
                    i6 = measuredWidth / i5;
                    if (measuredWidth % i5 != 0) {
                        i6++;
                    }
                    if (z6 && i6 < 2) {
                        i6 = 2;
                    }
                }
                c0475i6.tfhs = !c0475i6.xwzp && z6;
                c0475i6.rqym = i6;
                childAt.measure(View.MeasureSpec.makeMeasureSpec(i6 * i5, 1073741824), iMakeMeasureSpec);
                iMax2 = Math.max(iMax2, i6);
                if (c0475i5.tfhs) {
                    i15++;
                }
                if (c0475i5.xwzp) {
                    z3 = true;
                }
                i10 = i19 - i6;
                iMax = Math.max(iMax, childAt.getMeasuredHeight());
                if (i6 == 1) {
                    j |= (long) (1 << i14);
                }
            }
            i14++;
            size3 = i16;
            paddingBottom = i17;
            i12 = i5;
        }
        int i20 = size3;
        int i21 = i10;
        int i22 = i12;
        boolean z7 = z3 && i13 == 2;
        int i23 = i21;
        boolean z8 = false;
        while (true) {
            if (i15 <= 0 || i23 <= 0) {
                i4 = iMax;
                break;
            }
            int i24 = Preference.DEFAULT_ORDER;
            long j2 = 0;
            int i25 = 0;
            int i26 = 0;
            while (i26 < childCount2) {
                int i27 = iMax;
                C0475i4 c0475i7 = (C0475i4) getChildAt(i26).getLayoutParams();
                boolean z9 = z7;
                if (c0475i7.tfhs) {
                    int i28 = c0475i7.rqym;
                    if (i28 < i24) {
                        j2 = 1 << i26;
                        i24 = i28;
                        i25 = 1;
                    } else if (i28 == i24) {
                        j2 |= 1 << i26;
                        i25++;
                    }
                }
                i26++;
                z7 = z9;
                iMax = i27;
            }
            i4 = iMax;
            boolean z10 = z7;
            j |= j2;
            if (i25 > i23) {
                break;
            }
            int i29 = i24 + 1;
            int i30 = 0;
            while (i30 < childCount2) {
                View childAt2 = getChildAt(i30);
                C0475i4 c0475i8 = (C0475i4) childAt2.getLayoutParams();
                boolean z11 = z3;
                long j3 = 1 << i30;
                if ((j2 & j3) != 0) {
                    if (z10 && c0475i8.bgdu) {
                        r11 = 1;
                        r11 = 1;
                        if (i23 == 1) {
                            childAt2.setPadding(i3 + i22, 0, i3, 0);
                        }
                    } else {
                        r11 = 1;
                    }
                    c0475i8.rqym += r11;
                    c0475i8.cjea = r11;
                    i23--;
                } else if (c0475i8.rqym == i29) {
                    j |= j3;
                }
                i30++;
                z3 = z11;
            }
            z7 = z10;
            iMax = i4;
            z8 = true;
        }
        boolean z12 = !z3 && i13 == 1;
        if (i23 > 0 && j != 0 && (i23 < i13 - 1 || z12 || iMax2 > 1)) {
            float fBitCount = Long.bitCount(j);
            if (!z12) {
                if ((j & 1) != 0 && !((C0475i4) getChildAt(0).getLayoutParams()).bgdu) {
                    fBitCount -= 0.5f;
                }
                int i31 = childCount2 - 1;
                if ((j & ((long) (1 << i31))) != 0 && !((C0475i4) getChildAt(i31).getLayoutParams()).bgdu) {
                    fBitCount -= 0.5f;
                }
            }
            int i32 = fBitCount > 0.0f ? (int) ((i23 * i22) / fBitCount) : 0;
            boolean z13 = z8;
            for (int i33 = 0; i33 < childCount2; i33++) {
                if ((j & ((long) (1 << i33))) != 0) {
                    View childAt3 = getChildAt(i33);
                    C0475i4 c0475i9 = (C0475i4) childAt3.getLayoutParams();
                    if (childAt3 instanceof ActionMenuItemView) {
                        c0475i9.nvkl = i32;
                        c0475i9.cjea = true;
                        if (i33 == 0 && !c0475i9.bgdu) {
                            ((LinearLayout.LayoutParams) c0475i9).leftMargin = (-i32) / 2;
                        }
                        z13 = true;
                    } else if (c0475i9.xwzp) {
                        c0475i9.nvkl = i32;
                        c0475i9.cjea = true;
                        ((LinearLayout.LayoutParams) c0475i9).rightMargin = (-i32) / 2;
                        z13 = true;
                    } else {
                        if (i33 != 0) {
                            ((LinearLayout.LayoutParams) c0475i9).leftMargin = i32 / 2;
                        }
                        if (i33 != childCount2 - 1) {
                            ((LinearLayout.LayoutParams) c0475i9).rightMargin = i32 / 2;
                        }
                    }
                }
            }
            z8 = z13;
        }
        if (z8) {
            for (int i34 = 0; i34 < childCount2; i34++) {
                View childAt4 = getChildAt(i34);
                C0475i4 c0475i10 = (C0475i4) childAt4.getLayoutParams();
                if (c0475i10.cjea) {
                    childAt4.measure(View.MeasureSpec.makeMeasureSpec((c0475i10.rqym * i22) + c0475i10.nvkl, 1073741824), childMeasureSpec);
                }
            }
        }
        setMeasuredDimension(i8, mode != 1073741824 ? i4 : i20);
    }

    @Override // p000.jo1
    public final void rqym(tm1 tm1Var) {
        this.f313n = tm1Var;
    }

    public void setExpandedActionViewsExclusive(boolean z) {
        this.f317r.f3677p = z;
    }

    public void setOnMenuItemClickListener(InterfaceC0513j4 interfaceC0513j4) {
        this.f324y = interfaceC0513j4;
    }

    public void setOverflowIcon(Drawable drawable) {
        getMenu();
        C0401g4 c0401g4 = this.f317r;
        C0147d4 c0147d4 = c0401g4.f3669h;
        if (c0147d4 != null) {
            c0147d4.setImageDrawable(drawable);
        } else {
            c0401g4.f3671j = true;
            c0401g4.f3670i = drawable;
        }
    }

    public void setOverflowReserved(boolean z) {
        this.f316q = z;
    }

    public void setPopupTheme(int i) {
        if (this.f315p != i) {
            this.f315p = i;
            if (i == 0) {
                this.f314o = getContext();
            } else {
                this.f314o = new ContextThemeWrapper(getContext(), i);
            }
        }
    }

    public void setPresenter(C0401g4 c0401g4) {
        this.f317r = c0401g4;
        c0401g4.f3667f = this;
        this.f313n = c0401g4.f3662a;
    }

    @Override // p000.sm1
    public final boolean xwzp(qn1 qn1Var) {
        return this.f313n.m3948j(qn1Var, null, 0);
    }

    @Override // p000.yf1, android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return m142d(layoutParams);
    }
}
