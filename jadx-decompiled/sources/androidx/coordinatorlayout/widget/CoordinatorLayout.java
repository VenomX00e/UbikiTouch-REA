package androidx.coordinatorlayout.widget;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcelable;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.Gravity;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.WeakHashMap;
import p000.C0357ey;
import p000.C0435h1;
import p000.ad2;
import p000.gc2;
import p000.j52;
import p000.mf3;
import p000.oe3;
import p000.s30;
import p000.t40;
import p000.u40;
import p000.uu1;
import p000.v40;
import p000.vj3;
import p000.vu1;
import p000.w40;
import p000.wo0;
import p000.wu1;
import p000.x40;
import p000.xe3;
import p000.y40;
import p000.y82;
import p000.z40;
import p000.zu2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class CoordinatorLayout extends ViewGroup implements uu1, vu1 {

    /* JADX INFO: renamed from: r */
    public static final String f499r;

    /* JADX INFO: renamed from: s */
    public static final Class[] f500s;

    /* JADX INFO: renamed from: t */
    public static final ThreadLocal f501t;

    /* JADX INFO: renamed from: u */
    public static final wo0 f502u;

    /* JADX INFO: renamed from: v */
    public static final j52 f503v;

    /* JADX INFO: renamed from: a */
    public final ArrayList f504a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f505b;

    /* JADX INFO: renamed from: c */
    public final int[] f506c;
    public final ArrayList cjea;

    /* JADX INFO: renamed from: d */
    public final int[] f507d;

    /* JADX INFO: renamed from: e */
    public boolean f508e;

    /* JADX INFO: renamed from: f */
    public boolean f509f;

    /* JADX INFO: renamed from: g */
    public final int[] f510g;

    /* JADX INFO: renamed from: h */
    public View f511h;

    /* JADX INFO: renamed from: i */
    public View f512i;

    /* JADX INFO: renamed from: j */
    public y40 f513j;

    /* JADX INFO: renamed from: k */
    public boolean f514k;

    /* JADX INFO: renamed from: l */
    public vj3 f515l;

    /* JADX INFO: renamed from: m */
    public boolean f516m;
    public final C0357ey mpow;

    /* JADX INFO: renamed from: n */
    public Drawable f517n;

    /* JADX INFO: renamed from: o */
    public ViewGroup.OnHierarchyChangeListener f518o;

    /* JADX INFO: renamed from: p */
    public C0435h1 f519p;

    /* JADX INFO: renamed from: q */
    public final wu1 f520q;

    static {
        Package r0 = CoordinatorLayout.class.getPackage();
        f499r = r0 != null ? r0.getName() : null;
        f502u = new wo0(8);
        f500s = new Class[]{Context.class, AttributeSet.class};
        f501t = new ThreadLocal();
        f503v = new j52(12);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public CoordinatorLayout(Context context, AttributeSet attributeSet) {
        CoordinatorLayout coordinatorLayout;
        Context context2;
        int i = y82.coordinatorLayoutStyle;
        super(context, attributeSet, i);
        this.cjea = new ArrayList();
        this.mpow = new C0357ey(4);
        this.f504a = new ArrayList();
        this.f505b = new ArrayList();
        this.f506c = new int[2];
        this.f507d = new int[2];
        this.f520q = new wu1();
        TypedArray typedArrayObtainStyledAttributes = i == 0 ? context.obtainStyledAttributes(attributeSet, ad2.CoordinatorLayout, 0, gc2.Widget_Support_CoordinatorLayout) : context.obtainStyledAttributes(attributeSet, ad2.CoordinatorLayout, i, 0);
        if (Build.VERSION.SDK_INT < 29) {
            coordinatorLayout = this;
            context2 = context;
        } else if (i == 0) {
            saveAttributeDataForStyleable(context, ad2.CoordinatorLayout, attributeSet, typedArrayObtainStyledAttributes, 0, gc2.Widget_Support_CoordinatorLayout);
            coordinatorLayout = this;
            context2 = context;
        } else {
            coordinatorLayout = this;
            context2 = context;
            coordinatorLayout.saveAttributeDataForStyleable(context2, ad2.CoordinatorLayout, attributeSet, typedArrayObtainStyledAttributes, i, 0);
        }
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(ad2.CoordinatorLayout_keylines, 0);
        if (resourceId != 0) {
            Resources resources = context2.getResources();
            int[] intArray = resources.getIntArray(resourceId);
            coordinatorLayout.f510g = intArray;
            float f = resources.getDisplayMetrics().density;
            int length = intArray.length;
            for (int i2 = 0; i2 < length; i2++) {
                int[] iArr = coordinatorLayout.f510g;
                iArr[i2] = (int) (iArr[i2] * f);
            }
        }
        coordinatorLayout.f517n = typedArrayObtainStyledAttributes.getDrawable(ad2.CoordinatorLayout_statusBarBackground);
        typedArrayObtainStyledAttributes.recycle();
        coordinatorLayout.m196p();
        super.setOnHierarchyChangeListener(new w40(coordinatorLayout));
        WeakHashMap weakHashMap = xe3.xwzp;
        if (coordinatorLayout.getImportantForAccessibility() == 0) {
            coordinatorLayout.setImportantForAccessibility(1);
        }
    }

    /* JADX INFO: renamed from: e */
    public static void m182e(int i, Rect rect, Rect rect2, x40 x40Var, int i2, int i3) {
        int iWidth;
        int iHeight;
        int i4 = x40Var.nvkl;
        if (i4 == 0) {
            i4 = 17;
        }
        int absoluteGravity = Gravity.getAbsoluteGravity(i4, i);
        int i5 = x40Var.tfhs;
        if ((i5 & 7) == 0) {
            i5 |= 8388611;
        }
        if ((i5 & 112) == 0) {
            i5 |= 48;
        }
        int absoluteGravity2 = Gravity.getAbsoluteGravity(i5, i);
        int i6 = absoluteGravity & 7;
        int i7 = absoluteGravity & 112;
        int i8 = absoluteGravity2 & 7;
        int i9 = absoluteGravity2 & 112;
        if (i8 != 1) {
            iWidth = i8 != 5 ? rect.left : rect.right;
        } else {
            iWidth = rect.left + (rect.width() / 2);
        }
        if (i9 != 16) {
            iHeight = i9 != 80 ? rect.top : rect.bottom;
        } else {
            iHeight = rect.top + (rect.height() / 2);
        }
        if (i6 == 1) {
            iWidth -= i2 / 2;
        } else if (i6 != 5) {
            iWidth -= i2;
        }
        if (i7 == 16) {
            iHeight -= i3 / 2;
        } else if (i7 != 80) {
            iHeight -= i3;
        }
        rect2.set(iWidth, iHeight, i2 + iWidth, i3 + iHeight);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: f */
    public static x40 m183f(View view) {
        x40 x40Var = (x40) view.getLayoutParams();
        if (!x40Var.rqym) {
            if (view instanceof t40) {
                x40Var.rqym(((t40) view).getBehavior());
                x40Var.rqym = true;
                return x40Var;
            }
            v40 v40Var = null;
            for (Class<?> superclass = view.getClass(); superclass != null; superclass = superclass.getSuperclass()) {
                v40Var = (v40) superclass.getAnnotation(v40.class);
                if (v40Var != null) {
                    break;
                }
            }
            if (v40Var != null) {
                try {
                    x40Var.rqym((u40) v40Var.value().getDeclaredConstructor(null).newInstance(null));
                } catch (Exception unused) {
                    v40Var.value().getClass();
                }
            }
            x40Var.rqym = true;
        }
        return x40Var;
    }

    /* JADX INFO: renamed from: n */
    public static void m184n(View view, int i) {
        x40 x40Var = (x40) view.getLayoutParams();
        int i2 = x40Var.f9038b;
        if (i2 != i) {
            WeakHashMap weakHashMap = xe3.xwzp;
            view.offsetLeftAndRight(i - i2);
            x40Var.f9038b = i;
        }
    }

    /* JADX INFO: renamed from: o */
    public static void m185o(View view, int i) {
        x40 x40Var = (x40) view.getLayoutParams();
        int i2 = x40Var.f9039c;
        if (i2 != i) {
            WeakHashMap weakHashMap = xe3.xwzp;
            view.offsetTopAndBottom(i - i2);
            x40Var.f9039c = i;
        }
    }

    public static Rect tfhs() {
        Rect rect = (Rect) f503v.xwzp();
        return rect == null ? new Rect() : rect;
    }

    @Override // p000.uu1
    /* JADX INFO: renamed from: a */
    public final boolean mo136a(View view, View view2, int i, int i2) {
        CoordinatorLayout coordinatorLayout;
        View view3;
        int i3;
        int i4;
        int childCount = getChildCount();
        int i5 = 0;
        boolean z = false;
        while (i5 < childCount) {
            View childAt = this.getChildAt(i5);
            if (childAt.getVisibility() == 8) {
                coordinatorLayout = this;
                view3 = view;
                i3 = i;
                i4 = i2;
            } else {
                x40 x40Var = (x40) childAt.getLayoutParams();
                u40 u40Var = x40Var.xwzp;
                if (u40Var != null) {
                    coordinatorLayout = this;
                    view3 = view;
                    i3 = i;
                    i4 = i2;
                    boolean zMo832m = u40Var.mo832m(coordinatorLayout, childAt, view3, i3, i4);
                    z |= zMo832m;
                    if (i4 == 0) {
                        x40Var.f9042f = zMo832m;
                    } else if (i4 == 1) {
                        x40Var.f9043g = zMo832m;
                    }
                } else {
                    coordinatorLayout = this;
                    view3 = view;
                    i3 = i;
                    i4 = i2;
                    if (i4 == 0) {
                        x40Var.f9042f = false;
                    } else if (i4 == 1) {
                        x40Var.f9043g = false;
                    }
                }
            }
            i5++;
            this = coordinatorLayout;
            view = view3;
            i = i3;
            i2 = i4;
        }
        return z;
    }

    /* JADX INFO: renamed from: b */
    public final void m186b(View view, Rect rect, boolean z) {
        if (view.isLayoutRequested() || view.getVisibility() == 8) {
            rect.setEmpty();
        } else if (z) {
            m188d(rect, view);
        } else {
            rect.set(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
        }
    }

    public final void bgdu(x40 x40Var, Rect rect, int i, int i2) {
        int width = getWidth();
        int height = getHeight();
        int iMax = Math.max(getPaddingLeft() + ((ViewGroup.MarginLayoutParams) x40Var).leftMargin, Math.min(rect.left, ((width - getPaddingRight()) - i) - ((ViewGroup.MarginLayoutParams) x40Var).rightMargin));
        int iMax2 = Math.max(getPaddingTop() + ((ViewGroup.MarginLayoutParams) x40Var).topMargin, Math.min(rect.top, ((height - getPaddingBottom()) - i2) - ((ViewGroup.MarginLayoutParams) x40Var).bottomMargin));
        rect.set(iMax, iMax2, i + iMax, i2 + iMax2);
    }

    /* JADX INFO: renamed from: c */
    public final ArrayList m187c(View view) {
        zu2 zu2Var = (zu2) this.mpow.f3362b;
        int i = zu2Var.f9888a;
        ArrayList arrayList = null;
        for (int i2 = 0; i2 < i; i2++) {
            ArrayList arrayList2 = (ArrayList) zu2Var.m4829b(i2);
            if (arrayList2 != null && arrayList2.contains(view)) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(zu2Var.cjea(i2));
            }
        }
        ArrayList arrayList3 = this.f505b;
        arrayList3.clear();
        if (arrayList != null) {
            arrayList3.addAll(arrayList);
        }
        return arrayList3;
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof x40) && super.checkLayoutParams(layoutParams);
    }

    @Override // p000.vu1
    public final void cjea(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        u40 u40Var;
        int childCount = getChildCount();
        int iMax = 0;
        int iMax2 = 0;
        boolean z = false;
        for (int i6 = 0; i6 < childCount; i6++) {
            View childAt = getChildAt(i6);
            if (childAt.getVisibility() != 8) {
                x40 x40Var = (x40) childAt.getLayoutParams();
                if (x40Var.xwzp(i5) && (u40Var = x40Var.xwzp) != null) {
                    int[] iArr2 = this.f506c;
                    iArr2[0] = 0;
                    iArr2[1] = 0;
                    u40Var.mo829i(this, childAt, i2, i3, i4, iArr2);
                    iMax = i3 > 0 ? Math.max(iMax, iArr2[0]) : Math.min(iMax, iArr2[0]);
                    iMax2 = i4 > 0 ? Math.max(iMax2, iArr2[1]) : Math.min(iMax2, iArr2[1]);
                    z = true;
                }
            }
        }
        iArr[0] = iArr[0] + iMax;
        iArr[1] = iArr[1] + iMax2;
        if (z) {
            m190h(1);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m188d(Rect rect, View view) {
        ThreadLocal threadLocal = mf3.xwzp;
        rect.set(0, 0, view.getWidth(), view.getHeight());
        ThreadLocal threadLocal2 = mf3.xwzp;
        Matrix matrix = (Matrix) threadLocal2.get();
        if (matrix == null) {
            matrix = new Matrix();
            threadLocal2.set(matrix);
        } else {
            matrix.reset();
        }
        mf3.xwzp(this, view, matrix);
        ThreadLocal threadLocal3 = mf3.rqym;
        RectF rectF = (RectF) threadLocal3.get();
        if (rectF == null) {
            rectF = new RectF();
            threadLocal3.set(rectF);
        }
        rectF.set(rect);
        matrix.mapRect(rectF);
        rect.set((int) (rectF.left + 0.5f), (int) (rectF.top + 0.5f), (int) (rectF.right + 0.5f), (int) (rectF.bottom + 0.5f));
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        u40 u40Var = ((x40) view.getLayoutParams()).xwzp;
        if (u40Var != null) {
            u40Var.getClass();
        }
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.f517n;
        if ((drawable == null || !drawable.isStateful()) ? false : drawable.setState(drawableState)) {
            invalidate();
        }
    }

    /* JADX INFO: renamed from: g */
    public final boolean m189g(View view, int i, int i2) {
        j52 j52Var = f503v;
        Rect rectTfhs = tfhs();
        m188d(rectTfhs, view);
        try {
            return rectTfhs.contains(i, i2);
        } finally {
            rectTfhs.setEmpty();
            j52Var.nvkl(rectTfhs);
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new x40();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof x40) {
            return new x40((x40) layoutParams);
        }
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new x40((ViewGroup.MarginLayoutParams) layoutParams) : new x40(layoutParams);
    }

    public final List<View> getDependencySortedChildren() {
        m194l();
        return Collections.unmodifiableList(this.cjea);
    }

    public final vj3 getLastWindowInsets() {
        return this.f515l;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        wu1 wu1Var = this.f520q;
        return wu1Var.rqym | wu1Var.xwzp;
    }

    public Drawable getStatusBarBackground() {
        return this.f517n;
    }

    @Override // android.view.View
    public int getSuggestedMinimumHeight() {
        return Math.max(super.getSuggestedMinimumHeight(), getPaddingBottom() + getPaddingTop());
    }

    @Override // android.view.View
    public int getSuggestedMinimumWidth() {
        return Math.max(super.getSuggestedMinimumWidth(), getPaddingRight() + getPaddingLeft());
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00de  */
    /* JADX INFO: renamed from: h */
    public final void m190h(int i) {
        int i2;
        Rect rect;
        int i3;
        ArrayList arrayList;
        boolean zMo841a;
        boolean z;
        boolean z2;
        int width;
        int i4;
        int i5;
        int i6;
        int height;
        int i7;
        int i8;
        int i9;
        x40 x40Var;
        int i10;
        View view;
        u40 u40Var;
        WeakHashMap weakHashMap = xe3.xwzp;
        int layoutDirection = getLayoutDirection();
        ArrayList arrayList2 = this.cjea;
        int size = arrayList2.size();
        Rect rectTfhs = tfhs();
        Rect rectTfhs2 = tfhs();
        Rect rectTfhs3 = tfhs();
        int i11 = 0;
        while (true) {
            j52 j52Var = f503v;
            if (i11 >= size) {
                Rect rect2 = rectTfhs3;
                rectTfhs.setEmpty();
                j52Var.nvkl(rectTfhs);
                rectTfhs2.setEmpty();
                j52Var.nvkl(rectTfhs2);
                rect2.setEmpty();
                j52Var.nvkl(rect2);
                return;
            }
            View view2 = (View) arrayList2.get(i11);
            x40 x40Var2 = (x40) view2.getLayoutParams();
            if (i != 0 || view2.getVisibility() != 8) {
                int i12 = 0;
                while (i12 < i11) {
                    if (x40Var2.f9041e == ((View) arrayList2.get(i12))) {
                        x40 x40Var3 = (x40) view2.getLayoutParams();
                        if (x40Var3.f9040d != null) {
                            Rect rectTfhs4 = tfhs();
                            Rect rectTfhs5 = tfhs();
                            x40 x40Var4 = x40Var2;
                            Rect rectTfhs6 = tfhs();
                            m188d(rectTfhs4, x40Var3.f9040d);
                            m186b(view2, rectTfhs5, false);
                            int measuredWidth = view2.getMeasuredWidth();
                            View view3 = view2;
                            int measuredHeight = view3.getMeasuredHeight();
                            x40Var = x40Var4;
                            i10 = i12;
                            layoutDirection = layoutDirection;
                            view = view3;
                            m182e(layoutDirection, rectTfhs4, rectTfhs6, x40Var3, measuredWidth, measuredHeight);
                            boolean z3 = (rectTfhs6.left == rectTfhs5.left && rectTfhs6.top == rectTfhs5.top) ? false : true;
                            bgdu(x40Var3, rectTfhs6, measuredWidth, measuredHeight);
                            int i13 = rectTfhs6.left - rectTfhs5.left;
                            int i14 = rectTfhs6.top - rectTfhs5.top;
                            if (i13 != 0) {
                                WeakHashMap weakHashMap2 = xe3.xwzp;
                                view.offsetLeftAndRight(i13);
                            }
                            if (i14 != 0) {
                                WeakHashMap weakHashMap3 = xe3.xwzp;
                                view.offsetTopAndBottom(i14);
                            }
                            if (z3 && (u40Var = x40Var3.xwzp) != null) {
                                u40Var.mo841a(this, view, x40Var3.f9040d);
                            }
                            rectTfhs4.setEmpty();
                            j52Var.nvkl(rectTfhs4);
                            rectTfhs5.setEmpty();
                            j52Var.nvkl(rectTfhs5);
                            rectTfhs6.setEmpty();
                            j52Var.nvkl(rectTfhs6);
                        } else {
                            x40Var = x40Var2;
                            i10 = i12;
                            view = view2;
                        }
                    } else {
                        x40Var = x40Var2;
                        i10 = i12;
                        view = view2;
                    }
                    i12 = i10 + 1;
                    x40Var2 = x40Var;
                    view2 = view;
                    arrayList2 = arrayList2;
                    size = size;
                    i11 = i11;
                    rectTfhs3 = rectTfhs3;
                }
                ArrayList arrayList3 = arrayList2;
                x40 x40Var5 = x40Var2;
                int i15 = size;
                Rect rect3 = rectTfhs3;
                i2 = i11;
                View view4 = view2;
                m186b(view4, rectTfhs2, true);
                if (x40Var5.mpow != 0 && !rectTfhs2.isEmpty()) {
                    int absoluteGravity = Gravity.getAbsoluteGravity(x40Var5.mpow, layoutDirection);
                    int i16 = absoluteGravity & 112;
                    if (i16 == 48) {
                        rectTfhs.top = Math.max(rectTfhs.top, rectTfhs2.bottom);
                    } else if (i16 == 80) {
                        rectTfhs.bottom = Math.max(rectTfhs.bottom, getHeight() - rectTfhs2.top);
                    }
                    int i17 = absoluteGravity & 7;
                    if (i17 == 3) {
                        rectTfhs.left = Math.max(rectTfhs.left, rectTfhs2.right);
                    } else if (i17 == 5) {
                        rectTfhs.right = Math.max(rectTfhs.right, getWidth() - rectTfhs2.left);
                    }
                }
                if (x40Var5.f9037a != 0 && view4.getVisibility() == 0) {
                    WeakHashMap weakHashMap4 = xe3.xwzp;
                    if (view4.isLaidOut() && view4.getWidth() > 0 && view4.getHeight() > 0) {
                        x40 x40Var6 = (x40) view4.getLayoutParams();
                        u40 u40Var2 = x40Var6.xwzp;
                        Rect rectTfhs7 = tfhs();
                        Rect rectTfhs8 = tfhs();
                        rectTfhs8.set(view4.getLeft(), view4.getTop(), view4.getRight(), view4.getBottom());
                        if (u40Var2 == null || !u40Var2.bgdu(view4)) {
                            rectTfhs7.set(rectTfhs8);
                        } else if (!rectTfhs8.contains(rectTfhs7)) {
                            throw new IllegalArgumentException("Rect should be within the child's bounds. Rect:" + rectTfhs7.toShortString() + " | Bounds:" + rectTfhs8.toShortString());
                        }
                        rectTfhs8.setEmpty();
                        j52Var.nvkl(rectTfhs8);
                        if (rectTfhs7.isEmpty()) {
                            rectTfhs7.setEmpty();
                            j52Var.nvkl(rectTfhs7);
                        } else {
                            int absoluteGravity2 = Gravity.getAbsoluteGravity(x40Var6.f9037a, layoutDirection);
                            if ((absoluteGravity2 & 48) != 48 || (i8 = (rectTfhs7.top - ((ViewGroup.MarginLayoutParams) x40Var6).topMargin) - x40Var6.f9039c) >= (i9 = rectTfhs.top)) {
                                z = false;
                            } else {
                                m185o(view4, i9 - i8);
                                z = true;
                            }
                            if ((absoluteGravity2 & 80) == 80 && (height = ((getHeight() - rectTfhs7.bottom) - ((ViewGroup.MarginLayoutParams) x40Var6).bottomMargin) + x40Var6.f9039c) < (i7 = rectTfhs.bottom)) {
                                m185o(view4, height - i7);
                                z = true;
                            }
                            if (!z) {
                                m185o(view4, 0);
                            }
                            if ((absoluteGravity2 & 3) != 3 || (i5 = (rectTfhs7.left - ((ViewGroup.MarginLayoutParams) x40Var6).leftMargin) - x40Var6.f9038b) >= (i6 = rectTfhs.left)) {
                                z2 = false;
                            } else {
                                m184n(view4, i6 - i5);
                                z2 = true;
                            }
                            if ((absoluteGravity2 & 5) == 5 && (width = ((getWidth() - rectTfhs7.right) - ((ViewGroup.MarginLayoutParams) x40Var6).rightMargin) + x40Var6.f9038b) < (i4 = rectTfhs.right)) {
                                m184n(view4, width - i4);
                                z2 = true;
                            }
                            if (!z2) {
                                m184n(view4, 0);
                            }
                            rectTfhs7.setEmpty();
                            j52Var.nvkl(rectTfhs7);
                        }
                    }
                }
                if (i != 2) {
                    rect = rect3;
                    rect.set(((x40) view4.getLayoutParams()).f9045i);
                    if (rect.equals(rectTfhs2)) {
                        arrayList = arrayList3;
                        i3 = i15;
                    } else {
                        ((x40) view4.getLayoutParams()).f9045i.set(rectTfhs2);
                    }
                } else {
                    rect = rect3;
                }
                int i18 = i2 + 1;
                i3 = i15;
                while (true) {
                    arrayList = arrayList3;
                    if (i18 >= i3) {
                        break;
                    }
                    View view5 = (View) arrayList.get(i18);
                    x40 x40Var7 = (x40) view5.getLayoutParams();
                    u40 u40Var3 = x40Var7.xwzp;
                    if (u40Var3 != null && u40Var3.cjea(view5, view4)) {
                        if (i == 0 && x40Var7.f9044h) {
                            x40Var7.f9044h = false;
                        } else {
                            if (i != 2) {
                                zMo841a = u40Var3.mo841a(this, view5, view4);
                            } else {
                                u40Var3.mo842b(this, view4);
                                zMo841a = true;
                            }
                            if (i == 1) {
                                x40Var7.f9044h = zMo841a;
                            }
                        }
                    }
                    i18++;
                    arrayList3 = arrayList;
                }
            } else {
                arrayList = arrayList2;
                i3 = size;
                rect = rectTfhs3;
                i2 = i11;
            }
            i11 = i2 + 1;
            rectTfhs3 = rect;
            size = i3;
            arrayList2 = arrayList;
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m191i(View view, int i) {
        int i2;
        x40 x40Var = (x40) view.getLayoutParams();
        View view2 = x40Var.f9040d;
        if (view2 == null && x40Var.cjea != -1) {
            s30.m3754o("An anchor may not be changed after CoordinatorLayout measurement begins before layout is complete.");
            return;
        }
        j52 j52Var = f503v;
        if (view2 != null) {
            Rect rectTfhs = tfhs();
            Rect rectTfhs2 = tfhs();
            try {
                m188d(rectTfhs, view2);
                x40 x40Var2 = (x40) view.getLayoutParams();
                int measuredWidth = view.getMeasuredWidth();
                int measuredHeight = view.getMeasuredHeight();
                m182e(i, rectTfhs, rectTfhs2, x40Var2, measuredWidth, measuredHeight);
                bgdu(x40Var2, rectTfhs2, measuredWidth, measuredHeight);
                view.layout(rectTfhs2.left, rectTfhs2.top, rectTfhs2.right, rectTfhs2.bottom);
                return;
            } finally {
                rectTfhs.setEmpty();
                j52Var.nvkl(rectTfhs);
                rectTfhs2.setEmpty();
                j52Var.nvkl(rectTfhs2);
            }
        }
        int i3 = x40Var.bgdu;
        if (i3 < 0) {
            x40 x40Var3 = (x40) view.getLayoutParams();
            Rect rectTfhs3 = tfhs();
            rectTfhs3.set(getPaddingLeft() + ((ViewGroup.MarginLayoutParams) x40Var3).leftMargin, getPaddingTop() + ((ViewGroup.MarginLayoutParams) x40Var3).topMargin, (getWidth() - getPaddingRight()) - ((ViewGroup.MarginLayoutParams) x40Var3).rightMargin, (getHeight() - getPaddingBottom()) - ((ViewGroup.MarginLayoutParams) x40Var3).bottomMargin);
            if (this.f515l != null) {
                WeakHashMap weakHashMap = xe3.xwzp;
                if (getFitsSystemWindows() && !view.getFitsSystemWindows()) {
                    rectTfhs3.left = this.f515l.rqym() + rectTfhs3.left;
                    rectTfhs3.top = this.f515l.tfhs() + rectTfhs3.top;
                    rectTfhs3.right -= this.f515l.nvkl();
                    rectTfhs3.bottom -= this.f515l.xwzp();
                }
            }
            Rect rectTfhs4 = tfhs();
            int i4 = x40Var3.nvkl;
            if ((i4 & 7) == 0) {
                i4 |= 8388611;
            }
            if ((i4 & 112) == 0) {
                i4 |= 48;
            }
            Gravity.apply(i4, view.getMeasuredWidth(), view.getMeasuredHeight(), rectTfhs3, rectTfhs4, i);
            view.layout(rectTfhs4.left, rectTfhs4.top, rectTfhs4.right, rectTfhs4.bottom);
            rectTfhs3.setEmpty();
            j52Var.nvkl(rectTfhs3);
            rectTfhs4.setEmpty();
            j52Var.nvkl(rectTfhs4);
            return;
        }
        x40 x40Var4 = (x40) view.getLayoutParams();
        int i5 = x40Var4.nvkl;
        if (i5 == 0) {
            i5 = 8388661;
        }
        int absoluteGravity = Gravity.getAbsoluteGravity(i5, i);
        int i6 = absoluteGravity & 7;
        int i7 = absoluteGravity & 112;
        int width = getWidth();
        int height = getHeight();
        int measuredWidth2 = view.getMeasuredWidth();
        int measuredHeight2 = view.getMeasuredHeight();
        if (i == 1) {
            i3 = width - i3;
        }
        int i8 = 0;
        int[] iArr = this.f510g;
        if (iArr != null && i3 >= 0 && i3 < iArr.length) {
            i2 = iArr[i3];
        } else {
            toString();
            i2 = 0;
        }
        int i9 = i2 - measuredWidth2;
        if (i6 == 1) {
            i9 += measuredWidth2 / 2;
        } else if (i6 == 5) {
            i9 += measuredWidth2;
        }
        if (i7 == 16) {
            i8 = measuredHeight2 / 2;
        } else if (i7 == 80) {
            i8 = measuredHeight2;
        }
        int iMax = Math.max(getPaddingLeft() + ((ViewGroup.MarginLayoutParams) x40Var4).leftMargin, Math.min(i9, ((width - getPaddingRight()) - measuredWidth2) - ((ViewGroup.MarginLayoutParams) x40Var4).rightMargin));
        int iMax2 = Math.max(getPaddingTop() + ((ViewGroup.MarginLayoutParams) x40Var4).topMargin, Math.min(i8, ((height - getPaddingBottom()) - measuredHeight2) - ((ViewGroup.MarginLayoutParams) x40Var4).bottomMargin));
        view.layout(iMax, iMax2, measuredWidth2 + iMax, measuredHeight2 + iMax2);
    }

    /* JADX INFO: renamed from: j */
    public final void m192j(int i, int i2, int i3, View view) {
        measureChildWithMargins(view, i, i2, i3, 0);
    }

    /* JADX INFO: renamed from: k */
    public final boolean m193k(MotionEvent motionEvent, int i) {
        int actionMasked = motionEvent.getActionMasked();
        ArrayList arrayList = this.f504a;
        arrayList.clear();
        boolean zIsChildrenDrawingOrderEnabled = isChildrenDrawingOrderEnabled();
        int childCount = getChildCount();
        for (int i2 = childCount - 1; i2 >= 0; i2--) {
            arrayList.add(getChildAt(zIsChildrenDrawingOrderEnabled ? getChildDrawingOrder(childCount, i2) : i2));
        }
        wo0 wo0Var = f502u;
        if (wo0Var != null) {
            Collections.sort(arrayList, wo0Var);
        }
        int size = arrayList.size();
        MotionEvent motionEventObtain = null;
        boolean zMo850d = false;
        for (int i3 = 0; i3 < size; i3++) {
            View view = (View) arrayList.get(i3);
            u40 u40Var = ((x40) view.getLayoutParams()).xwzp;
            if (zMo850d && actionMasked != 0) {
                if (u40Var != null) {
                    if (motionEventObtain == null) {
                        long jUptimeMillis = SystemClock.uptimeMillis();
                        motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                    }
                    if (i == 0) {
                        u40Var.mo850d(this, view, motionEventObtain);
                    } else if (i == 1) {
                        u40Var.mo851o(this, view, motionEventObtain);
                    }
                }
            } else if (!zMo850d && u40Var != null) {
                if (i == 0) {
                    zMo850d = u40Var.mo850d(this, view, motionEvent);
                } else if (i == 1) {
                    zMo850d = u40Var.mo851o(this, view, motionEvent);
                }
                if (zMo850d) {
                    this.f511h = view;
                }
            }
        }
        arrayList.clear();
        return zMo850d;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0089 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x007c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:32:0x007e  */
    /* JADX WARN: Code duplicated, block: B:34:0x0084  */
    /* JADX WARN: Code duplicated, block: B:37:0x008f  */
    /*  JADX ERROR: JadxRuntimeException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Not found exit edge by exit block: B:38:0x0093
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.checkLoopExits(LoopRegionMaker.java:272)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeLoopRegion(LoopRegionMaker.java:237)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:80)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:111)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.makeEndlessLoop(LoopRegionMaker.java:590)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:82)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.IfRegionMaker.process(IfRegionMaker.java:117)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:109)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.LoopRegionMaker.process(LoopRegionMaker.java:162)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.traverse(RegionMaker.java:92)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeRegion(RegionMaker.java:69)
        	at jadx.core.dex.visitors.regions.maker.RegionMaker.makeMthRegion(RegionMaker.java:49)
        	at jadx.core.dex.visitors.regions.RegionMakerVisitor.visit(RegionMakerVisitor.java:25)
        */
    /* JADX INFO: renamed from: l */
    public final void m194l() {
        /*
            Method dump skipped, instruction units count: 396
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.coordinatorlayout.widget.CoordinatorLayout.m194l():void");
    }

    /* JADX INFO: renamed from: m */
    public final void m195m(boolean z) {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            u40 u40Var = ((x40) childAt.getLayoutParams()).xwzp;
            if (u40Var != null) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                MotionEvent motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                if (z) {
                    u40Var.mo850d(this, childAt, motionEventObtain);
                } else {
                    u40Var.mo851o(this, childAt, motionEventObtain);
                }
                motionEventObtain.recycle();
            }
        }
        for (int i2 = 0; i2 < childCount; i2++) {
            ((x40) getChildAt(i2).getLayoutParams()).getClass();
        }
        this.f511h = null;
        this.f508e = false;
    }

    @Override // p000.uu1
    public final void mpow(View view, int i, int i2, int i3, int i4, int i5) {
        cjea(view, i, i2, i3, i4, 0, this.f507d);
    }

    @Override // p000.uu1
    public final void nvkl(View view, int i, int i2, int[] iArr, int i3) {
        u40 u40Var;
        int childCount = getChildCount();
        boolean z = false;
        int iMax = 0;
        int iMax2 = 0;
        for (int i4 = 0; i4 < childCount; i4++) {
            View childAt = getChildAt(i4);
            if (childAt.getVisibility() != 8) {
                x40 x40Var = (x40) childAt.getLayoutParams();
                if (x40Var.xwzp(i3) && (u40Var = x40Var.xwzp) != null) {
                    int[] iArr2 = this.f506c;
                    iArr2[0] = 0;
                    iArr2[1] = 0;
                    u40Var.mo828h(this, childAt, view, i, i2, iArr2, i3);
                    iMax = i > 0 ? Math.max(iMax, iArr2[0]) : Math.min(iMax, iArr2[0]);
                    iMax2 = i2 > 0 ? Math.max(iMax2, iArr2[1]) : Math.min(iMax2, iArr2[1]);
                    z = true;
                }
            }
        }
        iArr[0] = iMax;
        iArr[1] = iMax2;
        if (z) {
            m190h(1);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m195m(false);
        if (this.f514k) {
            if (this.f513j == null) {
                this.f513j = new y40(this);
            }
            getViewTreeObserver().addOnPreDrawListener(this.f513j);
        }
        if (this.f515l == null) {
            WeakHashMap weakHashMap = xe3.xwzp;
            if (getFitsSystemWindows()) {
                requestApplyInsets();
            }
        }
        this.f509f = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m195m(false);
        if (this.f514k && this.f513j != null) {
            getViewTreeObserver().removeOnPreDrawListener(this.f513j);
        }
        View view = this.f512i;
        if (view != null) {
            rqym(view, 0);
        }
        this.f509f = false;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (!this.f516m || this.f517n == null) {
            return;
        }
        vj3 vj3Var = this.f515l;
        int iTfhs = vj3Var != null ? vj3Var.tfhs() : 0;
        if (iTfhs > 0) {
            this.f517n.setBounds(0, 0, getWidth(), iTfhs);
            this.f517n.draw(canvas);
        }
    }

    @Override // android.view.ViewGroup
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked == 0) {
            m195m(true);
        }
        boolean zM193k = m193k(motionEvent, 0);
        if (actionMasked != 1 && actionMasked != 3) {
            return zM193k;
        }
        m195m(true);
        return zM193k;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        u40 u40Var;
        WeakHashMap weakHashMap = xe3.xwzp;
        int layoutDirection = getLayoutDirection();
        ArrayList arrayList = this.cjea;
        int size = arrayList.size();
        for (int i5 = 0; i5 < size; i5++) {
            View view = (View) arrayList.get(i5);
            if (view.getVisibility() != 8 && ((u40Var = ((x40) view.getLayoutParams()).xwzp) == null || !u40Var.mo57e(this, view, layoutDirection))) {
                m191i(view, layoutDirection);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:61:0x0104  */
    /* JADX WARN: Code duplicated, block: B:70:0x0124 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:71:0x0126  */
    /* JADX WARN: Code duplicated, block: B:79:0x013d  */
    /* JADX WARN: Code duplicated, block: B:82:0x016d  */
    /* JADX WARN: Code duplicated, block: B:85:0x0175  */
    /* JADX WARN: Code duplicated, block: B:88:0x019c  */
    /* JADX WARN: Code duplicated, block: B:89:0x019f  */
    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z;
        int i3;
        ArrayList arrayList;
        int iMax;
        int iMakeMeasureSpec;
        int iMakeMeasureSpec2;
        u40 u40Var;
        int i4;
        View view;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        boolean z2;
        boolean zMo827f;
        int i11;
        int i12;
        int absoluteGravity;
        CoordinatorLayout coordinatorLayout = this;
        coordinatorLayout.m194l();
        int childCount = coordinatorLayout.getChildCount();
        int i13 = 0;
        loop0: while (true) {
            if (i13 >= childCount) {
                z = false;
                break;
            }
            View childAt = coordinatorLayout.getChildAt(i13);
            zu2 zu2Var = (zu2) coordinatorLayout.mpow.f3362b;
            int i14 = zu2Var.f9888a;
            for (int i15 = 0; i15 < i14; i15++) {
                ArrayList arrayList2 = (ArrayList) zu2Var.m4829b(i15);
                if (arrayList2 != null && arrayList2.contains(childAt)) {
                    z = true;
                    break loop0;
                }
            }
            i13++;
        }
        if (z != coordinatorLayout.f514k) {
            boolean z3 = coordinatorLayout.f509f;
            if (z) {
                if (z3) {
                    if (coordinatorLayout.f513j == null) {
                        coordinatorLayout.f513j = new y40(coordinatorLayout);
                    }
                    coordinatorLayout.getViewTreeObserver().addOnPreDrawListener(coordinatorLayout.f513j);
                }
                coordinatorLayout.f514k = true;
            } else {
                if (z3 && coordinatorLayout.f513j != null) {
                    coordinatorLayout.getViewTreeObserver().removeOnPreDrawListener(coordinatorLayout.f513j);
                }
                coordinatorLayout.f514k = false;
            }
        }
        int paddingLeft = coordinatorLayout.getPaddingLeft();
        int paddingTop = coordinatorLayout.getPaddingTop();
        int paddingRight = coordinatorLayout.getPaddingRight();
        int paddingBottom = coordinatorLayout.getPaddingBottom();
        WeakHashMap weakHashMap = xe3.xwzp;
        int layoutDirection = coordinatorLayout.getLayoutDirection();
        boolean z4 = layoutDirection == 1;
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size2 = View.MeasureSpec.getSize(i2);
        int i16 = paddingLeft + paddingRight;
        int i17 = paddingTop + paddingBottom;
        int suggestedMinimumWidth = coordinatorLayout.getSuggestedMinimumWidth();
        int suggestedMinimumHeight = coordinatorLayout.getSuggestedMinimumHeight();
        boolean z5 = coordinatorLayout.f515l != null && coordinatorLayout.getFitsSystemWindows();
        ArrayList arrayList3 = coordinatorLayout.cjea;
        int size3 = arrayList3.size();
        int i18 = 0;
        int iCombineMeasuredStates = 0;
        while (i18 < size3) {
            View view2 = (View) arrayList3.get(i18);
            int i19 = suggestedMinimumWidth;
            if (view2.getVisibility() == 8) {
                arrayList = arrayList3;
                i5 = size3;
                i10 = i18;
                i8 = paddingRight;
                suggestedMinimumWidth = i19;
                z2 = false;
                i6 = paddingLeft;
            } else {
                x40 x40Var = (x40) view2.getLayoutParams();
                int i20 = x40Var.bgdu;
                if (i20 < 0 || mode == 0) {
                    i3 = suggestedMinimumHeight;
                    arrayList = arrayList3;
                } else {
                    i3 = suggestedMinimumHeight;
                    int[] iArr = coordinatorLayout.f510g;
                    if (iArr == null) {
                        coordinatorLayout.toString();
                        arrayList = arrayList3;
                    } else {
                        arrayList = arrayList3;
                        if (i20 < 0 || i20 >= iArr.length) {
                            coordinatorLayout.toString();
                        } else {
                            i11 = iArr[i20];
                        }
                        i12 = x40Var.nvkl;
                        if (i12 == 0) {
                            i12 = 8388661;
                        }
                        absoluteGravity = Gravity.getAbsoluteGravity(i12, layoutDirection) & 7;
                        if (!(absoluteGravity == 3 || z4) || (absoluteGravity == 5 && z4)) {
                            iMax = Math.max(0, (size - paddingRight) - i11);
                        } else if ((absoluteGravity != 5 && !z4) || (absoluteGravity == 3 && z4)) {
                            iMax = Math.max(0, i11 - paddingLeft);
                        }
                        if (z5 || view2.getFitsSystemWindows()) {
                            iMakeMeasureSpec = i;
                            iMakeMeasureSpec2 = i2;
                        } else {
                            int iNvkl = coordinatorLayout.f515l.nvkl() + coordinatorLayout.f515l.rqym();
                            int iXwzp = coordinatorLayout.f515l.xwzp() + coordinatorLayout.f515l.tfhs();
                            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size - iNvkl, mode);
                            iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(size2 - iXwzp, mode2);
                        }
                        u40Var = x40Var.xwzp;
                        if (u40Var != null) {
                            int i21 = iMax;
                            int i22 = iMakeMeasureSpec;
                            i5 = size3;
                            i6 = paddingLeft;
                            i7 = i19;
                            int i23 = i3;
                            i8 = paddingRight;
                            i9 = i23;
                            z2 = false;
                            i10 = i18;
                            int i24 = iMakeMeasureSpec2;
                            zMo827f = u40Var.mo827f(this, view2, i22, i21, i24);
                            view = view2;
                            iMakeMeasureSpec = i22;
                            iMax = i21;
                            i4 = i24;
                            if (zMo827f) {
                                coordinatorLayout = this;
                            }
                            int iMax2 = Math.max(i7, view.getMeasuredWidth() + i16 + ((ViewGroup.MarginLayoutParams) x40Var).leftMargin + ((ViewGroup.MarginLayoutParams) x40Var).rightMargin);
                            int iMax3 = Math.max(i9, view.getMeasuredHeight() + i17 + ((ViewGroup.MarginLayoutParams) x40Var).topMargin + ((ViewGroup.MarginLayoutParams) x40Var).bottomMargin);
                            iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, view.getMeasuredState());
                            suggestedMinimumWidth = iMax2;
                            suggestedMinimumHeight = iMax3;
                        } else {
                            int i25 = size3;
                            i4 = iMakeMeasureSpec2;
                            view = view2;
                            i5 = i25;
                            i6 = paddingLeft;
                            i7 = i19;
                            int i26 = i3;
                            i8 = paddingRight;
                            i9 = i26;
                            i10 = i18;
                            z2 = false;
                        }
                        coordinatorLayout = this;
                        coordinatorLayout.measureChildWithMargins(view, iMakeMeasureSpec, iMax, i4, 0);
                        int iMax4 = Math.max(i7, view.getMeasuredWidth() + i16 + ((ViewGroup.MarginLayoutParams) x40Var).leftMargin + ((ViewGroup.MarginLayoutParams) x40Var).rightMargin);
                        int iMax5 = Math.max(i9, view.getMeasuredHeight() + i17 + ((ViewGroup.MarginLayoutParams) x40Var).topMargin + ((ViewGroup.MarginLayoutParams) x40Var).bottomMargin);
                        iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, view.getMeasuredState());
                        suggestedMinimumWidth = iMax4;
                        suggestedMinimumHeight = iMax5;
                    }
                    i11 = 0;
                    i12 = x40Var.nvkl;
                    if (i12 == 0) {
                        i12 = 8388661;
                    }
                    absoluteGravity = Gravity.getAbsoluteGravity(i12, layoutDirection) & 7;
                    if (absoluteGravity == 3) {
                        if (absoluteGravity != 5) {
                        }
                    } else if (absoluteGravity != 5) {
                    }
                    if (z5) {
                        iMakeMeasureSpec = i;
                        iMakeMeasureSpec2 = i2;
                    } else {
                        iMakeMeasureSpec = i;
                        iMakeMeasureSpec2 = i2;
                    }
                    u40Var = x40Var.xwzp;
                    if (u40Var != null) {
                        int i27 = iMax;
                        int i28 = iMakeMeasureSpec;
                        i5 = size3;
                        i6 = paddingLeft;
                        i7 = i19;
                        int i29 = i3;
                        i8 = paddingRight;
                        i9 = i29;
                        z2 = false;
                        i10 = i18;
                        int i210 = iMakeMeasureSpec2;
                        zMo827f = u40Var.mo827f(this, view2, i28, i27, i210);
                        view = view2;
                        iMakeMeasureSpec = i28;
                        iMax = i27;
                        i4 = i210;
                        if (zMo827f) {
                            coordinatorLayout = this;
                        }
                        int iMax6 = Math.max(i7, view.getMeasuredWidth() + i16 + ((ViewGroup.MarginLayoutParams) x40Var).leftMargin + ((ViewGroup.MarginLayoutParams) x40Var).rightMargin);
                        int iMax7 = Math.max(i9, view.getMeasuredHeight() + i17 + ((ViewGroup.MarginLayoutParams) x40Var).topMargin + ((ViewGroup.MarginLayoutParams) x40Var).bottomMargin);
                        iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, view.getMeasuredState());
                        suggestedMinimumWidth = iMax6;
                        suggestedMinimumHeight = iMax7;
                    } else {
                        int i211 = size3;
                        i4 = iMakeMeasureSpec2;
                        view = view2;
                        i5 = i211;
                        i6 = paddingLeft;
                        i7 = i19;
                        int i212 = i3;
                        i8 = paddingRight;
                        i9 = i212;
                        i10 = i18;
                        z2 = false;
                    }
                    coordinatorLayout = this;
                    coordinatorLayout.measureChildWithMargins(view, iMakeMeasureSpec, iMax, i4, 0);
                    int iMax8 = Math.max(i7, view.getMeasuredWidth() + i16 + ((ViewGroup.MarginLayoutParams) x40Var).leftMargin + ((ViewGroup.MarginLayoutParams) x40Var).rightMargin);
                    int iMax9 = Math.max(i9, view.getMeasuredHeight() + i17 + ((ViewGroup.MarginLayoutParams) x40Var).topMargin + ((ViewGroup.MarginLayoutParams) x40Var).bottomMargin);
                    iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, view.getMeasuredState());
                    suggestedMinimumWidth = iMax8;
                    suggestedMinimumHeight = iMax9;
                }
                iMax = 0;
                if (z5) {
                    iMakeMeasureSpec = i;
                    iMakeMeasureSpec2 = i2;
                } else {
                    iMakeMeasureSpec = i;
                    iMakeMeasureSpec2 = i2;
                }
                u40Var = x40Var.xwzp;
                if (u40Var != null) {
                    int i213 = iMax;
                    int i214 = iMakeMeasureSpec;
                    i5 = size3;
                    i6 = paddingLeft;
                    i7 = i19;
                    int i215 = i3;
                    i8 = paddingRight;
                    i9 = i215;
                    z2 = false;
                    i10 = i18;
                    int i216 = iMakeMeasureSpec2;
                    zMo827f = u40Var.mo827f(this, view2, i214, i213, i216);
                    view = view2;
                    iMakeMeasureSpec = i214;
                    iMax = i213;
                    i4 = i216;
                    if (zMo827f) {
                        coordinatorLayout = this;
                    }
                    int iMax10 = Math.max(i7, view.getMeasuredWidth() + i16 + ((ViewGroup.MarginLayoutParams) x40Var).leftMargin + ((ViewGroup.MarginLayoutParams) x40Var).rightMargin);
                    int iMax11 = Math.max(i9, view.getMeasuredHeight() + i17 + ((ViewGroup.MarginLayoutParams) x40Var).topMargin + ((ViewGroup.MarginLayoutParams) x40Var).bottomMargin);
                    iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, view.getMeasuredState());
                    suggestedMinimumWidth = iMax10;
                    suggestedMinimumHeight = iMax11;
                } else {
                    int i217 = size3;
                    i4 = iMakeMeasureSpec2;
                    view = view2;
                    i5 = i217;
                    i6 = paddingLeft;
                    i7 = i19;
                    int i218 = i3;
                    i8 = paddingRight;
                    i9 = i218;
                    i10 = i18;
                    z2 = false;
                }
                coordinatorLayout = this;
                coordinatorLayout.measureChildWithMargins(view, iMakeMeasureSpec, iMax, i4, 0);
                int iMax12 = Math.max(i7, view.getMeasuredWidth() + i16 + ((ViewGroup.MarginLayoutParams) x40Var).leftMargin + ((ViewGroup.MarginLayoutParams) x40Var).rightMargin);
                int iMax13 = Math.max(i9, view.getMeasuredHeight() + i17 + ((ViewGroup.MarginLayoutParams) x40Var).topMargin + ((ViewGroup.MarginLayoutParams) x40Var).bottomMargin);
                iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, view.getMeasuredState());
                suggestedMinimumWidth = iMax12;
                suggestedMinimumHeight = iMax13;
            }
            i18 = i10 + 1;
            size3 = i5;
            paddingLeft = i6;
            paddingRight = i8;
            arrayList3 = arrayList;
        }
        int i30 = iCombineMeasuredStates;
        coordinatorLayout.setMeasuredDimension(View.resolveSizeAndState(suggestedMinimumWidth, i, (-16777216) & i30), View.resolveSizeAndState(suggestedMinimumHeight, i2, i30 << 16));
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() != 8) {
                x40 x40Var = (x40) childAt.getLayoutParams();
                if (x40Var.xwzp(0)) {
                    u40 u40Var = x40Var.xwzp;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        u40 u40Var;
        int childCount = getChildCount();
        boolean zMo870g = false;
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (childAt.getVisibility() != 8) {
                x40 x40Var = (x40) childAt.getLayoutParams();
                if (x40Var.xwzp(0) && (u40Var = x40Var.xwzp) != null) {
                    zMo870g |= u40Var.mo870g(view);
                }
            }
        }
        return zMo870g;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedPreScroll(View view, int i, int i2, int[] iArr) {
        nvkl(view, i, i2, iArr, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScroll(View view, int i, int i2, int i3, int i4) {
        mpow(view, i, i2, i3, i4, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onNestedScrollAccepted(View view, View view2, int i) {
        xwzp(view, view2, i, 0);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        Parcelable parcelable2;
        if (!(parcelable instanceof z40)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        z40 z40Var = (z40) parcelable;
        super.onRestoreInstanceState(z40Var.cjea);
        SparseArray sparseArray = z40Var.f9677a;
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            int id = childAt.getId();
            u40 u40Var = m183f(childAt).xwzp;
            if (id != -1 && u40Var != null && (parcelable2 = (Parcelable) sparseArray.get(id)) != null) {
                u40Var.mo830k(childAt, parcelable2);
            }
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        Parcelable parcelableMo831l;
        z40 z40Var = new z40(super.onSaveInstanceState());
        SparseArray sparseArray = new SparseArray();
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            int id = childAt.getId();
            u40 u40Var = ((x40) childAt.getLayoutParams()).xwzp;
            if (id != -1 && u40Var != null && (parcelableMo831l = u40Var.mo831l(childAt)) != null) {
                sparseArray.append(id, parcelableMo831l);
            }
        }
        z40Var.f9677a = sparseArray;
        return z40Var;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onStartNestedScroll(View view, View view2, int i) {
        return mo136a(view, view2, i, 0);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onStopNestedScroll(View view) {
        rqym(view, 0);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002f  */
    /* JADX WARN: Code duplicated, block: B:15:0x0035 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:16:0x0037  */
    /* JADX WARN: Code duplicated, block: B:18:0x004a  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015 A[PHI: r3
      0x0015: PHI (r3v4 boolean) = (r3v2 boolean), (r3v5 boolean) binds: [B:10:0x0022, B:5:0x0012] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zM193k;
        boolean zMo851o;
        MotionEvent motionEventObtain;
        int actionMasked = motionEvent.getActionMasked();
        if (this.f511h == null) {
            zM193k = m193k(motionEvent, 1);
            if (!zM193k) {
                zMo851o = false;
            }
            motionEventObtain = null;
            if (this.f511h == null) {
                zMo851o |= super.onTouchEvent(motionEvent);
            } else if (zM193k) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                motionEventObtain = MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0);
                super.onTouchEvent(motionEventObtain);
            }
            if (motionEventObtain != null) {
                motionEventObtain.recycle();
            }
            if (actionMasked == 1 && actionMasked != 3) {
                return zMo851o;
            }
            m195m(false);
            return zMo851o;
        }
        zM193k = false;
        u40 u40Var = ((x40) this.f511h.getLayoutParams()).xwzp;
        if (u40Var != null) {
            zMo851o = u40Var.mo851o(this, this.f511h, motionEvent);
        } else {
            zMo851o = false;
        }
        motionEventObtain = null;
        if (this.f511h == null) {
            zMo851o |= super.onTouchEvent(motionEvent);
        } else if (zM193k) {
            long jUptimeMillis2 = SystemClock.uptimeMillis();
            motionEventObtain = MotionEvent.obtain(jUptimeMillis2, jUptimeMillis2, 3, 0.0f, 0.0f, 0);
            super.onTouchEvent(motionEventObtain);
        }
        if (motionEventObtain != null) {
            motionEventObtain.recycle();
        }
        if (actionMasked == 1) {
        }
        m195m(false);
        return zMo851o;
    }

    /* JADX INFO: renamed from: p */
    public final void m196p() {
        WeakHashMap weakHashMap = xe3.xwzp;
        if (!getFitsSystemWindows()) {
            oe3.nvkl(this, null);
            return;
        }
        if (this.f519p == null) {
            this.f519p = new C0435h1(23, this);
        }
        oe3.nvkl(this, this.f519p);
        setSystemUiVisibility(1280);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        u40 u40Var = ((x40) view.getLayoutParams()).xwzp;
        if (u40Var == null || !u40Var.mo843j(this, view, rect, z)) {
            return super.requestChildRectangleOnScreen(view, rect, z);
        }
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        super.requestDisallowInterceptTouchEvent(z);
        if (!z || this.f508e) {
            return;
        }
        m195m(false);
        this.f508e = true;
    }

    @Override // p000.uu1
    public final void rqym(View view, int i) {
        wu1 wu1Var = this.f520q;
        if (i == 1) {
            wu1Var.rqym = 0;
        } else {
            wu1Var.xwzp = 0;
        }
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            x40 x40Var = (x40) childAt.getLayoutParams();
            if (x40Var.xwzp(i)) {
                u40 u40Var = x40Var.xwzp;
                if (u40Var != null) {
                    u40Var.mo833n(this, childAt, view, i);
                }
                if (i == 0) {
                    x40Var.f9042f = false;
                } else if (i == 1) {
                    x40Var.f9043g = false;
                }
                x40Var.f9044h = false;
            }
        }
        this.f512i = null;
    }

    @Override // android.view.View
    public void setFitsSystemWindows(boolean z) {
        super.setFitsSystemWindows(z);
        m196p();
    }

    @Override // android.view.ViewGroup
    public void setOnHierarchyChangeListener(ViewGroup.OnHierarchyChangeListener onHierarchyChangeListener) {
        this.f518o = onHierarchyChangeListener;
    }

    public void setStatusBarBackground(Drawable drawable) {
        Drawable drawable2 = this.f517n;
        if (drawable2 != drawable) {
            if (drawable2 != null) {
                drawable2.setCallback(null);
            }
            Drawable drawableMutate = drawable != null ? drawable.mutate() : null;
            this.f517n = drawableMutate;
            if (drawableMutate != null) {
                if (drawableMutate.isStateful()) {
                    this.f517n.setState(getDrawableState());
                }
                Drawable drawable3 = this.f517n;
                WeakHashMap weakHashMap = xe3.xwzp;
                drawable3.setLayoutDirection(getLayoutDirection());
                this.f517n.setVisible(getVisibility() == 0, false);
                this.f517n.setCallback(this);
            }
            WeakHashMap weakHashMap2 = xe3.xwzp;
            postInvalidateOnAnimation();
        }
    }

    public void setStatusBarBackgroundColor(int i) {
        setStatusBarBackground(new ColorDrawable(i));
    }

    public void setStatusBarBackgroundResource(int i) {
        setStatusBarBackground(i != 0 ? getContext().getDrawable(i) : null);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        boolean z = i == 0;
        Drawable drawable = this.f517n;
        if (drawable == null || drawable.isVisible() == z) {
            return;
        }
        this.f517n.setVisible(z, false);
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return super.verifyDrawable(drawable) || drawable == this.f517n;
    }

    @Override // p000.uu1
    public final void xwzp(View view, View view2, int i, int i2) {
        wu1 wu1Var = this.f520q;
        if (i2 == 1) {
            wu1Var.rqym = i;
        } else {
            wu1Var.xwzp = i;
        }
        this.f512i = view2;
        int childCount = getChildCount();
        for (int i3 = 0; i3 < childCount; i3++) {
            ((x40) getChildAt(i3).getLayoutParams()).getClass();
        }
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new x40(getContext(), attributeSet);
    }
}
