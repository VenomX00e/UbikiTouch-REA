package p000;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.ImageView;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class dt1 extends ViewGroup implements jo1 {

    /* JADX INFO: renamed from: U */
    public static final int[] f2745U = {R.attr.state_checked};

    /* JADX INFO: renamed from: V */
    public static final int[] f2746V = {-16842910};

    /* JADX INFO: renamed from: A */
    public int f2747A;

    /* JADX INFO: renamed from: B */
    public int f2748B;

    /* JADX INFO: renamed from: C */
    public int f2749C;

    /* JADX INFO: renamed from: D */
    public int f2750D;

    /* JADX INFO: renamed from: E */
    public int f2751E;

    /* JADX INFO: renamed from: F */
    public int f2752F;

    /* JADX INFO: renamed from: G */
    public ns2 f2753G;

    /* JADX INFO: renamed from: H */
    public boolean f2754H;

    /* JADX INFO: renamed from: I */
    public ColorStateList f2755I;

    /* JADX INFO: renamed from: J */
    public ft1 f2756J;

    /* JADX INFO: renamed from: K */
    public bt1 f2757K;

    /* JADX INFO: renamed from: L */
    public boolean f2758L;

    /* JADX INFO: renamed from: M */
    public boolean f2759M;

    /* JADX INFO: renamed from: N */
    public int f2760N;

    /* JADX INFO: renamed from: O */
    public int f2761O;

    /* JADX INFO: renamed from: P */
    public boolean f2762P;

    /* JADX INFO: renamed from: Q */
    public MenuItem f2763Q;

    /* JADX INFO: renamed from: R */
    public int f2764R;

    /* JADX INFO: renamed from: S */
    public boolean f2765S;

    /* JADX INFO: renamed from: T */
    public final Rect f2766T;

    /* JADX INFO: renamed from: a */
    public j52 f2767a;

    /* JADX INFO: renamed from: b */
    public final SparseArray f2768b;

    /* JADX INFO: renamed from: c */
    public int f2769c;
    public final C0993vm cjea;

    /* JADX INFO: renamed from: d */
    public int f2770d;

    /* JADX INFO: renamed from: e */
    public ct1[] f2771e;

    /* JADX INFO: renamed from: f */
    public int f2772f;

    /* JADX INFO: renamed from: g */
    public int f2773g;

    /* JADX INFO: renamed from: h */
    public ColorStateList f2774h;

    /* JADX INFO: renamed from: i */
    public int f2775i;

    /* JADX INFO: renamed from: j */
    public ColorStateList f2776j;

    /* JADX INFO: renamed from: k */
    public final ColorStateList f2777k;

    /* JADX INFO: renamed from: l */
    public int f2778l;

    /* JADX INFO: renamed from: m */
    public int f2779m;
    public final ViewOnClickListenerC1084y2 mpow;

    /* JADX INFO: renamed from: n */
    public int f2780n;

    /* JADX INFO: renamed from: o */
    public int f2781o;

    /* JADX INFO: renamed from: p */
    public boolean f2782p;

    /* JADX INFO: renamed from: q */
    public Drawable f2783q;

    /* JADX INFO: renamed from: r */
    public ColorStateList f2784r;

    /* JADX INFO: renamed from: s */
    public int f2785s;

    /* JADX INFO: renamed from: t */
    public final SparseArray f2786t;

    /* JADX INFO: renamed from: u */
    public int f2787u;

    /* JADX INFO: renamed from: v */
    public int f2788v;

    /* JADX INFO: renamed from: w */
    public int f2789w;

    /* JADX INFO: renamed from: x */
    public int f2790x;

    /* JADX INFO: renamed from: y */
    public boolean f2791y;

    /* JADX INFO: renamed from: z */
    public int f2792z;

    public dt1(Context context) {
        super(context);
        this.f2768b = new SparseArray();
        this.f2772f = -1;
        this.f2773g = -1;
        this.f2786t = new SparseArray();
        this.f2787u = -1;
        this.f2788v = -1;
        this.f2789w = -1;
        this.f2790x = -1;
        this.f2752F = 49;
        this.f2754H = false;
        this.f2760N = 1;
        this.f2761O = 0;
        this.f2763Q = null;
        this.f2764R = 7;
        this.f2765S = false;
        this.f2766T = new Rect();
        this.f2777k = nvkl();
        if (isInEditMode()) {
            this.cjea = null;
        } else {
            C0993vm c0993vm = new C0993vm();
            this.cjea = c0993vm;
            c0993vm.m4394H(0);
            c0993vm.mo2718h();
            c0993vm.mo2731w(z70.m4730Q(getContext(), f92.motionDurationMedium4, getResources().getInteger(eb2.material_motion_duration_long_1)));
            c0993vm.mo2733y(z70.m4731R(getContext(), f92.motionEasingStandard, AbstractC0654mg.rqym));
            c0993vm.m4391E(new f43());
        }
        this.mpow = new ViewOnClickListenerC1084y2(23, (C0850rr) this);
        setImportantForAccessibility(1);
    }

    private int getCollapsedVisibleItemCount() {
        return Math.min(this.f2764R, this.f2757K.bgdu);
    }

    private zs1 getNewItem() {
        j52 j52Var = this.f2767a;
        zs1 zs1Var = j52Var != null ? (zs1) j52Var.xwzp() : null;
        return zs1Var == null ? new C0813qr(getContext()) : zs1Var;
    }

    private void setBadgeIfNeeded(zs1 zs1Var) {
        C0921to c0921to;
        int id = zs1Var.getId();
        if (id == -1 || (c0921to = (C0921to) this.f2786t.get(id)) == null) {
            return;
        }
        zs1Var.setBadge(c0921to);
    }

    public final zs1 bgdu(int i, qn1 qn1Var, boolean z, boolean z2) {
        this.f2756J.mpow = true;
        qn1Var.setCheckable(true);
        this.f2756J.mpow = false;
        zs1 newItem = getNewItem();
        newItem.setShifting(z);
        newItem.setLabelMaxLines(this.f2760N);
        newItem.setIconTintList(this.f2774h);
        newItem.setIconSize(this.f2775i);
        newItem.setTextColor(this.f2777k);
        newItem.setTextAppearanceInactive(this.f2778l);
        newItem.setTextAppearanceActive(this.f2779m);
        newItem.setHorizontalTextAppearanceInactive(this.f2780n);
        newItem.setHorizontalTextAppearanceActive(this.f2781o);
        newItem.setTextAppearanceActiveBoldEnabled(this.f2782p);
        newItem.setTextColor(this.f2776j);
        int i2 = this.f2787u;
        if (i2 != -1) {
            newItem.setItemPaddingTop(i2);
        }
        int i3 = this.f2788v;
        if (i3 != -1) {
            newItem.setItemPaddingBottom(i3);
        }
        newItem.setMeasureBottomPaddingFromLabelBaseline(this.f2758L);
        newItem.setLabelFontScalingEnabled(this.f2759M);
        int i4 = this.f2789w;
        if (i4 != -1) {
            newItem.setActiveIndicatorLabelPadding(i4);
        }
        int i5 = this.f2790x;
        if (i5 != -1) {
            newItem.setIconLabelHorizontalSpacing(i5);
        }
        newItem.setActiveIndicatorWidth(this.f2792z);
        newItem.setActiveIndicatorHeight(this.f2747A);
        newItem.setActiveIndicatorExpandedWidth(this.f2748B);
        newItem.setActiveIndicatorExpandedHeight(this.f2749C);
        newItem.setActiveIndicatorMarginHorizontal(this.f2750D);
        newItem.setItemGravity(this.f2752F);
        newItem.setActiveIndicatorExpandedPadding(this.f2766T);
        newItem.setActiveIndicatorExpandedMarginHorizontal(this.f2751E);
        newItem.setActiveIndicatorDrawable(tfhs());
        newItem.setActiveIndicatorResizeable(this.f2754H);
        newItem.setActiveIndicatorEnabled(this.f2791y);
        Drawable drawable = this.f2783q;
        if (drawable != null) {
            newItem.setItemBackground(drawable);
        } else {
            newItem.setItemBackground(this.f2785s);
        }
        newItem.setItemRippleColor(this.f2784r);
        newItem.setLabelVisibilityMode(this.f2769c);
        newItem.setItemIconGravity(this.f2770d);
        newItem.setOnlyShowWhenExpanded(z2);
        newItem.setExpanded(this.f2762P);
        newItem.nvkl(qn1Var);
        newItem.setItemPosition(i);
        int i6 = qn1Var.xwzp;
        newItem.setOnTouchListener((View.OnTouchListener) this.f2768b.get(i6));
        newItem.setOnClickListener(this.mpow);
        int i7 = this.f2772f;
        if (i7 != 0 && i6 == i7) {
            this.f2773g = i;
        }
        setBadgeIfNeeded(newItem);
        return newItem;
    }

    public int getActiveIndicatorLabelPadding() {
        return this.f2789w;
    }

    public SparseArray<C0921to> getBadgeDrawables() {
        return this.f2786t;
    }

    public int getCurrentVisibleContentItemCount() {
        return this.f2762P ? this.f2757K.tfhs : getCollapsedVisibleItemCount();
    }

    public int getHorizontalItemTextAppearanceActive() {
        return this.f2781o;
    }

    public int getHorizontalItemTextAppearanceInactive() {
        return this.f2780n;
    }

    public int getIconLabelHorizontalSpacing() {
        return this.f2790x;
    }

    public ColorStateList getIconTintList() {
        return this.f2774h;
    }

    public ColorStateList getItemActiveIndicatorColor() {
        return this.f2755I;
    }

    public boolean getItemActiveIndicatorEnabled() {
        return this.f2791y;
    }

    public int getItemActiveIndicatorExpandedHeight() {
        return this.f2749C;
    }

    public int getItemActiveIndicatorExpandedMarginHorizontal() {
        return this.f2751E;
    }

    public int getItemActiveIndicatorExpandedWidth() {
        return this.f2748B;
    }

    public int getItemActiveIndicatorHeight() {
        return this.f2747A;
    }

    public int getItemActiveIndicatorMarginHorizontal() {
        return this.f2750D;
    }

    public ns2 getItemActiveIndicatorShapeAppearance() {
        return this.f2753G;
    }

    public int getItemActiveIndicatorWidth() {
        return this.f2792z;
    }

    public Drawable getItemBackground() {
        ct1[] ct1VarArr = this.f2771e;
        if (ct1VarArr != null && ct1VarArr.length > 0) {
            for (ct1 ct1Var : ct1VarArr) {
                if (ct1Var instanceof zs1) {
                    return ((zs1) ct1Var).getBackground();
                }
            }
        }
        return this.f2783q;
    }

    @Deprecated
    public int getItemBackgroundRes() {
        return this.f2785s;
    }

    public int getItemGravity() {
        return this.f2752F;
    }

    public int getItemIconGravity() {
        return this.f2770d;
    }

    public int getItemIconSize() {
        return this.f2775i;
    }

    public int getItemPaddingBottom() {
        return this.f2788v;
    }

    public int getItemPaddingTop() {
        return this.f2787u;
    }

    public ColorStateList getItemRippleColor() {
        return this.f2784r;
    }

    public int getItemTextAppearanceActive() {
        return this.f2779m;
    }

    public int getItemTextAppearanceInactive() {
        return this.f2778l;
    }

    public ColorStateList getItemTextColor() {
        return this.f2776j;
    }

    public int getLabelMaxLines() {
        return this.f2760N;
    }

    public int getLabelVisibilityMode() {
        return this.f2769c;
    }

    public bt1 getMenu() {
        return this.f2757K;
    }

    public boolean getScaleLabelTextWithFont() {
        return this.f2759M;
    }

    public int getSelectedItemId() {
        return this.f2772f;
    }

    public int getSelectedItemPosition() {
        return this.f2773g;
    }

    public int getWindowAnimations() {
        return 0;
    }

    public final ColorStateList nvkl() {
        TypedValue typedValue = new TypedValue();
        if (!getContext().getTheme().resolveAttribute(R.attr.textColorSecondary, typedValue, true)) {
            return null;
        }
        ColorStateList colorStateListM4089d = u61.m4089d(getContext(), typedValue.resourceId);
        if (!getContext().getTheme().resolveAttribute(g92.colorPrimary, typedValue, true)) {
            return null;
        }
        int i = typedValue.data;
        int defaultColor = colorStateListM4089d.getDefaultColor();
        int[] iArr = f2745U;
        int[] iArr2 = ViewGroup.EMPTY_STATE_SET;
        int[] iArr3 = f2746V;
        return new ColorStateList(new int[][]{iArr3, iArr, iArr2}, new int[]{colorStateListM4089d.getColorForState(iArr3, defaultColor), i, defaultColor});
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setCollectionInfo((AccessibilityNodeInfo.CollectionInfo) C0144d1.xwzp(1, getCurrentVisibleContentItemCount(), 1).cjea);
    }

    @Override // p000.jo1
    public final void rqym(tm1 tm1Var) {
        this.f2757K = new bt1(tm1Var);
    }

    public void setActiveIndicatorLabelPadding(int i) {
        this.f2789w = i;
        ct1[] ct1VarArr = this.f2771e;
        if (ct1VarArr != null) {
            for (ct1 ct1Var : ct1VarArr) {
                if (ct1Var instanceof zs1) {
                    ((zs1) ct1Var).setActiveIndicatorLabelPadding(i);
                }
            }
        }
    }

    public void setCheckedItem(MenuItem menuItem) {
        if (this.f2763Q == menuItem || !menuItem.isCheckable()) {
            return;
        }
        MenuItem menuItem2 = this.f2763Q;
        if (menuItem2 != null && menuItem2.isChecked()) {
            this.f2763Q.setChecked(false);
        }
        menuItem.setChecked(true);
        this.f2763Q = menuItem;
    }

    public void setCollapsedMaxItemCount(int i) {
        this.f2764R = i;
    }

    public void setExpanded(boolean z) {
        this.f2762P = z;
        ct1[] ct1VarArr = this.f2771e;
        if (ct1VarArr != null) {
            for (ct1 ct1Var : ct1VarArr) {
                ct1Var.setExpanded(z);
            }
        }
    }

    public void setHorizontalItemTextAppearanceActive(int i) {
        this.f2781o = i;
        ct1[] ct1VarArr = this.f2771e;
        if (ct1VarArr != null) {
            for (ct1 ct1Var : ct1VarArr) {
                if (ct1Var instanceof zs1) {
                    ((zs1) ct1Var).setHorizontalTextAppearanceActive(i);
                }
            }
        }
    }

    public void setHorizontalItemTextAppearanceInactive(int i) {
        this.f2780n = i;
        ct1[] ct1VarArr = this.f2771e;
        if (ct1VarArr != null) {
            for (ct1 ct1Var : ct1VarArr) {
                if (ct1Var instanceof zs1) {
                    ((zs1) ct1Var).setHorizontalTextAppearanceInactive(i);
                }
            }
        }
    }

    public void setIconLabelHorizontalSpacing(int i) {
        this.f2790x = i;
        ct1[] ct1VarArr = this.f2771e;
        if (ct1VarArr != null) {
            for (ct1 ct1Var : ct1VarArr) {
                if (ct1Var instanceof zs1) {
                    ((zs1) ct1Var).setIconLabelHorizontalSpacing(i);
                }
            }
        }
    }

    public void setIconTintList(ColorStateList colorStateList) {
        this.f2774h = colorStateList;
        ct1[] ct1VarArr = this.f2771e;
        if (ct1VarArr != null) {
            for (ct1 ct1Var : ct1VarArr) {
                if (ct1Var instanceof zs1) {
                    ((zs1) ct1Var).setIconTintList(colorStateList);
                }
            }
        }
    }

    public void setItemActiveIndicatorColor(ColorStateList colorStateList) {
        this.f2755I = colorStateList;
        ct1[] ct1VarArr = this.f2771e;
        if (ct1VarArr != null) {
            for (ct1 ct1Var : ct1VarArr) {
                if (ct1Var instanceof zs1) {
                    ((zs1) ct1Var).setActiveIndicatorDrawable(tfhs());
                }
            }
        }
    }

    public void setItemActiveIndicatorEnabled(boolean z) {
        this.f2791y = z;
        ct1[] ct1VarArr = this.f2771e;
        if (ct1VarArr != null) {
            for (ct1 ct1Var : ct1VarArr) {
                if (ct1Var instanceof zs1) {
                    ((zs1) ct1Var).setActiveIndicatorEnabled(z);
                }
            }
        }
    }

    public void setItemActiveIndicatorExpandedHeight(int i) {
        this.f2749C = i;
        ct1[] ct1VarArr = this.f2771e;
        if (ct1VarArr != null) {
            for (ct1 ct1Var : ct1VarArr) {
                if (ct1Var instanceof zs1) {
                    ((zs1) ct1Var).setActiveIndicatorExpandedHeight(i);
                }
            }
        }
    }

    public void setItemActiveIndicatorExpandedMarginHorizontal(int i) {
        this.f2751E = i;
        ct1[] ct1VarArr = this.f2771e;
        if (ct1VarArr != null) {
            for (ct1 ct1Var : ct1VarArr) {
                if (ct1Var instanceof zs1) {
                    ((zs1) ct1Var).setActiveIndicatorExpandedMarginHorizontal(i);
                }
            }
        }
    }

    public void setItemActiveIndicatorExpandedWidth(int i) {
        this.f2748B = i;
        ct1[] ct1VarArr = this.f2771e;
        if (ct1VarArr != null) {
            for (ct1 ct1Var : ct1VarArr) {
                if (ct1Var instanceof zs1) {
                    ((zs1) ct1Var).setActiveIndicatorExpandedWidth(i);
                }
            }
        }
    }

    public void setItemActiveIndicatorHeight(int i) {
        this.f2747A = i;
        ct1[] ct1VarArr = this.f2771e;
        if (ct1VarArr != null) {
            for (ct1 ct1Var : ct1VarArr) {
                if (ct1Var instanceof zs1) {
                    ((zs1) ct1Var).setActiveIndicatorHeight(i);
                }
            }
        }
    }

    public void setItemActiveIndicatorMarginHorizontal(int i) {
        this.f2750D = i;
        ct1[] ct1VarArr = this.f2771e;
        if (ct1VarArr != null) {
            for (ct1 ct1Var : ct1VarArr) {
                if (ct1Var instanceof zs1) {
                    ((zs1) ct1Var).setActiveIndicatorMarginHorizontal(i);
                }
            }
        }
    }

    public void setItemActiveIndicatorResizeable(boolean z) {
        this.f2754H = z;
        ct1[] ct1VarArr = this.f2771e;
        if (ct1VarArr != null) {
            for (ct1 ct1Var : ct1VarArr) {
                if (ct1Var instanceof zs1) {
                    ((zs1) ct1Var).setActiveIndicatorResizeable(z);
                }
            }
        }
    }

    public void setItemActiveIndicatorShapeAppearance(ns2 ns2Var) {
        this.f2753G = ns2Var;
        ct1[] ct1VarArr = this.f2771e;
        if (ct1VarArr != null) {
            for (ct1 ct1Var : ct1VarArr) {
                if (ct1Var instanceof zs1) {
                    ((zs1) ct1Var).setActiveIndicatorDrawable(tfhs());
                }
            }
        }
    }

    public void setItemActiveIndicatorWidth(int i) {
        this.f2792z = i;
        ct1[] ct1VarArr = this.f2771e;
        if (ct1VarArr != null) {
            for (ct1 ct1Var : ct1VarArr) {
                if (ct1Var instanceof zs1) {
                    ((zs1) ct1Var).setActiveIndicatorWidth(i);
                }
            }
        }
    }

    public void setItemBackground(Drawable drawable) {
        this.f2783q = drawable;
        ct1[] ct1VarArr = this.f2771e;
        if (ct1VarArr != null) {
            for (ct1 ct1Var : ct1VarArr) {
                if (ct1Var instanceof zs1) {
                    ((zs1) ct1Var).setItemBackground(drawable);
                }
            }
        }
    }

    public void setItemBackgroundRes(int i) {
        this.f2785s = i;
        ct1[] ct1VarArr = this.f2771e;
        if (ct1VarArr != null) {
            for (ct1 ct1Var : ct1VarArr) {
                if (ct1Var instanceof zs1) {
                    ((zs1) ct1Var).setItemBackground(i);
                }
            }
        }
    }

    public void setItemGravity(int i) {
        this.f2752F = i;
        ct1[] ct1VarArr = this.f2771e;
        if (ct1VarArr != null) {
            for (ct1 ct1Var : ct1VarArr) {
                if (ct1Var instanceof zs1) {
                    ((zs1) ct1Var).setItemGravity(i);
                }
            }
        }
    }

    public void setItemIconGravity(int i) {
        this.f2770d = i;
        ct1[] ct1VarArr = this.f2771e;
        if (ct1VarArr != null) {
            for (ct1 ct1Var : ct1VarArr) {
                if (ct1Var instanceof zs1) {
                    ((zs1) ct1Var).setItemIconGravity(i);
                }
            }
        }
    }

    public void setItemIconSize(int i) {
        this.f2775i = i;
        ct1[] ct1VarArr = this.f2771e;
        if (ct1VarArr != null) {
            for (ct1 ct1Var : ct1VarArr) {
                if (ct1Var instanceof zs1) {
                    ((zs1) ct1Var).setIconSize(i);
                }
            }
        }
    }

    public void setItemPaddingBottom(int i) {
        this.f2788v = i;
        ct1[] ct1VarArr = this.f2771e;
        if (ct1VarArr != null) {
            for (ct1 ct1Var : ct1VarArr) {
                if (ct1Var instanceof zs1) {
                    ((zs1) ct1Var).setItemPaddingBottom(this.f2788v);
                }
            }
        }
    }

    public void setItemPaddingTop(int i) {
        this.f2787u = i;
        ct1[] ct1VarArr = this.f2771e;
        if (ct1VarArr != null) {
            for (ct1 ct1Var : ct1VarArr) {
                if (ct1Var instanceof zs1) {
                    ((zs1) ct1Var).setItemPaddingTop(i);
                }
            }
        }
    }

    public void setItemRippleColor(ColorStateList colorStateList) {
        this.f2784r = colorStateList;
        ct1[] ct1VarArr = this.f2771e;
        if (ct1VarArr != null) {
            for (ct1 ct1Var : ct1VarArr) {
                if (ct1Var instanceof zs1) {
                    ((zs1) ct1Var).setItemRippleColor(colorStateList);
                }
            }
        }
    }

    public void setItemTextAppearanceActive(int i) {
        this.f2779m = i;
        ct1[] ct1VarArr = this.f2771e;
        if (ct1VarArr != null) {
            for (ct1 ct1Var : ct1VarArr) {
                if (ct1Var instanceof zs1) {
                    ((zs1) ct1Var).setTextAppearanceActive(i);
                }
            }
        }
    }

    public void setItemTextAppearanceActiveBoldEnabled(boolean z) {
        this.f2782p = z;
        ct1[] ct1VarArr = this.f2771e;
        if (ct1VarArr != null) {
            for (ct1 ct1Var : ct1VarArr) {
                if (ct1Var instanceof zs1) {
                    ((zs1) ct1Var).setTextAppearanceActiveBoldEnabled(z);
                }
            }
        }
    }

    public void setItemTextAppearanceInactive(int i) {
        this.f2778l = i;
        ct1[] ct1VarArr = this.f2771e;
        if (ct1VarArr != null) {
            for (ct1 ct1Var : ct1VarArr) {
                if (ct1Var instanceof zs1) {
                    ((zs1) ct1Var).setTextAppearanceInactive(i);
                }
            }
        }
    }

    public void setItemTextColor(ColorStateList colorStateList) {
        this.f2776j = colorStateList;
        ct1[] ct1VarArr = this.f2771e;
        if (ct1VarArr != null) {
            for (ct1 ct1Var : ct1VarArr) {
                if (ct1Var instanceof zs1) {
                    ((zs1) ct1Var).setTextColor(colorStateList);
                }
            }
        }
    }

    public void setLabelFontScalingEnabled(boolean z) {
        this.f2759M = z;
        ct1[] ct1VarArr = this.f2771e;
        if (ct1VarArr != null) {
            for (ct1 ct1Var : ct1VarArr) {
                if (ct1Var instanceof zs1) {
                    ((zs1) ct1Var).setLabelFontScalingEnabled(z);
                }
            }
        }
    }

    public void setLabelMaxLines(int i) {
        this.f2760N = i;
        ct1[] ct1VarArr = this.f2771e;
        if (ct1VarArr != null) {
            for (ct1 ct1Var : ct1VarArr) {
                if (ct1Var instanceof zs1) {
                    ((zs1) ct1Var).setLabelMaxLines(i);
                }
            }
        }
    }

    public void setLabelVisibilityMode(int i) {
        this.f2769c = i;
    }

    public void setMeasurePaddingFromLabelBaseline(boolean z) {
        this.f2758L = z;
        ct1[] ct1VarArr = this.f2771e;
        if (ct1VarArr != null) {
            for (ct1 ct1Var : ct1VarArr) {
                if (ct1Var instanceof zs1) {
                    ((zs1) ct1Var).setMeasureBottomPaddingFromLabelBaseline(z);
                }
            }
        }
    }

    public void setPresenter(ft1 ft1Var) {
        this.f2756J = ft1Var;
    }

    public void setSubmenuDividersEnabled(boolean z) {
        if (this.f2765S == z) {
            return;
        }
        this.f2765S = z;
        ct1[] ct1VarArr = this.f2771e;
        if (ct1VarArr != null) {
            for (ct1 ct1Var : ct1VarArr) {
                if (ct1Var instanceof ws1) {
                    ((ws1) ct1Var).setDividersEnabled(z);
                }
            }
        }
    }

    public final pl1 tfhs() {
        if (this.f2753G == null || this.f2755I == null) {
            return null;
        }
        pl1 pl1Var = new pl1(this.f2753G);
        pl1Var.m3045l(this.f2755I);
        return pl1Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void xwzp() {
        View viewBgdu;
        removeAllViews();
        ct1[] ct1VarArr = this.f2771e;
        if (ct1VarArr != null && this.f2767a != null) {
            for (ct1 ct1Var : ct1VarArr) {
                if (ct1Var instanceof zs1) {
                    zs1 zs1Var = (zs1) ct1Var;
                    this.f2767a.nvkl(zs1Var);
                    ImageView imageView = zs1Var.f9879r;
                    if (zs1Var.f9853V != null) {
                        if (imageView != null) {
                            zs1Var.setClipChildren(true);
                            zs1Var.setClipToPadding(true);
                            C0921to c0921to = zs1Var.f9853V;
                            if (c0921to != null) {
                                if (c0921to.bgdu() != null) {
                                    c0921to.bgdu().setForeground(null);
                                } else {
                                    imageView.getOverlay().remove(c0921to);
                                }
                            }
                        }
                        zs1Var.f9853V = null;
                    }
                    zs1Var.f9838G = null;
                    zs1Var.f9844M = 0.0f;
                    zs1Var.cjea = false;
                }
            }
        }
        this.f2756J.mpow = true;
        this.f2757K.rqym();
        this.f2756J.mpow = false;
        int i = this.f2757K.nvkl;
        if (i == 0) {
            this.f2772f = 0;
            this.f2773g = 0;
            this.f2771e = null;
            this.f2767a = null;
            return;
        }
        if (this.f2767a == null || this.f2761O != i) {
            this.f2761O = i;
            this.f2767a = new j52(i);
        }
        HashSet hashSet = new HashSet();
        for (int i2 = 0; i2 < this.f2757K.rqym.size(); i2++) {
            hashSet.add(Integer.valueOf(this.f2757K.xwzp(i2).getItemId()));
        }
        int i3 = 0;
        while (true) {
            SparseArray sparseArray = this.f2786t;
            if (i3 >= sparseArray.size()) {
                break;
            }
            int iKeyAt = sparseArray.keyAt(i3);
            if (!hashSet.contains(Integer.valueOf(iKeyAt))) {
                sparseArray.delete(iKeyAt);
            }
            i3++;
        }
        int size = this.f2757K.rqym.size();
        this.f2771e = new ct1[size];
        int i4 = this.f2769c;
        boolean z = i4 != -1 ? i4 == 0 : getCurrentVisibleContentItemCount() > 3;
        int size2 = 0;
        int i5 = 0;
        for (int i6 = 0; i6 < size; i6++) {
            MenuItem menuItemXwzp = this.f2757K.xwzp(i6);
            boolean z2 = menuItemXwzp instanceof tc0;
            if (z2) {
                Context context = getContext();
                ws1 ws1Var = new ws1(context);
                LayoutInflater.from(context).inflate(hb2.m3_navigation_menu_divider, (ViewGroup) ws1Var, true);
                ws1Var.xwzp();
                ws1Var.setOnlyShowWhenExpanded(true);
                ws1Var.setDividersEnabled(this.f2765S);
                viewBgdu = ws1Var;
            } else if (menuItemXwzp.hasSubMenu()) {
                if (size2 > 0) {
                    g42.m1487h("Only one layer of submenu is supported; a submenu inside a submenu is not supported by the Navigation Bar.");
                    return;
                }
                gt1 gt1Var = new gt1(getContext());
                int i7 = this.f2781o;
                if (i7 == 0) {
                    i7 = this.f2779m;
                }
                gt1Var.setTextAppearance(i7);
                gt1Var.setTextColor(this.f2776j);
                gt1Var.setOnlyShowWhenExpanded(true);
                gt1Var.nvkl((qn1) menuItemXwzp);
                size2 = menuItemXwzp.getSubMenu().size();
                viewBgdu = gt1Var;
            } else if (size2 > 0) {
                size2--;
                viewBgdu = bgdu(i6, (qn1) menuItemXwzp, z, true);
            } else {
                qn1 qn1Var = (qn1) menuItemXwzp;
                boolean z3 = i5 >= this.f2764R;
                i5++;
                viewBgdu = bgdu(i6, qn1Var, z, z3);
            }
            if (!z2 && menuItemXwzp.isCheckable() && this.f2773g == -1) {
                this.f2773g = i6;
            }
            this.f2771e[i6] = viewBgdu;
            addView(viewBgdu);
        }
        int iMin = Math.min(size - 1, this.f2773g);
        this.f2773g = iMin;
        setCheckedItem(this.f2771e[iMin].getItemData());
    }
}
