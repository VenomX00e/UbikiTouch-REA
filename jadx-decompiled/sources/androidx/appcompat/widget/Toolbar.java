package androidx.appcompat.widget;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.ContextThemeWrapper;
import android.view.Gravity;
import android.view.Menu;
import android.view.MenuInflater;
import android.view.MenuItem;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.WeakHashMap;
import p000.AbstractC0798qc;
import p000.C0401g4;
import p000.C0961ur;
import p000.C0989vi;
import p000.ViewOnClickListenerC1084y2;
import p000.a63;
import p000.ak2;
import p000.b63;
import p000.c63;
import p000.c80;
import p000.d62;
import p000.d63;
import p000.d82;
import p000.f63;
import p000.g92;
import p000.hh3;
import p000.ho1;
import p000.jn1;
import p000.jr0;
import p000.lk2;
import p000.nn1;
import p000.o03;
import p000.p63;
import p000.qn1;
import p000.tm1;
import p000.x53;
import p000.xc2;
import p000.xe3;
import p000.y53;
import p000.z53;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class Toolbar extends ViewGroup implements jn1 {

    /* JADX INFO: renamed from: A */
    public boolean f431A;

    /* JADX INFO: renamed from: B */
    public final ArrayList f432B;

    /* JADX INFO: renamed from: C */
    public final ArrayList f433C;

    /* JADX INFO: renamed from: D */
    public final int[] f434D;

    /* JADX INFO: renamed from: E */
    public final nn1 f435E;

    /* JADX INFO: renamed from: F */
    public ArrayList f436F;

    /* JADX INFO: renamed from: G */
    public c63 f437G;

    /* JADX INFO: renamed from: H */
    public final y53 f438H;

    /* JADX INFO: renamed from: I */
    public p63 f439I;

    /* JADX INFO: renamed from: J */
    public C0401g4 f440J;

    /* JADX INFO: renamed from: K */
    public a63 f441K;

    /* JADX INFO: renamed from: L */
    public C0961ur f442L;

    /* JADX INFO: renamed from: M */
    public f63 f443M;

    /* JADX INFO: renamed from: N */
    public boolean f444N;

    /* JADX INFO: renamed from: O */
    public OnBackInvokedCallback f445O;

    /* JADX INFO: renamed from: P */
    public OnBackInvokedDispatcher f446P;

    /* JADX INFO: renamed from: Q */
    public boolean f447Q;

    /* JADX INFO: renamed from: R */
    public final d62 f448R;

    /* JADX INFO: renamed from: a */
    public AppCompatTextView f449a;

    /* JADX INFO: renamed from: b */
    public C0989vi f450b;

    /* JADX INFO: renamed from: c */
    public AppCompatImageView f451c;
    public ActionMenuView cjea;

    /* JADX INFO: renamed from: d */
    public final Drawable f452d;

    /* JADX INFO: renamed from: e */
    public final CharSequence f453e;

    /* JADX INFO: renamed from: f */
    public C0989vi f454f;

    /* JADX INFO: renamed from: g */
    public View f455g;

    /* JADX INFO: renamed from: h */
    public Context f456h;

    /* JADX INFO: renamed from: i */
    public int f457i;

    /* JADX INFO: renamed from: j */
    public int f458j;

    /* JADX INFO: renamed from: k */
    public int f459k;

    /* JADX INFO: renamed from: l */
    public final int f460l;

    /* JADX INFO: renamed from: m */
    public final int f461m;
    public AppCompatTextView mpow;

    /* JADX INFO: renamed from: n */
    public int f462n;

    /* JADX INFO: renamed from: o */
    public int f463o;

    /* JADX INFO: renamed from: p */
    public int f464p;

    /* JADX INFO: renamed from: q */
    public int f465q;

    /* JADX INFO: renamed from: r */
    public lk2 f466r;

    /* JADX INFO: renamed from: s */
    public int f467s;

    /* JADX INFO: renamed from: t */
    public int f468t;

    /* JADX INFO: renamed from: u */
    public final int f469u;

    /* JADX INFO: renamed from: v */
    public CharSequence f470v;

    /* JADX INFO: renamed from: w */
    public CharSequence f471w;

    /* JADX INFO: renamed from: x */
    public ColorStateList f472x;

    /* JADX INFO: renamed from: y */
    public ColorStateList f473y;

    /* JADX INFO: renamed from: z */
    public boolean f474z;

    public Toolbar(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f469u = 8388627;
        this.f432B = new ArrayList();
        this.f433C = new ArrayList();
        this.f434D = new int[2];
        this.f435E = new nn1(new x53(this, 1));
        this.f436F = new ArrayList();
        this.f438H = new y53(this);
        this.f448R = new d62(7, this);
        d82 d82VarM1052d = d82.m1052d(i, 0, getContext(), attributeSet, xc2.Toolbar);
        xe3.m4553f(this, context, xc2.Toolbar, attributeSet, (TypedArray) d82VarM1052d.f2594a, i);
        int i2 = xc2.Toolbar_titleTextAppearance;
        TypedArray typedArray = (TypedArray) d82VarM1052d.f2594a;
        this.f458j = typedArray.getResourceId(i2, 0);
        this.f459k = typedArray.getResourceId(xc2.Toolbar_subtitleTextAppearance, 0);
        this.f469u = typedArray.getInteger(xc2.Toolbar_android_gravity, 8388627);
        this.f460l = typedArray.getInteger(xc2.Toolbar_buttonGravity, 48);
        int dimensionPixelOffset = typedArray.getDimensionPixelOffset(xc2.Toolbar_titleMargin, 0);
        dimensionPixelOffset = typedArray.hasValue(xc2.Toolbar_titleMargins) ? typedArray.getDimensionPixelOffset(xc2.Toolbar_titleMargins, dimensionPixelOffset) : dimensionPixelOffset;
        this.f465q = dimensionPixelOffset;
        this.f464p = dimensionPixelOffset;
        this.f463o = dimensionPixelOffset;
        this.f462n = dimensionPixelOffset;
        int dimensionPixelOffset2 = typedArray.getDimensionPixelOffset(xc2.Toolbar_titleMarginStart, -1);
        if (dimensionPixelOffset2 >= 0) {
            this.f462n = dimensionPixelOffset2;
        }
        int dimensionPixelOffset3 = typedArray.getDimensionPixelOffset(xc2.Toolbar_titleMarginEnd, -1);
        if (dimensionPixelOffset3 >= 0) {
            this.f463o = dimensionPixelOffset3;
        }
        int dimensionPixelOffset4 = typedArray.getDimensionPixelOffset(xc2.Toolbar_titleMarginTop, -1);
        if (dimensionPixelOffset4 >= 0) {
            this.f464p = dimensionPixelOffset4;
        }
        int dimensionPixelOffset5 = typedArray.getDimensionPixelOffset(xc2.Toolbar_titleMarginBottom, -1);
        if (dimensionPixelOffset5 >= 0) {
            this.f465q = dimensionPixelOffset5;
        }
        this.f461m = typedArray.getDimensionPixelSize(xc2.Toolbar_maxButtonHeight, -1);
        int dimensionPixelOffset6 = typedArray.getDimensionPixelOffset(xc2.Toolbar_contentInsetStart, Integer.MIN_VALUE);
        int dimensionPixelOffset7 = typedArray.getDimensionPixelOffset(xc2.Toolbar_contentInsetEnd, Integer.MIN_VALUE);
        int dimensionPixelSize = typedArray.getDimensionPixelSize(xc2.Toolbar_contentInsetLeft, 0);
        int dimensionPixelSize2 = typedArray.getDimensionPixelSize(xc2.Toolbar_contentInsetRight, 0);
        tfhs();
        lk2 lk2Var = this.f466r;
        lk2Var.f5516a = false;
        if (dimensionPixelSize != Integer.MIN_VALUE) {
            lk2Var.bgdu = dimensionPixelSize;
            lk2Var.xwzp = dimensionPixelSize;
        }
        if (dimensionPixelSize2 != Integer.MIN_VALUE) {
            lk2Var.cjea = dimensionPixelSize2;
            lk2Var.rqym = dimensionPixelSize2;
        }
        if (dimensionPixelOffset6 != Integer.MIN_VALUE || dimensionPixelOffset7 != Integer.MIN_VALUE) {
            lk2Var.xwzp(dimensionPixelOffset6, dimensionPixelOffset7);
        }
        this.f467s = typedArray.getDimensionPixelOffset(xc2.Toolbar_contentInsetStartWithNavigation, Integer.MIN_VALUE);
        this.f468t = typedArray.getDimensionPixelOffset(xc2.Toolbar_contentInsetEndWithActions, Integer.MIN_VALUE);
        this.f452d = d82VarM1052d.mpow(xc2.Toolbar_collapseIcon);
        this.f453e = typedArray.getText(xc2.Toolbar_collapseContentDescription);
        CharSequence text = typedArray.getText(xc2.Toolbar_title);
        if (!TextUtils.isEmpty(text)) {
            setTitle(text);
        }
        CharSequence text2 = typedArray.getText(xc2.Toolbar_subtitle);
        if (!TextUtils.isEmpty(text2)) {
            setSubtitle(text2);
        }
        this.f456h = getContext();
        setPopupTheme(typedArray.getResourceId(xc2.Toolbar_popupTheme, 0));
        Drawable drawableMpow = d82VarM1052d.mpow(xc2.Toolbar_navigationIcon);
        if (drawableMpow != null) {
            setNavigationIcon(drawableMpow);
        }
        CharSequence text3 = typedArray.getText(xc2.Toolbar_navigationContentDescription);
        if (!TextUtils.isEmpty(text3)) {
            setNavigationContentDescription(text3);
        }
        Drawable drawableMpow2 = d82VarM1052d.mpow(xc2.Toolbar_logo);
        if (drawableMpow2 != null) {
            setLogo(drawableMpow2);
        }
        CharSequence text4 = typedArray.getText(xc2.Toolbar_logoDescription);
        if (!TextUtils.isEmpty(text4)) {
            setLogoDescription(text4);
        }
        if (typedArray.hasValue(xc2.Toolbar_titleTextColor)) {
            setTitleTextColor(d82VarM1052d.cjea(xc2.Toolbar_titleTextColor));
        }
        if (typedArray.hasValue(xc2.Toolbar_subtitleTextColor)) {
            setSubtitleTextColor(d82VarM1052d.cjea(xc2.Toolbar_subtitleTextColor));
        }
        if (typedArray.hasValue(xc2.Toolbar_menu)) {
            m165f(typedArray.getResourceId(xc2.Toolbar_menu, 0));
        }
        d82VarM1052d.m1057f();
    }

    /* JADX INFO: renamed from: a */
    public static b63 m160a() {
        b63 b63Var = new b63(-2, -2);
        b63Var.rqym = 0;
        b63Var.xwzp = 8388627;
        return b63Var;
    }

    /* JADX INFO: renamed from: b */
    public static b63 m161b(ViewGroup.LayoutParams layoutParams) {
        boolean z = layoutParams instanceof b63;
        if (z) {
            b63 b63Var = (b63) layoutParams;
            b63 b63Var2 = new b63(b63Var);
            b63Var2.rqym = 0;
            b63Var2.rqym = b63Var.rqym;
            return b63Var2;
        }
        if (z) {
            b63 b63Var3 = new b63((b63) layoutParams);
            b63Var3.rqym = 0;
            return b63Var3;
        }
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            b63 b63Var4 = new b63(layoutParams);
            b63Var4.rqym = 0;
            return b63Var4;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        b63 b63Var5 = new b63(marginLayoutParams);
        b63Var5.rqym = 0;
        ((ViewGroup.MarginLayoutParams) b63Var5).leftMargin = marginLayoutParams.leftMargin;
        ((ViewGroup.MarginLayoutParams) b63Var5).topMargin = marginLayoutParams.topMargin;
        ((ViewGroup.MarginLayoutParams) b63Var5).rightMargin = marginLayoutParams.rightMargin;
        ((ViewGroup.MarginLayoutParams) b63Var5).bottomMargin = marginLayoutParams.bottomMargin;
        return b63Var5;
    }

    /* JADX INFO: renamed from: d */
    public static int m162d(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return marginLayoutParams.getMarginEnd() + marginLayoutParams.getMarginStart();
    }

    /* JADX INFO: renamed from: e */
    public static int m163e(View view) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return marginLayoutParams.topMargin + marginLayoutParams.bottomMargin;
    }

    private ArrayList<MenuItem> getCurrentMenuItems() {
        ArrayList<MenuItem> arrayList = new ArrayList<>();
        Menu menu = getMenu();
        for (int i = 0; i < menu.size(); i++) {
            arrayList.add(menu.getItem(i));
        }
        return arrayList;
    }

    private MenuInflater getMenuInflater() {
        return new o03(getContext());
    }

    @Override // p000.jn1
    public final void addMenuProvider(ho1 ho1Var) {
        nn1 nn1Var = this.f435E;
        nn1Var.rqym.add(ho1Var);
        nn1Var.xwzp.run();
    }

    public final void bgdu() {
        cjea();
        ActionMenuView actionMenuView = this.cjea;
        if (actionMenuView.f313n == null) {
            tm1 tm1Var = (tm1) actionMenuView.getMenu();
            if (this.f441K == null) {
                this.f441K = new a63(this);
            }
            this.cjea.setExpandedActionViewsExclusive(true);
            tm1Var.rqym(this.f441K, this.f456h);
            m175p();
        }
    }

    /* JADX INFO: renamed from: c */
    public final int m164c(View view, int i) {
        b63 b63Var = (b63) view.getLayoutParams();
        int measuredHeight = view.getMeasuredHeight();
        int i2 = i > 0 ? (measuredHeight - i) / 2 : 0;
        int i3 = b63Var.xwzp & 112;
        if (i3 != 16 && i3 != 48 && i3 != 80) {
            i3 = this.f469u & 112;
        }
        if (i3 == 48) {
            return getPaddingTop() - i2;
        }
        if (i3 == 80) {
            return (((getHeight() - getPaddingBottom()) - measuredHeight) - ((ViewGroup.MarginLayoutParams) b63Var).bottomMargin) - i2;
        }
        int paddingTop = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int height = getHeight();
        int iMax = (((height - paddingTop) - paddingBottom) - measuredHeight) / 2;
        int i4 = ((ViewGroup.MarginLayoutParams) b63Var).topMargin;
        if (iMax < i4) {
            iMax = i4;
        } else {
            int i5 = (((height - paddingBottom) - measuredHeight) - iMax) - paddingTop;
            int i6 = ((ViewGroup.MarginLayoutParams) b63Var).bottomMargin;
            if (i5 < i6) {
                iMax = Math.max(0, iMax - (i6 - i5));
            }
        }
        return paddingTop + iMax;
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return super.checkLayoutParams(layoutParams) && (layoutParams instanceof b63);
    }

    public final void cjea() {
        if (this.cjea == null) {
            ActionMenuView actionMenuView = new ActionMenuView(getContext(), null);
            this.cjea = actionMenuView;
            actionMenuView.setPopupTheme(this.f457i);
            this.cjea.setOnMenuItemClickListener(this.f438H);
            ActionMenuView actionMenuView2 = this.cjea;
            C0961ur c0961ur = this.f442L;
            y53 y53Var = new y53(this);
            actionMenuView2.f318s = c0961ur;
            actionMenuView2.f319t = y53Var;
            b63 b63VarM160a = m160a();
            b63VarM160a.xwzp = (this.f460l & 112) | 8388613;
            this.cjea.setLayoutParams(b63VarM160a);
            rqym(this.cjea, false);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m165f(int i) {
        getMenuInflater().inflate(i, getMenu());
    }

    /* JADX INFO: renamed from: g */
    public final void m166g() {
        ArrayList arrayList = this.f436F;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            getMenu().removeItem(((MenuItem) obj).getItemId());
        }
        Menu menu = getMenu();
        ArrayList<MenuItem> currentMenuItems = getCurrentMenuItems();
        MenuInflater menuInflater = getMenuInflater();
        Iterator it = this.f435E.rqym.iterator();
        while (it.hasNext()) {
            ((jr0) ((ho1) it.next())).xwzp.m244c(menu, menuInflater);
        }
        ArrayList<MenuItem> currentMenuItems2 = getCurrentMenuItems();
        currentMenuItems2.removeAll(currentMenuItems);
        this.f436F = currentMenuItems2;
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return m160a();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        b63 b63Var = new b63(context, attributeSet);
        b63Var.xwzp = 0;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, xc2.ActionBarLayout);
        b63Var.xwzp = typedArrayObtainStyledAttributes.getInt(xc2.ActionBarLayout_android_layout_gravity, 0);
        typedArrayObtainStyledAttributes.recycle();
        b63Var.rqym = 0;
        return b63Var;
    }

    public CharSequence getCollapseContentDescription() {
        C0989vi c0989vi = this.f454f;
        if (c0989vi != null) {
            return c0989vi.getContentDescription();
        }
        return null;
    }

    public Drawable getCollapseIcon() {
        C0989vi c0989vi = this.f454f;
        if (c0989vi != null) {
            return c0989vi.getDrawable();
        }
        return null;
    }

    public int getContentInsetEnd() {
        lk2 lk2Var = this.f466r;
        if (lk2Var != null) {
            return lk2Var.mpow ? lk2Var.xwzp : lk2Var.rqym;
        }
        return 0;
    }

    public int getContentInsetEndWithActions() {
        int i = this.f468t;
        return i != Integer.MIN_VALUE ? i : getContentInsetEnd();
    }

    public int getContentInsetLeft() {
        lk2 lk2Var = this.f466r;
        if (lk2Var != null) {
            return lk2Var.xwzp;
        }
        return 0;
    }

    public int getContentInsetRight() {
        lk2 lk2Var = this.f466r;
        if (lk2Var != null) {
            return lk2Var.rqym;
        }
        return 0;
    }

    public int getContentInsetStart() {
        lk2 lk2Var = this.f466r;
        if (lk2Var != null) {
            return lk2Var.mpow ? lk2Var.rqym : lk2Var.xwzp;
        }
        return 0;
    }

    public int getContentInsetStartWithNavigation() {
        int i = this.f467s;
        return i != Integer.MIN_VALUE ? i : getContentInsetStart();
    }

    public int getCurrentContentInsetEnd() {
        tm1 tm1Var;
        ActionMenuView actionMenuView = this.cjea;
        return (actionMenuView == null || (tm1Var = actionMenuView.f313n) == null || !tm1Var.hasVisibleItems()) ? getContentInsetEnd() : Math.max(getContentInsetEnd(), Math.max(this.f468t, 0));
    }

    public int getCurrentContentInsetLeft() {
        return getLayoutDirection() == 1 ? getCurrentContentInsetEnd() : getCurrentContentInsetStart();
    }

    public int getCurrentContentInsetRight() {
        return getLayoutDirection() == 1 ? getCurrentContentInsetStart() : getCurrentContentInsetEnd();
    }

    public int getCurrentContentInsetStart() {
        return getNavigationIcon() != null ? Math.max(getContentInsetStart(), Math.max(this.f467s, 0)) : getContentInsetStart();
    }

    public Drawable getLogo() {
        AppCompatImageView appCompatImageView = this.f451c;
        if (appCompatImageView != null) {
            return appCompatImageView.getDrawable();
        }
        return null;
    }

    public CharSequence getLogoDescription() {
        AppCompatImageView appCompatImageView = this.f451c;
        if (appCompatImageView != null) {
            return appCompatImageView.getContentDescription();
        }
        return null;
    }

    public Menu getMenu() {
        bgdu();
        return this.cjea.getMenu();
    }

    public View getNavButtonView() {
        return this.f450b;
    }

    public CharSequence getNavigationContentDescription() {
        C0989vi c0989vi = this.f450b;
        if (c0989vi != null) {
            return c0989vi.getContentDescription();
        }
        return null;
    }

    public Drawable getNavigationIcon() {
        C0989vi c0989vi = this.f450b;
        if (c0989vi != null) {
            return c0989vi.getDrawable();
        }
        return null;
    }

    public C0401g4 getOuterActionMenuPresenter() {
        return this.f440J;
    }

    public Drawable getOverflowIcon() {
        bgdu();
        return this.cjea.getOverflowIcon();
    }

    public Context getPopupContext() {
        return this.f456h;
    }

    public int getPopupTheme() {
        return this.f457i;
    }

    public CharSequence getSubtitle() {
        return this.f471w;
    }

    public final TextView getSubtitleTextView() {
        return this.f449a;
    }

    public CharSequence getTitle() {
        return this.f470v;
    }

    public int getTitleMarginBottom() {
        return this.f465q;
    }

    public int getTitleMarginEnd() {
        return this.f463o;
    }

    public int getTitleMarginStart() {
        return this.f462n;
    }

    public int getTitleMarginTop() {
        return this.f464p;
    }

    public final TextView getTitleTextView() {
        return this.mpow;
    }

    public c80 getWrapper() {
        if (this.f439I == null) {
            this.f439I = new p63(this, true);
        }
        return this.f439I;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m167h(View view) {
        return view.getParent() == this || this.f433C.contains(view);
    }

    /* JADX INFO: renamed from: i */
    public final boolean m168i() {
        C0401g4 c0401g4;
        ActionMenuView actionMenuView = this.cjea;
        return (actionMenuView == null || (c0401g4 = actionMenuView.f317r) == null || !c0401g4.m1478a()) ? false : true;
    }

    /* JADX INFO: renamed from: j */
    public final int m169j(View view, int i, int i2, int[] iArr) {
        b63 b63Var = (b63) view.getLayoutParams();
        int i3 = ((ViewGroup.MarginLayoutParams) b63Var).leftMargin - iArr[0];
        int iMax = Math.max(0, i3) + i;
        iArr[0] = Math.max(0, -i3);
        int iM164c = m164c(view, i2);
        int measuredWidth = view.getMeasuredWidth();
        view.layout(iMax, iM164c, iMax + measuredWidth, view.getMeasuredHeight() + iM164c);
        return measuredWidth + ((ViewGroup.MarginLayoutParams) b63Var).rightMargin + iMax;
    }

    /* JADX INFO: renamed from: k */
    public final int m170k(View view, int i, int i2, int[] iArr) {
        b63 b63Var = (b63) view.getLayoutParams();
        int i3 = ((ViewGroup.MarginLayoutParams) b63Var).rightMargin - iArr[1];
        int iMax = i - Math.max(0, i3);
        iArr[1] = Math.max(0, -i3);
        int iM164c = m164c(view, i2);
        int measuredWidth = view.getMeasuredWidth();
        view.layout(iMax - measuredWidth, iM164c, iMax, view.getMeasuredHeight() + iM164c);
        return iMax - (measuredWidth + ((ViewGroup.MarginLayoutParams) b63Var).leftMargin);
    }

    /* JADX INFO: renamed from: l */
    public final int m171l(View view, int i, int i2, int i3, int i4, int[] iArr) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int i5 = marginLayoutParams.leftMargin - iArr[0];
        int i6 = marginLayoutParams.rightMargin - iArr[1];
        int iMax = Math.max(0, i6) + Math.max(0, i5);
        iArr[0] = Math.max(0, -i5);
        iArr[1] = Math.max(0, -i6);
        view.measure(ViewGroup.getChildMeasureSpec(i, getPaddingRight() + getPaddingLeft() + iMax + i2, marginLayoutParams.width), ViewGroup.getChildMeasureSpec(i3, getPaddingBottom() + getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin + i4, marginLayoutParams.height));
        return view.getMeasuredWidth() + iMax;
    }

    /* JADX INFO: renamed from: m */
    public final void m172m(View view, int i, int i2, int i3, int i4) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        int childMeasureSpec = ViewGroup.getChildMeasureSpec(i, getPaddingRight() + getPaddingLeft() + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + i2, marginLayoutParams.width);
        int childMeasureSpec2 = ViewGroup.getChildMeasureSpec(i3, getPaddingBottom() + getPaddingTop() + marginLayoutParams.topMargin + marginLayoutParams.bottomMargin, marginLayoutParams.height);
        int mode = View.MeasureSpec.getMode(childMeasureSpec2);
        if (mode != 1073741824 && i4 >= 0) {
            if (mode != 0) {
                i4 = Math.min(View.MeasureSpec.getSize(childMeasureSpec2), i4);
            }
            childMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i4, 1073741824);
        }
        view.measure(childMeasureSpec, childMeasureSpec2);
    }

    public final void mpow() {
        if (this.f450b == null) {
            this.f450b = new C0989vi(getContext(), null, g92.toolbarNavigationButtonStyle);
            b63 b63VarM160a = m160a();
            b63VarM160a.xwzp = (this.f460l & 112) | 8388611;
            this.f450b.setLayoutParams(b63VarM160a);
        }
    }

    /* JADX INFO: renamed from: n */
    public final boolean m173n(View view) {
        return (view == null || view.getParent() != this || view.getVisibility() == 8) ? false : true;
    }

    public final void nvkl() {
        if (this.f454f == null) {
            C0989vi c0989vi = new C0989vi(getContext(), null, g92.toolbarNavigationButtonStyle);
            this.f454f = c0989vi;
            c0989vi.setImageDrawable(this.f452d);
            this.f454f.setContentDescription(this.f453e);
            b63 b63VarM160a = m160a();
            b63VarM160a.xwzp = (this.f460l & 112) | 8388611;
            b63VarM160a.rqym = 2;
            this.f454f.setLayoutParams(b63VarM160a);
            this.f454f.setOnClickListener(new ViewOnClickListenerC1084y2(26, this));
        }
    }

    /* JADX INFO: renamed from: o */
    public final boolean m174o() {
        C0401g4 c0401g4;
        ActionMenuView actionMenuView = this.cjea;
        return (actionMenuView == null || (c0401g4 = actionMenuView.f317r) == null || !c0401g4.m1479g()) ? false : true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        m175p();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeCallbacks(this.f448R);
        m175p();
    }

    @Override // android.view.View
    public final boolean onHoverEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 9) {
            this.f431A = false;
        }
        if (!this.f431A) {
            boolean zOnHoverEvent = super.onHoverEvent(motionEvent);
            if (actionMasked == 9 && !zOnHoverEvent) {
                this.f431A = true;
            }
        }
        if (actionMasked != 10 && actionMasked != 3) {
            return true;
        }
        this.f431A = false;
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x024b  */
    /* JADX WARN: Code duplicated, block: B:102:0x024e  */
    /* JADX WARN: Code duplicated, block: B:103:0x0270  */
    /* JADX WARN: Code duplicated, block: B:105:0x0273  */
    /* JADX WARN: Code duplicated, block: B:108:0x0285 A[LOOP:0: B:107:0x0283->B:108:0x0285, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:111:0x029d A[LOOP:1: B:110:0x029b->B:111:0x029d, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:114:0x02bd A[LOOP:2: B:113:0x02bb->B:114:0x02bd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:118:0x0303 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:119:0x0305  */
    /* JADX WARN: Code duplicated, block: B:120:0x0309  */
    /* JADX WARN: Code duplicated, block: B:123:0x0310 A[LOOP:3: B:122:0x030e->B:123:0x0310, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:20:0x0060  */
    /* JADX WARN: Code duplicated, block: B:22:0x0064  */
    /* JADX WARN: Code duplicated, block: B:23:0x0069  */
    /* JADX WARN: Code duplicated, block: B:26:0x0075  */
    /* JADX WARN: Code duplicated, block: B:28:0x0079  */
    /* JADX WARN: Code duplicated, block: B:29:0x007e  */
    /* JADX WARN: Code duplicated, block: B:32:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:34:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:38:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:40:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:44:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:45:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:47:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:48:0x0115  */
    /* JADX WARN: Code duplicated, block: B:51:0x011b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x011d  */
    /* JADX WARN: Code duplicated, block: B:53:0x0120  */
    /* JADX WARN: Code duplicated, block: B:55:0x0124  */
    /* JADX WARN: Code duplicated, block: B:56:0x0127  */
    /* JADX WARN: Code duplicated, block: B:59:0x0139  */
    /* JADX WARN: Code duplicated, block: B:61:0x0141 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:68:0x015a  */
    /* JADX WARN: Code duplicated, block: B:70:0x015e  */
    /* JADX WARN: Code duplicated, block: B:72:0x016f  */
    /* JADX WARN: Code duplicated, block: B:73:0x0171  */
    /* JADX WARN: Code duplicated, block: B:75:0x017d  */
    /* JADX WARN: Code duplicated, block: B:77:0x0189  */
    /* JADX WARN: Code duplicated, block: B:78:0x0193  */
    /* JADX WARN: Code duplicated, block: B:80:0x01a0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:81:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:82:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:85:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:86:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:88:0x01df  */
    /* JADX WARN: Code duplicated, block: B:89:0x0203  */
    /* JADX WARN: Code duplicated, block: B:91:0x0206  */
    /* JADX WARN: Code duplicated, block: B:93:0x020e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:94:0x0210  */
    /* JADX WARN: Code duplicated, block: B:96:0x0214  */
    /* JADX WARN: Code duplicated, block: B:99:0x0228  */
    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int iM169j;
        int iM170k;
        int iMax;
        int iMin;
        boolean zM173n;
        boolean zM173n2;
        int measuredHeight;
        AppCompatTextView appCompatTextView;
        AppCompatTextView appCompatTextView2;
        b63 b63Var;
        b63 b63Var2;
        int i5;
        boolean z2;
        int i6;
        int i7;
        int paddingTop;
        int i8;
        int i9;
        int i10;
        int i11;
        int i12;
        int i13;
        int iMax2;
        int i14;
        int i15;
        int i16;
        int i17;
        ArrayList arrayList;
        int size;
        int iM169j2;
        int i18;
        int size2;
        int i19;
        int i20;
        int size3;
        int i21;
        int i22;
        int measuredWidth;
        int i23;
        int i24;
        int i25;
        int size4;
        AppCompatImageView appCompatImageView;
        View view;
        ActionMenuView actionMenuView;
        C0989vi c0989vi;
        boolean z3 = getLayoutDirection() == 1;
        int width = getWidth();
        int height = getHeight();
        int paddingLeft = getPaddingLeft();
        int paddingRight = getPaddingRight();
        int paddingTop2 = getPaddingTop();
        int paddingBottom = getPaddingBottom();
        int i26 = width - paddingRight;
        int[] iArr = this.f434D;
        iArr[1] = 0;
        iArr[0] = 0;
        WeakHashMap weakHashMap = xe3.xwzp;
        int minimumHeight = getMinimumHeight();
        int iMin2 = minimumHeight >= 0 ? Math.min(minimumHeight, i4 - i2) : 0;
        if (m173n(this.f450b)) {
            C0989vi c0989vi2 = this.f450b;
            if (z3) {
                iM170k = m170k(c0989vi2, i26, iMin2, iArr);
                iM169j = paddingLeft;
            } else {
                iM169j = m169j(c0989vi2, paddingLeft, iMin2, iArr);
            }
            if (m173n(this.f454f)) {
                c0989vi = this.f454f;
                if (z3) {
                    iM170k = m170k(c0989vi, iM170k, iMin2, iArr);
                } else {
                    iM169j = m169j(c0989vi, iM169j, iMin2, iArr);
                }
            }
            if (m173n(this.cjea)) {
                actionMenuView = this.cjea;
                if (z3) {
                    iM169j = m169j(actionMenuView, iM169j, iMin2, iArr);
                } else {
                    iM170k = m170k(actionMenuView, iM170k, iMin2, iArr);
                }
            }
            int currentContentInsetLeft = getCurrentContentInsetLeft();
            int currentContentInsetRight = getCurrentContentInsetRight();
            iArr[0] = Math.max(0, currentContentInsetLeft - iM169j);
            iArr[1] = Math.max(0, currentContentInsetRight - (i26 - iM170k));
            iMax = Math.max(iM169j, currentContentInsetLeft);
            iMin = Math.min(iM170k, i26 - currentContentInsetRight);
            if (m173n(this.f455g)) {
                view = this.f455g;
                if (z3) {
                    iMin = m170k(view, iMin, iMin2, iArr);
                } else {
                    iMax = m169j(view, iMax, iMin2, iArr);
                }
            }
            if (m173n(this.f451c)) {
                appCompatImageView = this.f451c;
                if (z3) {
                    iMin = m170k(appCompatImageView, iMin, iMin2, iArr);
                } else {
                    iMax = m169j(appCompatImageView, iMax, iMin2, iArr);
                }
            }
            zM173n = m173n(this.mpow);
            zM173n2 = m173n(this.f449a);
            if (zM173n) {
                b63 b63Var3 = (b63) this.mpow.getLayoutParams();
                measuredHeight = this.mpow.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) b63Var3).topMargin + ((ViewGroup.MarginLayoutParams) b63Var3).bottomMargin;
            } else {
                measuredHeight = 0;
            }
            if (zM173n2) {
                b63 b63Var4 = (b63) this.f449a.getLayoutParams();
                measuredHeight = this.f449a.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) b63Var4).topMargin + ((ViewGroup.MarginLayoutParams) b63Var4).bottomMargin + measuredHeight;
            }
            if (zM173n || zM173n2) {
                if (zM173n) {
                    appCompatTextView = this.mpow;
                } else {
                    appCompatTextView = this.f449a;
                }
                if (zM173n2) {
                    appCompatTextView2 = this.f449a;
                } else {
                    appCompatTextView2 = this.mpow;
                }
                b63Var = (b63) appCompatTextView.getLayoutParams();
                b63Var2 = (b63) appCompatTextView2.getLayoutParams();
                i5 = measuredHeight;
                z2 = (!zM173n && this.mpow.getMeasuredWidth() > 0) || (zM173n2 && this.f449a.getMeasuredWidth() > 0);
                i6 = this.f469u & 112;
                i7 = iMax;
                if (i6 == 48) {
                    paddingTop = getPaddingTop() + ((ViewGroup.MarginLayoutParams) b63Var).topMargin + this.f464p;
                } else if (i6 != 80) {
                    iMax2 = (((height - paddingTop2) - paddingBottom) - i5) / 2;
                    i14 = ((ViewGroup.MarginLayoutParams) b63Var).topMargin + this.f464p;
                    if (iMax2 < i14) {
                        iMax2 = i14;
                    } else {
                        i15 = (((height - paddingBottom) - i5) - iMax2) - paddingTop2;
                        i16 = ((ViewGroup.MarginLayoutParams) b63Var).bottomMargin;
                        i17 = this.f465q;
                        if (i15 < i16 + i17) {
                            iMax2 = Math.max(0, iMax2 - ((((ViewGroup.MarginLayoutParams) b63Var2).bottomMargin + i17) - i15));
                        }
                    }
                    paddingTop = paddingTop2 + iMax2;
                } else {
                    paddingTop = (((height - paddingBottom) - ((ViewGroup.MarginLayoutParams) b63Var2).bottomMargin) - this.f465q) - i5;
                }
                if (z3) {
                    if (z2) {
                        i11 = this.f462n;
                    } else {
                        i11 = 0;
                    }
                    int i27 = i11 - iArr[1];
                    iMin -= Math.max(0, i27);
                    iArr[1] = Math.max(0, -i27);
                    if (zM173n) {
                        b63 b63Var5 = (b63) this.mpow.getLayoutParams();
                        int measuredWidth2 = iMin - this.mpow.getMeasuredWidth();
                        int measuredHeight2 = this.mpow.getMeasuredHeight() + paddingTop;
                        this.mpow.layout(measuredWidth2, paddingTop, iMin, measuredHeight2);
                        i12 = measuredWidth2 - this.f463o;
                        paddingTop = measuredHeight2 + ((ViewGroup.MarginLayoutParams) b63Var5).bottomMargin;
                    } else {
                        i12 = iMin;
                    }
                    if (zM173n2) {
                        int i28 = paddingTop + ((ViewGroup.MarginLayoutParams) ((b63) this.f449a.getLayoutParams())).topMargin;
                        this.f449a.layout(iMin - this.f449a.getMeasuredWidth(), i28, iMin, this.f449a.getMeasuredHeight() + i28);
                        i13 = iMin - this.f463o;
                    } else {
                        i13 = iMin;
                    }
                    if (z2) {
                        iMin = Math.min(i12, i13);
                    }
                    iMax = i7;
                } else {
                    if (z2) {
                        i8 = this.f462n;
                    } else {
                        i8 = 0;
                    }
                    int i29 = i8 - iArr[0];
                    iMax = Math.max(0, i29) + i7;
                    iArr[0] = Math.max(0, -i29);
                    if (zM173n) {
                        b63 b63Var6 = (b63) this.mpow.getLayoutParams();
                        int measuredWidth3 = this.mpow.getMeasuredWidth() + iMax;
                        int measuredHeight3 = this.mpow.getMeasuredHeight() + paddingTop;
                        this.mpow.layout(iMax, paddingTop, measuredWidth3, measuredHeight3);
                        i9 = measuredWidth3 + this.f463o;
                        paddingTop = measuredHeight3 + ((ViewGroup.MarginLayoutParams) b63Var6).bottomMargin;
                    } else {
                        i9 = iMax;
                    }
                    if (zM173n2) {
                        int i30 = paddingTop + ((ViewGroup.MarginLayoutParams) ((b63) this.f449a.getLayoutParams())).topMargin;
                        int measuredWidth4 = this.f449a.getMeasuredWidth() + iMax;
                        this.f449a.layout(iMax, i30, measuredWidth4, this.f449a.getMeasuredHeight() + i30);
                        i10 = measuredWidth4 + this.f463o;
                    } else {
                        i10 = iMax;
                    }
                    if (z2) {
                        iMax = Math.max(i9, i10);
                    }
                }
            }
            arrayList = this.f432B;
            xwzp(3, arrayList);
            size = arrayList.size();
            iM169j2 = iMax;
            for (i18 = 0; i18 < size; i18++) {
                iM169j2 = m169j((View) arrayList.get(i18), iM169j2, iMin2, iArr);
            }
            xwzp(5, arrayList);
            size2 = arrayList.size();
            for (i19 = 0; i19 < size2; i19++) {
                iMin = m170k((View) arrayList.get(i19), iMin, iMin2, iArr);
            }
            xwzp(1, arrayList);
            int i31 = iArr[0];
            i20 = iArr[1];
            size3 = arrayList.size();
            i21 = i31;
            i22 = 0;
            measuredWidth = 0;
            while (i22 < size3) {
                View view2 = (View) arrayList.get(i22);
                b63 b63Var7 = (b63) view2.getLayoutParams();
                int i32 = i20;
                int i33 = ((ViewGroup.MarginLayoutParams) b63Var7).leftMargin - i21;
                int i34 = ((ViewGroup.MarginLayoutParams) b63Var7).rightMargin - i32;
                int iMax3 = Math.max(0, i33);
                int iMax4 = Math.max(0, i34);
                int iMax5 = Math.max(0, -i33);
                int iMax6 = Math.max(0, -i34);
                measuredWidth += view2.getMeasuredWidth() + iMax3 + iMax4;
                i22++;
                i21 = iMax5;
                i20 = iMax6;
            }
            i24 = ((((width - paddingLeft) - paddingRight) / 2) + paddingLeft) - (measuredWidth / 2);
            i25 = measuredWidth + i24;
            if (i24 >= iM169j2) {
                if (i25 > iMin) {
                    iM169j2 = i24 - (i25 - iMin);
                } else {
                    iM169j2 = i24;
                }
            }
            size4 = arrayList.size();
            for (i23 = 0; i23 < size4; i23++) {
                iM169j2 = m169j((View) arrayList.get(i23), iM169j2, iMin2, iArr);
            }
            arrayList.clear();
        }
        iM169j = paddingLeft;
        iM170k = i26;
        if (m173n(this.f454f)) {
            c0989vi = this.f454f;
            if (z3) {
                iM170k = m170k(c0989vi, iM170k, iMin2, iArr);
            } else {
                iM169j = m169j(c0989vi, iM169j, iMin2, iArr);
            }
        }
        if (m173n(this.cjea)) {
            actionMenuView = this.cjea;
            if (z3) {
                iM169j = m169j(actionMenuView, iM169j, iMin2, iArr);
            } else {
                iM170k = m170k(actionMenuView, iM170k, iMin2, iArr);
            }
        }
        int currentContentInsetLeft2 = getCurrentContentInsetLeft();
        int currentContentInsetRight2 = getCurrentContentInsetRight();
        iArr[0] = Math.max(0, currentContentInsetLeft2 - iM169j);
        iArr[1] = Math.max(0, currentContentInsetRight2 - (i26 - iM170k));
        iMax = Math.max(iM169j, currentContentInsetLeft2);
        iMin = Math.min(iM170k, i26 - currentContentInsetRight2);
        if (m173n(this.f455g)) {
            view = this.f455g;
            if (z3) {
                iMin = m170k(view, iMin, iMin2, iArr);
            } else {
                iMax = m169j(view, iMax, iMin2, iArr);
            }
        }
        if (m173n(this.f451c)) {
            appCompatImageView = this.f451c;
            if (z3) {
                iMin = m170k(appCompatImageView, iMin, iMin2, iArr);
            } else {
                iMax = m169j(appCompatImageView, iMax, iMin2, iArr);
            }
        }
        zM173n = m173n(this.mpow);
        zM173n2 = m173n(this.f449a);
        if (zM173n) {
            b63 b63Var8 = (b63) this.mpow.getLayoutParams();
            measuredHeight = this.mpow.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) b63Var8).topMargin + ((ViewGroup.MarginLayoutParams) b63Var8).bottomMargin;
        } else {
            measuredHeight = 0;
        }
        if (zM173n2) {
            b63 b63Var9 = (b63) this.f449a.getLayoutParams();
            measuredHeight = this.f449a.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) b63Var9).topMargin + ((ViewGroup.MarginLayoutParams) b63Var9).bottomMargin + measuredHeight;
        }
        if (zM173n) {
            if (zM173n) {
                appCompatTextView = this.mpow;
            } else {
                appCompatTextView = this.f449a;
            }
            if (zM173n2) {
                appCompatTextView2 = this.f449a;
            } else {
                appCompatTextView2 = this.mpow;
            }
            b63Var = (b63) appCompatTextView.getLayoutParams();
            b63Var2 = (b63) appCompatTextView2.getLayoutParams();
            i5 = measuredHeight;
            if (zM173n) {
            }
            i6 = this.f469u & 112;
            i7 = iMax;
            if (i6 == 48) {
                paddingTop = getPaddingTop() + ((ViewGroup.MarginLayoutParams) b63Var).topMargin + this.f464p;
            } else if (i6 != 80) {
                iMax2 = (((height - paddingTop2) - paddingBottom) - i5) / 2;
                i14 = ((ViewGroup.MarginLayoutParams) b63Var).topMargin + this.f464p;
                if (iMax2 < i14) {
                    iMax2 = i14;
                } else {
                    i15 = (((height - paddingBottom) - i5) - iMax2) - paddingTop2;
                    i16 = ((ViewGroup.MarginLayoutParams) b63Var).bottomMargin;
                    i17 = this.f465q;
                    if (i15 < i16 + i17) {
                        iMax2 = Math.max(0, iMax2 - ((((ViewGroup.MarginLayoutParams) b63Var2).bottomMargin + i17) - i15));
                    }
                }
                paddingTop = paddingTop2 + iMax2;
            } else {
                paddingTop = (((height - paddingBottom) - ((ViewGroup.MarginLayoutParams) b63Var2).bottomMargin) - this.f465q) - i5;
            }
            if (z3) {
                if (z2) {
                    i11 = this.f462n;
                } else {
                    i11 = 0;
                }
                int i210 = i11 - iArr[1];
                iMin -= Math.max(0, i210);
                iArr[1] = Math.max(0, -i210);
                if (zM173n) {
                    b63 b63Var10 = (b63) this.mpow.getLayoutParams();
                    int measuredWidth5 = iMin - this.mpow.getMeasuredWidth();
                    int measuredHeight4 = this.mpow.getMeasuredHeight() + paddingTop;
                    this.mpow.layout(measuredWidth5, paddingTop, iMin, measuredHeight4);
                    i12 = measuredWidth5 - this.f463o;
                    paddingTop = measuredHeight4 + ((ViewGroup.MarginLayoutParams) b63Var10).bottomMargin;
                } else {
                    i12 = iMin;
                }
                if (zM173n2) {
                    int i211 = paddingTop + ((ViewGroup.MarginLayoutParams) ((b63) this.f449a.getLayoutParams())).topMargin;
                    this.f449a.layout(iMin - this.f449a.getMeasuredWidth(), i211, iMin, this.f449a.getMeasuredHeight() + i211);
                    i13 = iMin - this.f463o;
                } else {
                    i13 = iMin;
                }
                if (z2) {
                    iMin = Math.min(i12, i13);
                }
                iMax = i7;
            } else {
                if (z2) {
                    i8 = this.f462n;
                } else {
                    i8 = 0;
                }
                int i212 = i8 - iArr[0];
                iMax = Math.max(0, i212) + i7;
                iArr[0] = Math.max(0, -i212);
                if (zM173n) {
                    b63 b63Var11 = (b63) this.mpow.getLayoutParams();
                    int measuredWidth6 = this.mpow.getMeasuredWidth() + iMax;
                    int measuredHeight5 = this.mpow.getMeasuredHeight() + paddingTop;
                    this.mpow.layout(iMax, paddingTop, measuredWidth6, measuredHeight5);
                    i9 = measuredWidth6 + this.f463o;
                    paddingTop = measuredHeight5 + ((ViewGroup.MarginLayoutParams) b63Var11).bottomMargin;
                } else {
                    i9 = iMax;
                }
                if (zM173n2) {
                    int i35 = paddingTop + ((ViewGroup.MarginLayoutParams) ((b63) this.f449a.getLayoutParams())).topMargin;
                    int measuredWidth7 = this.f449a.getMeasuredWidth() + iMax;
                    this.f449a.layout(iMax, i35, measuredWidth7, this.f449a.getMeasuredHeight() + i35);
                    i10 = measuredWidth7 + this.f463o;
                } else {
                    i10 = iMax;
                }
                if (z2) {
                    iMax = Math.max(i9, i10);
                }
            }
        } else {
            if (zM173n) {
                appCompatTextView = this.mpow;
            } else {
                appCompatTextView = this.f449a;
            }
            if (zM173n2) {
                appCompatTextView2 = this.f449a;
            } else {
                appCompatTextView2 = this.mpow;
            }
            b63Var = (b63) appCompatTextView.getLayoutParams();
            b63Var2 = (b63) appCompatTextView2.getLayoutParams();
            i5 = measuredHeight;
            if (zM173n) {
            }
            i6 = this.f469u & 112;
            i7 = iMax;
            if (i6 == 48) {
                paddingTop = getPaddingTop() + ((ViewGroup.MarginLayoutParams) b63Var).topMargin + this.f464p;
            } else if (i6 != 80) {
                iMax2 = (((height - paddingTop2) - paddingBottom) - i5) / 2;
                i14 = ((ViewGroup.MarginLayoutParams) b63Var).topMargin + this.f464p;
                if (iMax2 < i14) {
                    iMax2 = i14;
                } else {
                    i15 = (((height - paddingBottom) - i5) - iMax2) - paddingTop2;
                    i16 = ((ViewGroup.MarginLayoutParams) b63Var).bottomMargin;
                    i17 = this.f465q;
                    if (i15 < i16 + i17) {
                        iMax2 = Math.max(0, iMax2 - ((((ViewGroup.MarginLayoutParams) b63Var2).bottomMargin + i17) - i15));
                    }
                }
                paddingTop = paddingTop2 + iMax2;
            } else {
                paddingTop = (((height - paddingBottom) - ((ViewGroup.MarginLayoutParams) b63Var2).bottomMargin) - this.f465q) - i5;
            }
            if (z3) {
                if (z2) {
                    i11 = this.f462n;
                } else {
                    i11 = 0;
                }
                int i213 = i11 - iArr[1];
                iMin -= Math.max(0, i213);
                iArr[1] = Math.max(0, -i213);
                if (zM173n) {
                    b63 b63Var12 = (b63) this.mpow.getLayoutParams();
                    int measuredWidth8 = iMin - this.mpow.getMeasuredWidth();
                    int measuredHeight6 = this.mpow.getMeasuredHeight() + paddingTop;
                    this.mpow.layout(measuredWidth8, paddingTop, iMin, measuredHeight6);
                    i12 = measuredWidth8 - this.f463o;
                    paddingTop = measuredHeight6 + ((ViewGroup.MarginLayoutParams) b63Var12).bottomMargin;
                } else {
                    i12 = iMin;
                }
                if (zM173n2) {
                    int i214 = paddingTop + ((ViewGroup.MarginLayoutParams) ((b63) this.f449a.getLayoutParams())).topMargin;
                    this.f449a.layout(iMin - this.f449a.getMeasuredWidth(), i214, iMin, this.f449a.getMeasuredHeight() + i214);
                    i13 = iMin - this.f463o;
                } else {
                    i13 = iMin;
                }
                if (z2) {
                    iMin = Math.min(i12, i13);
                }
                iMax = i7;
            } else {
                if (z2) {
                    i8 = this.f462n;
                } else {
                    i8 = 0;
                }
                int i215 = i8 - iArr[0];
                iMax = Math.max(0, i215) + i7;
                iArr[0] = Math.max(0, -i215);
                if (zM173n) {
                    b63 b63Var13 = (b63) this.mpow.getLayoutParams();
                    int measuredWidth9 = this.mpow.getMeasuredWidth() + iMax;
                    int measuredHeight7 = this.mpow.getMeasuredHeight() + paddingTop;
                    this.mpow.layout(iMax, paddingTop, measuredWidth9, measuredHeight7);
                    i9 = measuredWidth9 + this.f463o;
                    paddingTop = measuredHeight7 + ((ViewGroup.MarginLayoutParams) b63Var13).bottomMargin;
                } else {
                    i9 = iMax;
                }
                if (zM173n2) {
                    int i36 = paddingTop + ((ViewGroup.MarginLayoutParams) ((b63) this.f449a.getLayoutParams())).topMargin;
                    int measuredWidth10 = this.f449a.getMeasuredWidth() + iMax;
                    this.f449a.layout(iMax, i36, measuredWidth10, this.f449a.getMeasuredHeight() + i36);
                    i10 = measuredWidth10 + this.f463o;
                } else {
                    i10 = iMax;
                }
                if (z2) {
                    iMax = Math.max(i9, i10);
                }
            }
        }
        arrayList = this.f432B;
        xwzp(3, arrayList);
        size = arrayList.size();
        iM169j2 = iMax;
        while (i18 < size) {
            iM169j2 = m169j((View) arrayList.get(i18), iM169j2, iMin2, iArr);
        }
        xwzp(5, arrayList);
        size2 = arrayList.size();
        while (i19 < size2) {
            iMin = m170k((View) arrayList.get(i19), iMin, iMin2, iArr);
        }
        xwzp(1, arrayList);
        int i37 = iArr[0];
        i20 = iArr[1];
        size3 = arrayList.size();
        i21 = i37;
        i22 = 0;
        measuredWidth = 0;
        while (i22 < size3) {
            View view3 = (View) arrayList.get(i22);
            b63 b63Var14 = (b63) view3.getLayoutParams();
            int i38 = i20;
            int i39 = ((ViewGroup.MarginLayoutParams) b63Var14).leftMargin - i21;
            int i310 = ((ViewGroup.MarginLayoutParams) b63Var14).rightMargin - i38;
            int iMax7 = Math.max(0, i39);
            int iMax8 = Math.max(0, i310);
            int iMax9 = Math.max(0, -i39);
            int iMax10 = Math.max(0, -i310);
            measuredWidth += view3.getMeasuredWidth() + iMax7 + iMax8;
            i22++;
            i21 = iMax9;
            i20 = iMax10;
        }
        i24 = ((((width - paddingLeft) - paddingRight) / 2) + paddingLeft) - (measuredWidth / 2);
        i25 = measuredWidth + i24;
        if (i24 >= iM169j2) {
            if (i25 > iMin) {
                iM169j2 = i24 - (i25 - iMin);
            } else {
                iM169j2 = i24;
            }
        }
        size4 = arrayList.size();
        while (i23 < size4) {
            iM169j2 = m169j((View) arrayList.get(i23), iM169j2, iMin2, iArr);
        }
        arrayList.clear();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        char c;
        Object[] objArr;
        int iM162d;
        int iMax;
        int iCombineMeasuredStates;
        int iM162d2;
        int iM163e;
        int iCombineMeasuredStates2;
        int iMax2;
        boolean z = hh3.xwzp;
        int i3 = 0;
        if (getLayoutDirection() == 1) {
            objArr = true;
            c = 0;
        } else {
            c = 1;
            objArr = false;
        }
        if (m173n(this.f450b)) {
            m172m(this.f450b, i, 0, i2, this.f461m);
            iM162d = m162d(this.f450b) + this.f450b.getMeasuredWidth();
            iMax = Math.max(0, m163e(this.f450b) + this.f450b.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(0, this.f450b.getMeasuredState());
        } else {
            iM162d = 0;
            iMax = 0;
            iCombineMeasuredStates = 0;
        }
        if (m173n(this.f454f)) {
            m172m(this.f454f, i, 0, i2, this.f461m);
            iM162d = m162d(this.f454f) + this.f454f.getMeasuredWidth();
            iMax = Math.max(iMax, m163e(this.f454f) + this.f454f.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.f454f.getMeasuredState());
        }
        int currentContentInsetStart = getCurrentContentInsetStart();
        int iMax3 = Math.max(currentContentInsetStart, iM162d);
        int iMax4 = Math.max(0, currentContentInsetStart - iM162d);
        Object[] objArr2 = objArr;
        int[] iArr = this.f434D;
        iArr[objArr2 == true ? 1 : 0] = iMax4;
        if (m173n(this.cjea)) {
            m172m(this.cjea, i, iMax3, i2, this.f461m);
            iM162d2 = m162d(this.cjea) + this.cjea.getMeasuredWidth();
            iMax = Math.max(iMax, m163e(this.cjea) + this.cjea.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.cjea.getMeasuredState());
        } else {
            iM162d2 = 0;
        }
        int currentContentInsetEnd = getCurrentContentInsetEnd();
        int iMax5 = iMax3 + Math.max(currentContentInsetEnd, iM162d2);
        iArr[c] = Math.max(0, currentContentInsetEnd - iM162d2);
        if (m173n(this.f455g)) {
            iMax5 += m171l(this.f455g, i, iMax5, i2, 0, iArr);
            iMax = Math.max(iMax, m163e(this.f455g) + this.f455g.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.f455g.getMeasuredState());
        }
        if (m173n(this.f451c)) {
            iMax5 += m171l(this.f451c, i, iMax5, i2, 0, iArr);
            iMax = Math.max(iMax, m163e(this.f451c) + this.f451c.getMeasuredHeight());
            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, this.f451c.getMeasuredState());
        }
        int childCount = getChildCount();
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt = getChildAt(i4);
            if (((b63) childAt.getLayoutParams()).rqym == 0 && m173n(childAt)) {
                iMax5 += m171l(childAt, i, iMax5, i2, 0, iArr);
                int iMax6 = Math.max(iMax, m163e(childAt) + childAt.getMeasuredHeight());
                iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, childAt.getMeasuredState());
                iMax = iMax6;
            } else {
                iMax5 = iMax5;
            }
        }
        int i5 = iMax5;
        int i6 = this.f464p + this.f465q;
        int i7 = this.f462n + this.f463o;
        if (m173n(this.mpow)) {
            m171l(this.mpow, i, i5 + i7, i2, i6, iArr);
            int iM162d3 = m162d(this.mpow) + this.mpow.getMeasuredWidth();
            iM163e = m163e(this.mpow) + this.mpow.getMeasuredHeight();
            iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates, this.mpow.getMeasuredState());
            iMax2 = iM162d3;
        } else {
            iM163e = 0;
            iCombineMeasuredStates2 = iCombineMeasuredStates;
            iMax2 = 0;
        }
        if (m173n(this.f449a)) {
            iMax2 = Math.max(iMax2, m171l(this.f449a, i, i5 + i7, i2, i6 + iM163e, iArr));
            iM163e += m163e(this.f449a) + this.f449a.getMeasuredHeight();
            iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates2, this.f449a.getMeasuredState());
        }
        int iMax7 = Math.max(iMax, iM163e);
        int paddingRight = getPaddingRight() + getPaddingLeft() + i5 + iMax2;
        int paddingBottom = getPaddingBottom() + getPaddingTop() + iMax7;
        int iResolveSizeAndState = View.resolveSizeAndState(Math.max(paddingRight, getSuggestedMinimumWidth()), i, (-16777216) & iCombineMeasuredStates2);
        int iResolveSizeAndState2 = View.resolveSizeAndState(Math.max(paddingBottom, getSuggestedMinimumHeight()), i2, iCombineMeasuredStates2 << 16);
        if (!this.f444N) {
            i3 = iResolveSizeAndState2;
            break;
        }
        int childCount2 = getChildCount();
        for (int i8 = 0; i8 < childCount2; i8++) {
            View childAt2 = getChildAt(i8);
            if (m173n(childAt2) && childAt2.getMeasuredWidth() > 0 && childAt2.getMeasuredHeight() > 0) {
                i3 = iResolveSizeAndState2;
                break;
            }
        }
        setMeasuredDimension(iResolveSizeAndState, i3);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        MenuItem menuItemFindItem;
        if (!(parcelable instanceof d63)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        d63 d63Var = (d63) parcelable;
        super.onRestoreInstanceState(d63Var.cjea);
        ActionMenuView actionMenuView = this.cjea;
        tm1 tm1Var = actionMenuView != null ? actionMenuView.f313n : null;
        int i = d63Var.f2587a;
        if (i != 0 && this.f441K != null && tm1Var != null && (menuItemFindItem = tm1Var.findItem(i)) != null) {
            menuItemFindItem.expandActionView();
        }
        if (d63Var.f2588b) {
            d62 d62Var = this.f448R;
            removeCallbacks(d62Var);
            post(d62Var);
        }
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        super.onRtlPropertiesChanged(i);
        tfhs();
        lk2 lk2Var = this.f466r;
        boolean z = i == 1;
        if (z == lk2Var.mpow) {
            return;
        }
        lk2Var.mpow = z;
        if (!lk2Var.f5516a) {
            lk2Var.xwzp = lk2Var.bgdu;
            lk2Var.rqym = lk2Var.cjea;
            return;
        }
        if (z) {
            int i2 = lk2Var.tfhs;
            if (i2 == Integer.MIN_VALUE) {
                i2 = lk2Var.bgdu;
            }
            lk2Var.xwzp = i2;
            int i3 = lk2Var.nvkl;
            if (i3 == Integer.MIN_VALUE) {
                i3 = lk2Var.cjea;
            }
            lk2Var.rqym = i3;
            return;
        }
        int i4 = lk2Var.nvkl;
        if (i4 == Integer.MIN_VALUE) {
            i4 = lk2Var.bgdu;
        }
        lk2Var.xwzp = i4;
        int i5 = lk2Var.tfhs;
        if (i5 == Integer.MIN_VALUE) {
            i5 = lk2Var.cjea;
        }
        lk2Var.rqym = i5;
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        qn1 qn1Var;
        d63 d63Var = new d63(super.onSaveInstanceState());
        a63 a63Var = this.f441K;
        if (a63Var != null && (qn1Var = a63Var.mpow) != null) {
            d63Var.f2587a = qn1Var.xwzp;
        }
        d63Var.f2588b = m168i();
        return d63Var;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            this.f474z = false;
        }
        if (!this.f474z) {
            boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
            if (actionMasked == 0 && !zOnTouchEvent) {
                this.f474z = true;
            }
        }
        if (actionMasked != 1 && actionMasked != 3) {
            return true;
        }
        this.f474z = false;
        return true;
    }

    /* JADX INFO: renamed from: p */
    public final void m175p() {
        OnBackInvokedDispatcher onBackInvokedDispatcher;
        if (Build.VERSION.SDK_INT >= 33) {
            OnBackInvokedDispatcher onBackInvokedDispatcherXwzp = z53.xwzp(this);
            a63 a63Var = this.f441K;
            int i = 0;
            boolean z = (a63Var == null || a63Var.mpow == null || onBackInvokedDispatcherXwzp == null || !isAttachedToWindow() || !this.f447Q) ? false : true;
            if (z && this.f446P == null) {
                if (this.f445O == null) {
                    this.f445O = z53.rqym(new x53(this, i));
                }
                z53.nvkl(onBackInvokedDispatcherXwzp, this.f445O);
                this.f446P = onBackInvokedDispatcherXwzp;
                return;
            }
            if (z || (onBackInvokedDispatcher = this.f446P) == null) {
                return;
            }
            z53.tfhs(onBackInvokedDispatcher, this.f445O);
            this.f446P = null;
        }
    }

    @Override // p000.jn1
    public final void removeMenuProvider(ho1 ho1Var) {
        this.f435E.rqym(ho1Var);
    }

    public final void rqym(View view, boolean z) {
        b63 b63VarM161b;
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            b63VarM161b = m160a();
        } else {
            b63VarM161b = !checkLayoutParams(layoutParams) ? m161b(layoutParams) : (b63) layoutParams;
        }
        b63VarM161b.rqym = 1;
        if (!z || this.f455g == null) {
            addView(view, b63VarM161b);
        } else {
            view.setLayoutParams(b63VarM161b);
            this.f433C.add(view);
        }
    }

    public void setBackInvokedCallbackEnabled(boolean z) {
        if (this.f447Q != z) {
            this.f447Q = z;
            m175p();
        }
    }

    public void setCollapseContentDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence)) {
            nvkl();
        }
        C0989vi c0989vi = this.f454f;
        if (c0989vi != null) {
            c0989vi.setContentDescription(charSequence);
        }
    }

    public void setCollapseIcon(Drawable drawable) {
        if (drawable != null) {
            nvkl();
            this.f454f.setImageDrawable(drawable);
        } else {
            C0989vi c0989vi = this.f454f;
            if (c0989vi != null) {
                c0989vi.setImageDrawable(this.f452d);
            }
        }
    }

    public void setCollapsible(boolean z) {
        this.f444N = z;
        requestLayout();
    }

    public void setContentInsetEndWithActions(int i) {
        if (i < 0) {
            i = Integer.MIN_VALUE;
        }
        if (i != this.f468t) {
            this.f468t = i;
            if (getNavigationIcon() != null) {
                requestLayout();
            }
        }
    }

    public void setContentInsetStartWithNavigation(int i) {
        if (i < 0) {
            i = Integer.MIN_VALUE;
        }
        if (i != this.f467s) {
            this.f467s = i;
            if (getNavigationIcon() != null) {
                requestLayout();
            }
        }
    }

    public void setLogo(Drawable drawable) {
        AppCompatImageView appCompatImageView = this.f451c;
        if (drawable != null) {
            if (appCompatImageView == null) {
                this.f451c = new AppCompatImageView(getContext(), null);
            }
            if (!m167h(this.f451c)) {
                rqym(this.f451c, true);
            }
        } else if (appCompatImageView != null && m167h(appCompatImageView)) {
            removeView(this.f451c);
            this.f433C.remove(this.f451c);
        }
        AppCompatImageView appCompatImageView2 = this.f451c;
        if (appCompatImageView2 != null) {
            appCompatImageView2.setImageDrawable(drawable);
        }
    }

    public void setLogoDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence) && this.f451c == null) {
            this.f451c = new AppCompatImageView(getContext(), null);
        }
        AppCompatImageView appCompatImageView = this.f451c;
        if (appCompatImageView != null) {
            appCompatImageView.setContentDescription(charSequence);
        }
    }

    public void setNavigationContentDescription(CharSequence charSequence) {
        if (!TextUtils.isEmpty(charSequence)) {
            mpow();
        }
        C0989vi c0989vi = this.f450b;
        if (c0989vi != null) {
            c0989vi.setContentDescription(charSequence);
            ak2.m73l(this.f450b, charSequence);
        }
    }

    public void setNavigationIcon(Drawable drawable) {
        if (drawable != null) {
            mpow();
            if (!m167h(this.f450b)) {
                rqym(this.f450b, true);
            }
        } else {
            C0989vi c0989vi = this.f450b;
            if (c0989vi != null && m167h(c0989vi)) {
                removeView(this.f450b);
                this.f433C.remove(this.f450b);
            }
        }
        C0989vi c0989vi2 = this.f450b;
        if (c0989vi2 != null) {
            c0989vi2.setImageDrawable(drawable);
        }
    }

    public void setNavigationOnClickListener(View.OnClickListener onClickListener) {
        mpow();
        this.f450b.setOnClickListener(onClickListener);
    }

    public void setOnMenuItemClickListener(c63 c63Var) {
        this.f437G = c63Var;
    }

    public void setOverflowIcon(Drawable drawable) {
        bgdu();
        this.cjea.setOverflowIcon(drawable);
    }

    public void setPopupTheme(int i) {
        if (this.f457i != i) {
            this.f457i = i;
            if (i == 0) {
                this.f456h = getContext();
            } else {
                this.f456h = new ContextThemeWrapper(getContext(), i);
            }
        }
    }

    public void setSubtitle(CharSequence charSequence) {
        boolean zIsEmpty = TextUtils.isEmpty(charSequence);
        AppCompatTextView appCompatTextView = this.f449a;
        if (!zIsEmpty) {
            if (appCompatTextView == null) {
                Context context = getContext();
                AppCompatTextView appCompatTextView2 = new AppCompatTextView(context, null);
                this.f449a = appCompatTextView2;
                appCompatTextView2.setSingleLine();
                this.f449a.setEllipsize(TextUtils.TruncateAt.END);
                int i = this.f459k;
                if (i != 0) {
                    this.f449a.setTextAppearance(context, i);
                }
                ColorStateList colorStateList = this.f473y;
                if (colorStateList != null) {
                    this.f449a.setTextColor(colorStateList);
                }
            }
            if (!m167h(this.f449a)) {
                rqym(this.f449a, true);
            }
        } else if (appCompatTextView != null && m167h(appCompatTextView)) {
            removeView(this.f449a);
            this.f433C.remove(this.f449a);
        }
        AppCompatTextView appCompatTextView3 = this.f449a;
        if (appCompatTextView3 != null) {
            appCompatTextView3.setText(charSequence);
        }
        this.f471w = charSequence;
    }

    public void setSubtitleTextColor(ColorStateList colorStateList) {
        this.f473y = colorStateList;
        AppCompatTextView appCompatTextView = this.f449a;
        if (appCompatTextView != null) {
            appCompatTextView.setTextColor(colorStateList);
        }
    }

    public void setTitle(CharSequence charSequence) {
        boolean zIsEmpty = TextUtils.isEmpty(charSequence);
        AppCompatTextView appCompatTextView = this.mpow;
        if (!zIsEmpty) {
            if (appCompatTextView == null) {
                Context context = getContext();
                AppCompatTextView appCompatTextView2 = new AppCompatTextView(context, null);
                this.mpow = appCompatTextView2;
                appCompatTextView2.setSingleLine();
                this.mpow.setEllipsize(TextUtils.TruncateAt.END);
                int i = this.f458j;
                if (i != 0) {
                    this.mpow.setTextAppearance(context, i);
                }
                ColorStateList colorStateList = this.f472x;
                if (colorStateList != null) {
                    this.mpow.setTextColor(colorStateList);
                }
            }
            if (!m167h(this.mpow)) {
                rqym(this.mpow, true);
            }
        } else if (appCompatTextView != null && m167h(appCompatTextView)) {
            removeView(this.mpow);
            this.f433C.remove(this.mpow);
        }
        AppCompatTextView appCompatTextView3 = this.mpow;
        if (appCompatTextView3 != null) {
            appCompatTextView3.setText(charSequence);
        }
        this.f470v = charSequence;
    }

    public void setTitleMarginBottom(int i) {
        this.f465q = i;
        requestLayout();
    }

    public void setTitleMarginEnd(int i) {
        this.f463o = i;
        requestLayout();
    }

    public void setTitleMarginStart(int i) {
        this.f462n = i;
        requestLayout();
    }

    public void setTitleMarginTop(int i) {
        this.f464p = i;
        requestLayout();
    }

    public void setTitleTextColor(ColorStateList colorStateList) {
        this.f472x = colorStateList;
        AppCompatTextView appCompatTextView = this.mpow;
        if (appCompatTextView != null) {
            appCompatTextView.setTextColor(colorStateList);
        }
    }

    public final void tfhs() {
        if (this.f466r == null) {
            lk2 lk2Var = new lk2();
            lk2Var.xwzp = 0;
            lk2Var.rqym = 0;
            lk2Var.nvkl = Integer.MIN_VALUE;
            lk2Var.tfhs = Integer.MIN_VALUE;
            lk2Var.bgdu = 0;
            lk2Var.cjea = 0;
            lk2Var.mpow = false;
            lk2Var.f5516a = false;
            this.f466r = lk2Var;
        }
    }

    public final void xwzp(int i, ArrayList arrayList) {
        boolean z = getLayoutDirection() == 1;
        int childCount = getChildCount();
        int absoluteGravity = Gravity.getAbsoluteGravity(i, getLayoutDirection());
        arrayList.clear();
        if (!z) {
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = getChildAt(i2);
                b63 b63Var = (b63) childAt.getLayoutParams();
                if (b63Var.rqym == 0 && m173n(childAt)) {
                    int i3 = b63Var.xwzp;
                    int layoutDirection = getLayoutDirection();
                    int absoluteGravity2 = Gravity.getAbsoluteGravity(i3, layoutDirection) & 7;
                    if (absoluteGravity2 != 1 && absoluteGravity2 != 3 && absoluteGravity2 != 5) {
                        absoluteGravity2 = layoutDirection == 1 ? 5 : 3;
                    }
                    if (absoluteGravity2 == absoluteGravity) {
                        arrayList.add(childAt);
                    }
                }
            }
            return;
        }
        for (int i4 = childCount - 1; i4 >= 0; i4--) {
            View childAt2 = getChildAt(i4);
            b63 b63Var2 = (b63) childAt2.getLayoutParams();
            if (b63Var2.rqym == 0 && m173n(childAt2)) {
                int i5 = b63Var2.xwzp;
                int layoutDirection2 = getLayoutDirection();
                int absoluteGravity3 = Gravity.getAbsoluteGravity(i5, layoutDirection2) & 7;
                if (absoluteGravity3 != 1 && absoluteGravity3 != 3 && absoluteGravity3 != 5) {
                    absoluteGravity3 = layoutDirection2 == 1 ? 5 : 3;
                }
                if (absoluteGravity3 == absoluteGravity) {
                    arrayList.add(childAt2);
                }
            }
        }
    }

    public void setSubtitleTextColor(int i) {
        setSubtitleTextColor(ColorStateList.valueOf(i));
    }

    public void setTitleTextColor(int i) {
        setTitleTextColor(ColorStateList.valueOf(i));
    }

    public void setCollapseContentDescription(int i) {
        setCollapseContentDescription(i != 0 ? getContext().getText(i) : null);
    }

    public void setCollapseIcon(int i) {
        setCollapseIcon(AbstractC0798qc.m3308q(getContext(), i));
    }

    public void setNavigationContentDescription(int i) {
        setNavigationContentDescription(i != 0 ? getContext().getText(i) : null);
    }

    public void setLogoDescription(int i) {
        setLogoDescription(getContext().getText(i));
    }

    @Override // android.view.ViewGroup
    public final /* bridge */ /* synthetic */ ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return m161b(layoutParams);
    }

    public void setNavigationIcon(int i) {
        setNavigationIcon(AbstractC0798qc.m3308q(getContext(), i));
    }

    public void setLogo(int i) {
        setLogo(AbstractC0798qc.m3308q(getContext(), i));
    }

    public void setSubtitle(int i) {
        setSubtitle(getContext().getText(i));
    }

    public void setTitle(int i) {
        setTitle(getContext().getText(i));
    }

    public Toolbar(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, g92.toolbarStyle);
    }
}
