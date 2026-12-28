package p000;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.text.Layout;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.PointerIcon;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.material.focus.FocusRingDrawable;
import com.google.android.material.tabs.TabLayout;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class f23 extends LinearLayout {

    /* JADX INFO: renamed from: j */
    public static final /* synthetic */ int f3399j = 0;

    /* JADX INFO: renamed from: a */
    public ImageView f3400a;

    /* JADX INFO: renamed from: b */
    public View f3401b;

    /* JADX INFO: renamed from: c */
    public C0921to f3402c;
    public c23 cjea;

    /* JADX INFO: renamed from: d */
    public View f3403d;

    /* JADX INFO: renamed from: e */
    public TextView f3404e;

    /* JADX INFO: renamed from: f */
    public ImageView f3405f;

    /* JADX INFO: renamed from: g */
    public Drawable f3406g;

    /* JADX INFO: renamed from: h */
    public int f3407h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ TabLayout f3408i;
    public TextView mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public f23(TabLayout tabLayout, Context context) {
        super(context);
        this.f3408i = tabLayout;
        this.f3407h = 2;
        bgdu(context);
        setPaddingRelative(tabLayout.f2060c, tabLayout.f2061d, tabLayout.f2062e, tabLayout.f2063f);
        setGravity(17);
        setOrientation(!tabLayout.f2039B ? 1 : 0);
        setClickable(true);
        PointerIcon systemIcon = PointerIcon.getSystemIcon(getContext(), 1002);
        WeakHashMap weakHashMap = xe3.xwzp;
        qe3.xwzp(this, systemIcon);
    }

    private C0921to getBadge() {
        return this.f3402c;
    }

    private C0921to getOrCreateBadge() {
        if (this.f3402c == null) {
            this.f3402c = new C0921to(getContext(), null);
        }
        rqym();
        C0921to c0921to = this.f3402c;
        if (c0921to != null) {
            return c0921to;
        }
        s30.m3754o("Unable to create badge");
        return null;
    }

    public final void bgdu(Context context) {
        TabLayout tabLayout = this.f3408i;
        int i = tabLayout.f2075r;
        if (i != 0) {
            Drawable drawableM3308q = AbstractC0798qc.m3308q(context, i);
            this.f3406g = drawableM3308q;
            if (drawableM3308q != null && drawableM3308q.isStateful()) {
                this.f3406g.setState(getDrawableState());
            }
        } else {
            this.f3406g = null;
        }
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(0);
        Drawable focusRingDrawable = gradientDrawable;
        if (tabLayout.f2069l != null) {
            GradientDrawable gradientDrawable2 = new GradientDrawable();
            gradientDrawable2.setCornerRadius(1.0E-5f);
            gradientDrawable2.setColor(-1);
            ColorStateList colorStateListM3592i = r71.m3592i(tabLayout.f2069l);
            if (tabLayout.f2043F) {
                Drawable rippleDrawable = new RippleDrawable(colorStateListM3592i, null, null);
                ColorDrawable colorDrawable = FocusRingDrawable.f1910n;
                focusRingDrawable = rippleDrawable;
                if (gl3.m1570b0(context.getTheme(), f92.focusRingsEnabled, false)) {
                    focusRingDrawable = new FocusRingDrawable(context, rippleDrawable);
                }
            } else {
                RippleDrawable rippleDrawable2 = new RippleDrawable(colorStateListM3592i, gradientDrawable, gradientDrawable2);
                FocusRingDrawable.bgdu(context, rippleDrawable2, null);
                focusRingDrawable = rippleDrawable2;
            }
        }
        setBackground(focusRingDrawable);
        tabLayout.invalidate();
    }

    public final void cjea() {
        int i;
        ViewParent parent;
        c23 c23Var = this.cjea;
        View view = c23Var != null ? c23Var.nvkl : null;
        if (view != null) {
            ViewParent parent2 = view.getParent();
            if (parent2 != this) {
                if (parent2 != null) {
                    ((ViewGroup) parent2).removeView(view);
                }
                View view2 = this.f3403d;
                if (view2 != null && (parent = view2.getParent()) != null) {
                    ((ViewGroup) parent).removeView(this.f3403d);
                }
                addView(view);
            }
            this.f3403d = view;
            TextView textView = this.mpow;
            if (textView != null) {
                textView.setVisibility(8);
            }
            ImageView imageView = this.f3400a;
            if (imageView != null) {
                imageView.setVisibility(8);
                this.f3400a.setImageDrawable(null);
            }
            TextView textView2 = (TextView) view.findViewById(R.id.text1);
            this.f3404e = textView2;
            if (textView2 != null) {
                this.f3407h = textView2.getMaxLines();
            }
            this.f3405f = (ImageView) view.findViewById(R.id.icon);
        } else {
            View view3 = this.f3403d;
            if (view3 != null) {
                removeView(view3);
                this.f3403d = null;
            }
            this.f3404e = null;
            this.f3405f = null;
        }
        if (this.f3403d == null) {
            if (this.f3400a == null) {
                ImageView imageView2 = (ImageView) LayoutInflater.from(getContext()).inflate(hb2.design_layout_tab_icon, (ViewGroup) this, false);
                this.f3400a = imageView2;
                addView(imageView2, 0);
            }
            if (this.mpow == null) {
                TextView textView3 = (TextView) LayoutInflater.from(getContext()).inflate(hb2.design_layout_tab_text, (ViewGroup) this, false);
                this.mpow = textView3;
                addView(textView3);
                this.f3407h = this.mpow.getMaxLines();
            }
            TextView textView4 = this.mpow;
            TabLayout tabLayout = this.f3408i;
            textView4.setTextAppearance(tabLayout.f2064g);
            if (!isSelected() || (i = tabLayout.f2066i) == -1) {
                this.mpow.setTextAppearance(tabLayout.f2065h);
            } else {
                this.mpow.setTextAppearance(i);
            }
            ColorStateList colorStateList = tabLayout.f2067j;
            if (colorStateList != null) {
                this.mpow.setTextColor(colorStateList);
            }
            mpow(this.mpow, this.f3400a, true);
            rqym();
            ImageView imageView3 = this.f3400a;
            if (imageView3 != null) {
                imageView3.addOnLayoutChangeListener(new e23(this, imageView3));
            }
            TextView textView5 = this.mpow;
            if (textView5 != null) {
                textView5.addOnLayoutChangeListener(new e23(this, textView5));
            }
        } else {
            TextView textView6 = this.f3404e;
            if (textView6 != null || this.f3405f != null) {
                mpow(textView6, this.f3405f, false);
            }
        }
        if (c23Var == null || TextUtils.isEmpty(null)) {
            return;
        }
        setContentDescription(null);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.f3406g;
        if ((drawable == null || !drawable.isStateful()) ? false : this.f3406g.setState(drawableState)) {
            invalidate();
            this.f3408i.invalidate();
        }
    }

    public int getContentHeight() {
        View[] viewArr = {this.mpow, this.f3400a, this.f3403d};
        int iMax = 0;
        int iMin = 0;
        boolean z = false;
        for (int i = 0; i < 3; i++) {
            View view = viewArr[i];
            if (view != null && view.getVisibility() == 0) {
                iMin = z ? Math.min(iMin, view.getTop()) : view.getTop();
                iMax = z ? Math.max(iMax, view.getBottom()) : view.getBottom();
                z = true;
            }
        }
        return iMax - iMin;
    }

    public int getContentWidth() {
        View[] viewArr = {this.mpow, this.f3400a, this.f3403d};
        int iMax = 0;
        int iMin = 0;
        boolean z = false;
        for (int i = 0; i < 3; i++) {
            View view = viewArr[i];
            if (view != null && view.getVisibility() == 0) {
                iMin = z ? Math.min(iMin, view.getLeft()) : view.getLeft();
                iMax = z ? Math.max(iMax, view.getRight()) : view.getRight();
                z = true;
            }
        }
        return iMax - iMin;
    }

    public c23 getTab() {
        return this.cjea;
    }

    public final void mpow(TextView textView, ImageView imageView, boolean z) {
        boolean z2;
        c23 c23Var = this.cjea;
        CharSequence charSequence = c23Var != null ? c23Var.xwzp : null;
        if (imageView != null) {
            imageView.setVisibility(8);
            imageView.setImageDrawable(null);
        }
        boolean zIsEmpty = TextUtils.isEmpty(charSequence);
        if (textView != null) {
            if (zIsEmpty) {
                z2 = false;
            } else {
                this.cjea.getClass();
                z2 = true;
            }
            textView.setText(!zIsEmpty ? charSequence : null);
            textView.setVisibility(z2 ? 0 : 8);
            if (!zIsEmpty) {
                setVisibility(0);
            }
        } else {
            z2 = false;
        }
        if (z && imageView != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) imageView.getLayoutParams();
            int iMpow = (z2 && imageView.getVisibility() == 0) ? (int) nm2.mpow(getContext(), 8) : 0;
            if (this.f3408i.f2039B) {
                if (iMpow != marginLayoutParams.getMarginEnd()) {
                    marginLayoutParams.setMarginEnd(iMpow);
                    marginLayoutParams.bottomMargin = 0;
                    imageView.setLayoutParams(marginLayoutParams);
                    imageView.requestLayout();
                }
            } else if (iMpow != marginLayoutParams.bottomMargin) {
                marginLayoutParams.bottomMargin = iMpow;
                marginLayoutParams.setMarginEnd(0);
                imageView.setLayoutParams(marginLayoutParams);
                imageView.requestLayout();
            }
        }
        ak2.m73l(this, zIsEmpty ? null : charSequence);
    }

    public final void nvkl(View view) {
        C0921to c0921to = this.f3402c;
        if (c0921to == null || view != this.f3401b) {
            return;
        }
        Rect rect = new Rect();
        view.getDrawingRect(rect);
        c0921to.setBounds(rect);
        c0921to.m3971c(view, null);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        C0921to c0921to = this.f3402c;
        if (c0921to != null && c0921to.isVisible()) {
            accessibilityNodeInfo.setContentDescription(this.f3402c.tfhs());
        }
        accessibilityNodeInfo.setCollectionItemInfo((AccessibilityNodeInfo.CollectionItemInfo) C0144d1.rqym(0, 1, this.cjea.rqym, 1, false, isSelected()).cjea);
        if (isSelected()) {
            accessibilityNodeInfo.setClickable(false);
            accessibilityNodeInfo.removeAction((AccessibilityNodeInfo.AccessibilityAction) C1082y0.mpow.xwzp);
        }
        accessibilityNodeInfo.getExtras().putCharSequence("AccessibilityNodeInfo.roleDescription", getResources().getString(bc2.item_view_role_description));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        TabLayout tabLayout = this.f3408i;
        int tabMaxWidth = tabLayout.getTabMaxWidth();
        if (tabMaxWidth > 0 && (mode == 0 || size > tabMaxWidth)) {
            i = View.MeasureSpec.makeMeasureSpec(tabLayout.f2076s, Integer.MIN_VALUE);
        }
        super.onMeasure(i, i2);
        if (this.mpow != null) {
            float f = tabLayout.f2072o;
            if (isSelected() && tabLayout.f2066i != -1) {
                f = tabLayout.f2073p;
            }
            int i3 = this.f3407h;
            ImageView imageView = this.f3400a;
            if (imageView == null || imageView.getVisibility() != 0) {
                TextView textView = this.mpow;
                if (textView != null && textView.getLineCount() > 1) {
                    f = tabLayout.f2074q;
                }
            } else {
                i3 = 1;
            }
            float textSize = this.mpow.getTextSize();
            int lineCount = this.mpow.getLineCount();
            int maxLines = this.mpow.getMaxLines();
            if (f != textSize || (maxLines >= 0 && i3 != maxLines)) {
                if (tabLayout.f2038A == 1 && f > textSize && lineCount == 1) {
                    Layout layout = this.mpow.getLayout();
                    if (layout == null) {
                        return;
                    }
                    if ((f / layout.getPaint().getTextSize()) * layout.getLineWidth(0) > (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight()) {
                        return;
                    }
                }
                this.mpow.setTextSize(0, f);
                this.mpow.setMaxLines(i3);
                super.onMeasure(i, i2);
            }
        }
    }

    @Override // android.view.View
    public final boolean performClick() {
        boolean zPerformClick = super.performClick();
        if (this.cjea == null) {
            return zPerformClick;
        }
        if (!zPerformClick) {
            playSoundEffect(0);
        }
        c23 c23Var = this.cjea;
        TabLayout tabLayout = c23Var.tfhs;
        if (tabLayout != null) {
            tabLayout.cjea(c23Var, true);
            return true;
        }
        g42.m1487h("Tab not attached to a TabLayout");
        return false;
    }

    public final void rqym() {
        if (this.f3402c != null) {
            if (this.f3403d != null) {
                xwzp();
                return;
            }
            TextView textView = this.mpow;
            if (textView == null || this.cjea == null) {
                xwzp();
                return;
            }
            if (this.f3401b == textView) {
                nvkl(textView);
                return;
            }
            xwzp();
            TextView textView2 = this.mpow;
            if (this.f3402c == null || textView2 == null) {
                return;
            }
            setClipChildren(false);
            setClipToPadding(false);
            ViewGroup viewGroup = (ViewGroup) getParent();
            if (viewGroup != null) {
                viewGroup.setClipChildren(false);
                viewGroup.setClipToPadding(false);
            }
            C0921to c0921to = this.f3402c;
            Rect rect = new Rect();
            textView2.getDrawingRect(rect);
            c0921to.setBounds(rect);
            c0921to.m3971c(textView2, null);
            if (c0921to.bgdu() != null) {
                c0921to.bgdu().setForeground(c0921to);
            } else {
                textView2.getOverlay().add(c0921to);
            }
            this.f3401b = textView2;
        }
    }

    @Override // android.view.View
    public void setSelected(boolean z) {
        isSelected();
        super.setSelected(z);
        TextView textView = this.mpow;
        if (textView != null) {
            textView.setSelected(z);
        }
        ImageView imageView = this.f3400a;
        if (imageView != null) {
            imageView.setSelected(z);
        }
        View view = this.f3403d;
        if (view != null) {
            view.setSelected(z);
        }
    }

    public void setTab(c23 c23Var) {
        if (c23Var != this.cjea) {
            this.cjea = c23Var;
            tfhs();
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001e  */
    public final void tfhs() {
        boolean z;
        cjea();
        c23 c23Var = this.cjea;
        if (c23Var == null) {
            z = false;
        } else {
            TabLayout tabLayout = c23Var.tfhs;
            if (tabLayout == null) {
                g42.m1487h("Tab not attached to a TabLayout");
                return;
            }
            int selectedTabPosition = tabLayout.getSelectedTabPosition();
            if (selectedTabPosition == -1 || selectedTabPosition != c23Var.rqym) {
                z = false;
            } else {
                z = true;
            }
        }
        setSelected(z);
    }

    public final void xwzp() {
        if (this.f3402c != null) {
            setClipChildren(true);
            setClipToPadding(true);
            ViewGroup viewGroup = (ViewGroup) getParent();
            if (viewGroup != null) {
                viewGroup.setClipChildren(true);
                viewGroup.setClipToPadding(true);
            }
            View view = this.f3401b;
            if (view != null) {
                C0921to c0921to = this.f3402c;
                if (c0921to != null) {
                    if (c0921to.bgdu() != null) {
                        c0921to.bgdu().setForeground(null);
                    } else {
                        view.getOverlay().remove(c0921to);
                    }
                }
                this.f3401b = null;
            }
        }
    }
}
