package androidx.appcompat.widget;

import android.R;
import android.content.Context;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.Menu;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.Window;
import android.view.WindowInsets;
import android.widget.OverScroller;
import androidx.preference.Preference;
import java.util.WeakHashMap;
import p000.AbstractC0798qc;
import p000.C0059b3;
import p000.C0199e3;
import p000.C0363f3;
import p000.C0401g4;
import p000.InterfaceC0146d3;
import p000.RunnableC0095c3;
import p000.a63;
import p000.c80;
import p000.cj3;
import p000.dj3;
import p000.ej3;
import p000.fj3;
import p000.fo1;
import p000.g92;
import p000.gj3;
import p000.hj3;
import p000.ij3;
import p000.jj3;
import p000.m61;
import p000.oe3;
import p000.p63;
import p000.pa2;
import p000.pi3;
import p000.s30;
import p000.sj3;
import p000.tm1;
import p000.uu1;
import p000.vj3;
import p000.vu1;
import p000.wu1;
import p000.xe3;
import p000.xg3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ActionBarOverlayLayout extends ViewGroup implements uu1, vu1 {

    /* JADX INFO: renamed from: A */
    public static final int[] f284A = {g92.actionBarSize, R.attr.windowContentOverlay};

    /* JADX INFO: renamed from: B */
    public static final vj3 f285B;

    /* JADX INFO: renamed from: C */
    public static final Rect f286C;

    /* JADX INFO: renamed from: a */
    public ContentFrameLayout f287a;

    /* JADX INFO: renamed from: b */
    public ActionBarContainer f288b;

    /* JADX INFO: renamed from: c */
    public c80 f289c;
    public int cjea;

    /* JADX INFO: renamed from: d */
    public Drawable f290d;

    /* JADX INFO: renamed from: e */
    public boolean f291e;

    /* JADX INFO: renamed from: f */
    public boolean f292f;

    /* JADX INFO: renamed from: g */
    public boolean f293g;

    /* JADX INFO: renamed from: h */
    public boolean f294h;

    /* JADX INFO: renamed from: i */
    public int f295i;

    /* JADX INFO: renamed from: j */
    public int f296j;

    /* JADX INFO: renamed from: k */
    public final Rect f297k;

    /* JADX INFO: renamed from: l */
    public final Rect f298l;

    /* JADX INFO: renamed from: m */
    public final Rect f299m;
    public int mpow;

    /* JADX INFO: renamed from: n */
    public final Rect f300n;

    /* JADX INFO: renamed from: o */
    public vj3 f301o;

    /* JADX INFO: renamed from: p */
    public vj3 f302p;

    /* JADX INFO: renamed from: q */
    public vj3 f303q;

    /* JADX INFO: renamed from: r */
    public vj3 f304r;

    /* JADX INFO: renamed from: s */
    public InterfaceC0146d3 f305s;

    /* JADX INFO: renamed from: t */
    public OverScroller f306t;

    /* JADX INFO: renamed from: u */
    public ViewPropertyAnimator f307u;

    /* JADX INFO: renamed from: v */
    public final C0059b3 f308v;

    /* JADX INFO: renamed from: w */
    public final RunnableC0095c3 f309w;

    /* JADX INFO: renamed from: x */
    public final RunnableC0095c3 f310x;

    /* JADX INFO: renamed from: y */
    public final wu1 f311y;

    /* JADX INFO: renamed from: z */
    public final C0363f3 f312z;

    static {
        jj3 dj3Var;
        int i = Build.VERSION.SDK_INT;
        if (i >= 36) {
            dj3Var = new ij3();
        } else if (i >= 35) {
            dj3Var = new hj3();
        } else if (i >= 34) {
            dj3Var = new gj3();
        } else if (i >= 31) {
            dj3Var = new fj3();
        } else if (i >= 30) {
            dj3Var = new ej3();
        } else {
            dj3Var = i >= 29 ? new dj3() : new cj3();
        }
        dj3Var.mo763a(m61.nvkl(0, 1, 0, 1));
        f285B = dj3Var.rqym();
        f286C = new Rect();
    }

    public ActionBarOverlayLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.mpow = 0;
        this.f297k = new Rect();
        this.f298l = new Rect();
        this.f299m = new Rect();
        this.f300n = new Rect();
        new Rect();
        new Rect();
        new Rect();
        new Rect();
        vj3 vj3Var = vj3.rqym;
        this.f301o = vj3Var;
        this.f302p = vj3Var;
        this.f303q = vj3Var;
        this.f304r = vj3Var;
        this.f308v = new C0059b3(0, this);
        this.f309w = new RunnableC0095c3(this, 0);
        this.f310x = new RunnableC0095c3(this, 1);
        m137b(context);
        this.f311y = new wu1();
        C0363f3 c0363f3 = new C0363f3(context, 0);
        c0363f3.setWillNotDraw(true);
        this.f312z = c0363f3;
        addView(c0363f3);
    }

    public static boolean tfhs(View view, Rect rect, boolean z) {
        boolean z2;
        C0199e3 c0199e3 = (C0199e3) view.getLayoutParams();
        int i = ((ViewGroup.MarginLayoutParams) c0199e3).leftMargin;
        int i2 = rect.left;
        if (i != i2) {
            ((ViewGroup.MarginLayoutParams) c0199e3).leftMargin = i2;
            z2 = true;
        } else {
            z2 = false;
        }
        int i3 = ((ViewGroup.MarginLayoutParams) c0199e3).topMargin;
        int i4 = rect.top;
        if (i3 != i4) {
            ((ViewGroup.MarginLayoutParams) c0199e3).topMargin = i4;
            z2 = true;
        }
        int i5 = ((ViewGroup.MarginLayoutParams) c0199e3).rightMargin;
        int i6 = rect.right;
        if (i5 != i6) {
            ((ViewGroup.MarginLayoutParams) c0199e3).rightMargin = i6;
            z2 = true;
        }
        if (z) {
            int i7 = ((ViewGroup.MarginLayoutParams) c0199e3).bottomMargin;
            int i8 = rect.bottom;
            if (i7 != i8) {
                ((ViewGroup.MarginLayoutParams) c0199e3).bottomMargin = i8;
                return true;
            }
        }
        return z2;
    }

    @Override // p000.uu1
    /* JADX INFO: renamed from: a */
    public final boolean mo136a(View view, View view2, int i, int i2) {
        return i2 == 0 && onStartNestedScroll(view, view2, i);
    }

    /* JADX INFO: renamed from: b */
    public final void m137b(Context context) {
        TypedArray typedArrayObtainStyledAttributes = getContext().getTheme().obtainStyledAttributes(f284A);
        this.cjea = typedArrayObtainStyledAttributes.getDimensionPixelSize(0, 0);
        Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(1);
        this.f290d = drawable;
        setWillNotDraw(drawable == null);
        typedArrayObtainStyledAttributes.recycle();
        this.f306t = new OverScroller(context);
    }

    public final void bgdu() {
        removeCallbacks(this.f309w);
        removeCallbacks(this.f310x);
        ViewPropertyAnimator viewPropertyAnimator = this.f307u;
        if (viewPropertyAnimator != null) {
            viewPropertyAnimator.cancel();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m138c(int i) {
        m139d();
        if (i == 2) {
            this.f289c.getClass();
        } else if (i == 5) {
            this.f289c.getClass();
        } else {
            if (i != 109) {
                return;
            }
            setOverlayMode(true);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof C0199e3;
    }

    @Override // p000.vu1
    public final void cjea(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        mpow(view, i, i2, i3, i4, i5);
    }

    /* JADX INFO: renamed from: d */
    public final void m139d() {
        c80 wrapper;
        if (this.f287a == null) {
            this.f287a = (ContentFrameLayout) findViewById(pa2.action_bar_activity_content);
            this.f288b = (ActionBarContainer) findViewById(pa2.action_bar_container);
            KeyEvent.Callback callbackFindViewById = findViewById(pa2.action_bar);
            if (callbackFindViewById instanceof c80) {
                wrapper = (c80) callbackFindViewById;
            } else {
                if (!(callbackFindViewById instanceof Toolbar)) {
                    s30.m3754o("Can't make a decor toolbar out of ".concat(callbackFindViewById.getClass().getSimpleName()));
                    return;
                }
                wrapper = ((Toolbar) callbackFindViewById).getWrapper();
            }
            this.f289c = wrapper;
        }
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        int translationY;
        super.draw(canvas);
        if (this.f290d != null) {
            if (this.f288b.getVisibility() == 0) {
                translationY = (int) (this.f288b.getTranslationY() + this.f288b.getBottom() + 0.5f);
            } else {
                translationY = 0;
            }
            this.f290d.setBounds(0, translationY, getWidth(), this.f290d.getIntrinsicHeight() + translationY);
            this.f290d.draw(canvas);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m140e(Menu menu, fo1 fo1Var) {
        m139d();
        p63 p63Var = (p63) this.f289c;
        Toolbar toolbar = p63Var.xwzp;
        if (p63Var.f6741f == null) {
            C0401g4 c0401g4 = new C0401g4(toolbar.getContext());
            p63Var.f6741f = c0401g4;
            c0401g4.f3668g = pa2.action_menu_presenter;
        }
        C0401g4 c0401g5 = p63Var.f6741f;
        c0401g5.f3664c = fo1Var;
        tm1 tm1Var = (tm1) menu;
        if (tm1Var == null && toolbar.cjea == null) {
            return;
        }
        toolbar.cjea();
        tm1 tm1Var2 = toolbar.cjea.f313n;
        if (tm1Var2 == tm1Var) {
            return;
        }
        if (tm1Var2 != null) {
            tm1Var2.m3949k(toolbar.f440J);
            tm1Var2.m3949k(toolbar.f441K);
        }
        if (toolbar.f441K == null) {
            toolbar.f441K = new a63(toolbar);
        }
        c0401g5.f3677p = true;
        Context context = toolbar.f456h;
        if (tm1Var != null) {
            tm1Var.rqym(c0401g5, context);
            tm1Var.rqym(toolbar.f441K, toolbar.f456h);
        } else {
            c0401g5.mo24b(context, null);
            toolbar.f441K.mo24b(toolbar.f456h, null);
            c0401g5.mo25c(true);
            toolbar.f441K.mo25c(true);
        }
        toolbar.cjea.setPopupTheme(toolbar.f457i);
        toolbar.cjea.setPresenter(c0401g5);
        toolbar.f440J = c0401g5;
        toolbar.m175p();
    }

    @Override // android.view.View
    public final boolean fitSystemWindows(Rect rect) {
        return super.fitSystemWindows(rect);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new C0199e3(-1, -1);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new C0199e3(getContext(), attributeSet);
    }

    public int getActionBarHideOffset() {
        ActionBarContainer actionBarContainer = this.f288b;
        if (actionBarContainer != null) {
            return -((int) actionBarContainer.getTranslationY());
        }
        return 0;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        wu1 wu1Var = this.f311y;
        return wu1Var.rqym | wu1Var.xwzp;
    }

    public CharSequence getTitle() {
        m139d();
        return ((p63) this.f289c).xwzp.getTitle();
    }

    @Override // p000.uu1
    public final void mpow(View view, int i, int i2, int i3, int i4, int i5) {
        if (i5 == 0) {
            onNestedScroll(view, i, i2, i3, i4);
        }
    }

    @Override // android.view.View
    public final WindowInsets onApplyWindowInsets(WindowInsets windowInsets) {
        m139d();
        vj3 vj3VarM4283a = vj3.m4283a(this, windowInsets);
        boolean zTfhs = tfhs(this.f288b, new Rect(vj3VarM4283a.rqym(), vj3VarM4283a.tfhs(), vj3VarM4283a.nvkl(), vj3VarM4283a.xwzp()), false);
        WeakHashMap weakHashMap = xe3.xwzp;
        Rect rect = this.f297k;
        oe3.rqym(this, vj3VarM4283a, rect);
        int i = rect.left;
        int i2 = rect.top;
        int i3 = rect.right;
        int i4 = rect.bottom;
        sj3 sj3Var = vj3VarM4283a.xwzp;
        vj3 vj3VarMo2201k = sj3Var.mo2201k(i, i2, i3, i4);
        this.f301o = vj3VarMo2201k;
        boolean z = true;
        if (!this.f302p.equals(vj3VarMo2201k)) {
            this.f302p = this.f301o;
            zTfhs = true;
        }
        Rect rect2 = this.f298l;
        if (rect2.equals(rect)) {
            z = zTfhs;
        } else {
            rect2.set(rect);
        }
        if (z) {
            requestLayout();
        }
        return sj3Var.xwzp().xwzp.nvkl().xwzp.rqym().mpow();
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        m137b(getContext());
        WeakHashMap weakHashMap = xe3.xwzp;
        requestApplyInsets();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        bgdu();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int childCount = getChildCount();
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            if (childAt.getVisibility() != 8) {
                C0199e3 c0199e3 = (C0199e3) childAt.getLayoutParams();
                int measuredWidth = childAt.getMeasuredWidth();
                int measuredHeight = childAt.getMeasuredHeight();
                int i6 = ((ViewGroup.MarginLayoutParams) c0199e3).leftMargin + paddingLeft;
                int i7 = ((ViewGroup.MarginLayoutParams) c0199e3).topMargin + paddingTop;
                childAt.layout(i6, i7, measuredWidth + i6, measuredHeight + i7);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:24:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:25:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:27:0x00da  */
    /* JADX WARN: Code duplicated, block: B:28:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:30:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:31:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:33:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:34:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:36:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:37:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:39:0x0102  */
    /* JADX WARN: Code duplicated, block: B:40:0x0108  */
    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int measuredHeight;
        vj3 vj3Var;
        int i3;
        jj3 cj3Var;
        m139d();
        measureChildWithMargins(this.f288b, i, 0, i2, 0);
        C0199e3 c0199e3 = (C0199e3) this.f288b.getLayoutParams();
        int iMax = Math.max(0, this.f288b.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) c0199e3).leftMargin + ((ViewGroup.MarginLayoutParams) c0199e3).rightMargin);
        int iMax2 = Math.max(0, this.f288b.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) c0199e3).topMargin + ((ViewGroup.MarginLayoutParams) c0199e3).bottomMargin);
        int iCombineMeasuredStates = View.combineMeasuredStates(0, this.f288b.getMeasuredState());
        WeakHashMap weakHashMap = xe3.xwzp;
        boolean z = (getWindowSystemUiVisibility() & 256) != 0;
        if (z) {
            measuredHeight = this.cjea;
            if (this.f292f && this.f288b.getTabContainer() != null) {
                measuredHeight += this.cjea;
            }
        } else {
            measuredHeight = this.f288b.getVisibility() != 8 ? this.f288b.getMeasuredHeight() : 0;
        }
        Rect rect = this.f297k;
        Rect rect2 = this.f299m;
        rect2.set(rect);
        this.f303q = this.f301o;
        if (this.f291e || z) {
            m61 m61VarNvkl = m61.nvkl(this.f303q.rqym(), this.f303q.tfhs() + measuredHeight, this.f303q.nvkl(), this.f303q.xwzp());
            vj3Var = this.f303q;
            i3 = Build.VERSION.SDK_INT;
            if (i3 >= 36) {
                cj3Var = new ij3(vj3Var);
            } else if (i3 >= 35) {
                cj3Var = new hj3(vj3Var);
            } else if (i3 >= 34) {
                cj3Var = new gj3(vj3Var);
            } else if (i3 >= 31) {
                cj3Var = new fj3(vj3Var);
            } else if (i3 >= 30) {
                cj3Var = new ej3(vj3Var);
            } else if (i3 >= 29) {
                cj3Var = new dj3(vj3Var);
            } else {
                cj3Var = new cj3(vj3Var);
            }
            cj3Var.mo763a(m61VarNvkl);
            this.f303q = cj3Var.rqym();
        } else {
            C0363f3 c0363f3 = this.f312z;
            vj3 vj3Var2 = f285B;
            Rect rect3 = this.f300n;
            oe3.rqym(c0363f3, vj3Var2, rect3);
            if (rect3.equals(f286C)) {
                m61 m61VarNvkl2 = m61.nvkl(this.f303q.rqym(), this.f303q.tfhs() + measuredHeight, this.f303q.nvkl(), this.f303q.xwzp());
                vj3Var = this.f303q;
                i3 = Build.VERSION.SDK_INT;
                if (i3 >= 36) {
                    cj3Var = new ij3(vj3Var);
                } else if (i3 >= 35) {
                    cj3Var = new hj3(vj3Var);
                } else if (i3 >= 34) {
                    cj3Var = new gj3(vj3Var);
                } else if (i3 >= 31) {
                    cj3Var = new fj3(vj3Var);
                } else if (i3 >= 30) {
                    cj3Var = new ej3(vj3Var);
                } else if (i3 >= 29) {
                    cj3Var = new dj3(vj3Var);
                } else {
                    cj3Var = new cj3(vj3Var);
                }
                cj3Var.mo763a(m61VarNvkl2);
                this.f303q = cj3Var.rqym();
            } else {
                rect2.top += measuredHeight;
                rect2.bottom = rect2.bottom;
                this.f303q = this.f303q.xwzp.mo2201k(0, measuredHeight, 0, 0);
            }
        }
        tfhs(this.f287a, rect2, true);
        if (!this.f304r.equals(this.f303q)) {
            vj3 vj3Var3 = this.f303q;
            this.f304r = vj3Var3;
            xe3.rqym(this.f287a, vj3Var3);
        }
        measureChildWithMargins(this.f287a, i, 0, i2, 0);
        C0199e3 c0199e4 = (C0199e3) this.f287a.getLayoutParams();
        int iMax3 = Math.max(iMax, this.f287a.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) c0199e4).leftMargin + ((ViewGroup.MarginLayoutParams) c0199e4).rightMargin);
        int iMax4 = Math.max(iMax2, this.f287a.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) c0199e4).topMargin + ((ViewGroup.MarginLayoutParams) c0199e4).bottomMargin);
        int iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates, this.f287a.getMeasuredState());
        setMeasuredDimension(View.resolveSizeAndState(Math.max(getPaddingRight() + getPaddingLeft() + iMax3, getSuggestedMinimumWidth()), i, iCombineMeasuredStates2), View.resolveSizeAndState(Math.max(getPaddingBottom() + getPaddingTop() + iMax4, getSuggestedMinimumHeight()), i2, iCombineMeasuredStates2 << 16));
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        if (!this.f293g || !z) {
            return false;
        }
        this.f306t.fling(0, 0, 0, (int) f2, 0, 0, Integer.MIN_VALUE, Preference.DEFAULT_ORDER);
        if (this.f306t.getFinalY() > this.f288b.getHeight()) {
            bgdu();
            this.f310x.run();
        } else {
            bgdu();
            this.f309w.run();
        }
        this.f294h = true;
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        int i5 = this.f295i + i2;
        this.f295i = i5;
        setActionBarHideOffset(i5);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        pi3 pi3Var;
        xg3 xg3Var;
        this.f311y.xwzp = i;
        this.f295i = getActionBarHideOffset();
        bgdu();
        InterfaceC0146d3 interfaceC0146d3 = this.f305s;
        if (interfaceC0146d3 == null || (xg3Var = (pi3Var = (pi3) interfaceC0146d3).f6891l) == null) {
            return;
        }
        xg3Var.xwzp();
        pi3Var.f6891l = null;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        if ((i & 2) == 0 || this.f288b.getVisibility() != 0) {
            return false;
        }
        return this.f293g;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        if (!this.f293g || this.f294h) {
            return;
        }
        if (this.f295i <= this.f288b.getHeight()) {
            bgdu();
            postDelayed(this.f309w, 600L);
        } else {
            bgdu();
            postDelayed(this.f310x, 600L);
        }
    }

    @Override // android.view.View
    public final void onWindowSystemUiVisibilityChanged(int i) {
        super.onWindowSystemUiVisibilityChanged(i);
        m139d();
        int i2 = this.f296j ^ i;
        this.f296j = i;
        boolean z = (i & 4) == 0;
        boolean z2 = (i & 256) != 0;
        InterfaceC0146d3 interfaceC0146d3 = this.f305s;
        if (interfaceC0146d3 != null) {
            pi3 pi3Var = (pi3) interfaceC0146d3;
            pi3Var.f6887h = !z2;
            if (z || !z2) {
                if (pi3Var.f6888i) {
                    pi3Var.f6888i = false;
                    pi3Var.m3033t(true);
                }
            } else if (!pi3Var.f6888i) {
                pi3Var.f6888i = true;
                pi3Var.m3033t(true);
            }
        }
        if ((i2 & 256) == 0 || this.f305s == null) {
            return;
        }
        WeakHashMap weakHashMap = xe3.xwzp;
        requestApplyInsets();
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
        this.mpow = i;
        InterfaceC0146d3 interfaceC0146d3 = this.f305s;
        if (interfaceC0146d3 != null) {
            ((pi3) interfaceC0146d3).f6886g = i;
        }
    }

    @Override // p000.uu1
    public final void rqym(View view, int i) {
        if (i == 0) {
            onStopNestedScroll(view);
        }
    }

    public void setActionBarHideOffset(int i) {
        bgdu();
        this.f288b.setTranslationY(-Math.max(0, Math.min(i, this.f288b.getHeight())));
    }

    public void setActionBarVisibilityCallback(InterfaceC0146d3 interfaceC0146d3) {
        this.f305s = interfaceC0146d3;
        if (getWindowToken() != null) {
            ((pi3) this.f305s).f6886g = this.mpow;
            int i = this.f296j;
            if (i != 0) {
                onWindowSystemUiVisibilityChanged(i);
                WeakHashMap weakHashMap = xe3.xwzp;
                requestApplyInsets();
            }
        }
    }

    public void setHasNonEmbeddedTabs(boolean z) {
        this.f292f = z;
    }

    public void setHideOnContentScrollEnabled(boolean z) {
        if (z != this.f293g) {
            this.f293g = z;
            if (z) {
                return;
            }
            bgdu();
            setActionBarHideOffset(0);
        }
    }

    public void setIcon(int i) {
        m139d();
        p63 p63Var = (p63) this.f289c;
        p63Var.tfhs = i != 0 ? AbstractC0798qc.m3308q(p63Var.xwzp.getContext(), i) : null;
        p63Var.bgdu();
    }

    public void setLogo(int i) {
        m139d();
        p63 p63Var = (p63) this.f289c;
        p63Var.bgdu = i != 0 ? AbstractC0798qc.m3308q(p63Var.xwzp.getContext(), i) : null;
        p63Var.bgdu();
    }

    public void setOverlayMode(boolean z) {
        this.f291e = z;
    }

    public void setWindowCallback(Window.Callback callback) {
        m139d();
        ((p63) this.f289c).f6739d = callback;
    }

    public void setWindowTitle(CharSequence charSequence) {
        m139d();
        p63 p63Var = (p63) this.f289c;
        if (p63Var.mpow) {
            return;
        }
        Toolbar toolbar = p63Var.xwzp;
        p63Var.f6736a = charSequence;
        if ((p63Var.rqym & 8) != 0) {
            toolbar.setTitle(charSequence);
            if (p63Var.mpow) {
                xe3.m4555h(toolbar.getRootView(), charSequence);
            }
        }
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    @Override // p000.uu1
    public final void xwzp(View view, View view2, int i, int i2) {
        if (i2 == 0) {
            onNestedScrollAccepted(view, view2, i);
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new C0199e3(layoutParams);
    }

    public void setIcon(Drawable drawable) {
        m139d();
        p63 p63Var = (p63) this.f289c;
        p63Var.tfhs = drawable;
        p63Var.bgdu();
    }

    public void setShowingForActionMode(boolean z) {
    }

    public void setUiOptions(int i) {
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
    }

    @Override // p000.uu1
    public final void nvkl(View view, int i, int i2, int[] iArr, int i3) {
    }
}
