package p000;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.Gravity;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowInsets;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class df0 extends ViewGroup {

    /* JADX INFO: renamed from: A */
    public static final int[] f2618A = {R.attr.colorPrimaryDark};

    /* JADX INFO: renamed from: B */
    public static final int[] f2619B = {R.attr.layout_gravity};

    /* JADX INFO: renamed from: C */
    public static final boolean f2620C;

    /* JADX INFO: renamed from: a */
    public int f2621a;

    /* JADX INFO: renamed from: b */
    public float f2622b;

    /* JADX INFO: renamed from: c */
    public final Paint f2623c;
    public float cjea;

    /* JADX INFO: renamed from: d */
    public final gf3 f2624d;

    /* JADX INFO: renamed from: e */
    public final gf3 f2625e;

    /* JADX INFO: renamed from: f */
    public final cf0 f2626f;

    /* JADX INFO: renamed from: g */
    public final cf0 f2627g;

    /* JADX INFO: renamed from: h */
    public int f2628h;

    /* JADX INFO: renamed from: i */
    public boolean f2629i;

    /* JADX INFO: renamed from: j */
    public boolean f2630j;

    /* JADX INFO: renamed from: k */
    public int f2631k;

    /* JADX INFO: renamed from: l */
    public int f2632l;

    /* JADX INFO: renamed from: m */
    public int f2633m;
    public final int mpow;

    /* JADX INFO: renamed from: n */
    public int f2634n;

    /* JADX INFO: renamed from: o */
    public boolean f2635o;

    /* JADX INFO: renamed from: p */
    public ye0 f2636p;

    /* JADX INFO: renamed from: q */
    public ArrayList f2637q;

    /* JADX INFO: renamed from: r */
    public float f2638r;

    /* JADX INFO: renamed from: s */
    public float f2639s;

    /* JADX INFO: renamed from: t */
    public Drawable f2640t;

    /* JADX INFO: renamed from: u */
    public WindowInsets f2641u;

    /* JADX INFO: renamed from: v */
    public boolean f2642v;

    /* JADX INFO: renamed from: w */
    public final ArrayList f2643w;

    /* JADX INFO: renamed from: x */
    public Rect f2644x;

    /* JADX INFO: renamed from: y */
    public Matrix f2645y;

    /* JADX INFO: renamed from: z */
    public final wa0 f2646z;

    static {
        f2620C = Build.VERSION.SDK_INT >= 29;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public df0(Context context, AttributeSet attributeSet) {
        int i = b92.drawerLayoutStyle;
        super(context, attributeSet, i);
        new xe0(0);
        this.f2621a = -1728053248;
        this.f2623c = new Paint();
        this.f2630j = true;
        this.f2631k = 3;
        this.f2632l = 3;
        this.f2633m = 3;
        this.f2634n = 3;
        this.f2646z = new wa0(5, this);
        setDescendantFocusability(262144);
        float f = getResources().getDisplayMetrics().density;
        this.mpow = (int) ((64.0f * f) + 0.5f);
        float f2 = f * 400.0f;
        cf0 cf0Var = new cf0(this, 3);
        this.f2626f = cf0Var;
        cf0 cf0Var2 = new cf0(this, 5);
        this.f2627g = cf0Var2;
        gf3 gf3Var = new gf3(getContext(), this, cf0Var);
        gf3Var.rqym = (int) (gf3Var.rqym * 1.0f);
        this.f2624d = gf3Var;
        gf3Var.f3786j = 1;
        gf3Var.f3783g = f2;
        cf0Var.rqym = gf3Var;
        gf3 gf3Var2 = new gf3(getContext(), this, cf0Var2);
        gf3Var2.rqym = (int) (1.0f * gf3Var2.rqym);
        this.f2625e = gf3Var2;
        gf3Var2.f3786j = 2;
        gf3Var2.f3783g = f2;
        cf0Var2.rqym = gf3Var2;
        setFocusableInTouchMode(true);
        WeakHashMap weakHashMap = xe3.xwzp;
        setImportantForAccessibility(1);
        xe3.m4554g(this, new C1070xp(this));
        setMotionEventSplittingEnabled(false);
        if (getFitsSystemWindows()) {
            setOnApplyWindowInsetsListener(new we0());
            setSystemUiVisibility(1280);
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(f2618A);
            try {
                this.f2640t = typedArrayObtainStyledAttributes.getDrawable(0);
                typedArrayObtainStyledAttributes.recycle();
            } catch (Throwable th) {
                typedArrayObtainStyledAttributes.recycle();
                throw th;
            }
        }
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, cd2.DrawerLayout, i, 0);
        try {
            if (typedArrayObtainStyledAttributes2.hasValue(cd2.DrawerLayout_elevation)) {
                this.cjea = typedArrayObtainStyledAttributes2.getDimension(cd2.DrawerLayout_elevation, 0.0f);
            } else {
                this.cjea = getResources().getDimension(n92.def_drawer_elevation);
            }
            typedArrayObtainStyledAttributes2.recycle();
            this.f2643w = new ArrayList();
        } catch (Throwable th2) {
            typedArrayObtainStyledAttributes2.recycle();
            throw th2;
        }
    }

    /* JADX INFO: renamed from: d */
    public static String m1068d(int i) {
        if ((i & 3) == 3) {
            return "LEFT";
        }
        return (i & 5) == 5 ? "RIGHT" : Integer.toHexString(i);
    }

    /* JADX INFO: renamed from: e */
    public static boolean m1069e(View view) {
        return ((ze0) view.getLayoutParams()).xwzp == 0;
    }

    /* JADX INFO: renamed from: f */
    public static boolean m1070f(View view) {
        if (m1071g(view)) {
            return (((ze0) view.getLayoutParams()).tfhs & 1) == 1;
        }
        C0362f2.bgdu(view, "View ", " is not a drawer");
        return false;
    }

    /* JADX INFO: renamed from: g */
    public static boolean m1071g(View view) {
        int i = ((ze0) view.getLayoutParams()).xwzp;
        WeakHashMap weakHashMap = xe3.xwzp;
        int absoluteGravity = Gravity.getAbsoluteGravity(i, view.getLayoutDirection());
        return ((absoluteGravity & 3) == 0 && (absoluteGravity & 5) == 0) ? false : true;
    }

    /* JADX INFO: renamed from: h */
    public static boolean m1072h(View view) {
        if (m1071g(view)) {
            return ((ze0) view.getLayoutParams()).rqym > 0.0f;
        }
        C0362f2.bgdu(view, "View ", " is not a drawer");
        return false;
    }

    /* JADX INFO: renamed from: a */
    public final int m1073a(int i) {
        WeakHashMap weakHashMap = xe3.xwzp;
        int layoutDirection = getLayoutDirection();
        if (i == 3) {
            int i2 = this.f2631k;
            if (i2 != 3) {
                return i2;
            }
            int i3 = layoutDirection == 0 ? this.f2633m : this.f2634n;
            if (i3 != 3) {
                return i3;
            }
            return 0;
        }
        if (i == 5) {
            int i4 = this.f2632l;
            if (i4 != 3) {
                return i4;
            }
            int i5 = layoutDirection == 0 ? this.f2634n : this.f2633m;
            if (i5 != 3) {
                return i5;
            }
            return 0;
        }
        if (i == 8388611) {
            int i6 = this.f2633m;
            if (i6 != 3) {
                return i6;
            }
            int i7 = layoutDirection == 0 ? this.f2631k : this.f2632l;
            if (i7 != 3) {
                return i7;
            }
            return 0;
        }
        if (i != 8388613) {
            return 0;
        }
        int i8 = this.f2634n;
        if (i8 != 3) {
            return i8;
        }
        int i9 = layoutDirection == 0 ? this.f2632l : this.f2631k;
        if (i9 != 3) {
            return i9;
        }
        return 0;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i, int i2) {
        ArrayList arrayList2;
        if (getDescendantFocusability() == 393216) {
            return;
        }
        int childCount = getChildCount();
        int i3 = 0;
        boolean z = false;
        while (true) {
            arrayList2 = this.f2643w;
            if (i3 >= childCount) {
                break;
            }
            View childAt = getChildAt(i3);
            if (!m1071g(childAt)) {
                arrayList2.add(childAt);
            } else if (m1070f(childAt)) {
                childAt.addFocusables(arrayList, i, i2);
                z = true;
            }
            i3++;
        }
        if (!z) {
            int size = arrayList2.size();
            for (int i4 = 0; i4 < size; i4++) {
                View view = (View) arrayList2.get(i4);
                if (view.getVisibility() == 0) {
                    view.addFocusables(arrayList, i, i2);
                }
            }
        }
        arrayList2.clear();
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        View childAt;
        super.addView(view, i, layoutParams);
        int childCount = getChildCount();
        int i2 = 0;
        while (true) {
            if (i2 >= childCount) {
                childAt = null;
                break;
            }
            childAt = getChildAt(i2);
            if ((((ze0) childAt.getLayoutParams()).tfhs & 1) == 1) {
                break;
            } else {
                i2++;
            }
        }
        if (childAt != null || m1071g(view)) {
            WeakHashMap weakHashMap = xe3.xwzp;
            view.setImportantForAccessibility(4);
        } else {
            WeakHashMap weakHashMap2 = xe3.xwzp;
            view.setImportantForAccessibility(1);
        }
    }

    /* JADX INFO: renamed from: b */
    public final int m1074b(View view) {
        if (m1071g(view)) {
            return m1073a(((ze0) view.getLayoutParams()).xwzp);
        }
        C0362f2.bgdu(view, "View ", " is not a drawer");
        return 0;
    }

    public final void bgdu(boolean z) {
        int childCount = getChildCount();
        boolean zM1523k = false;
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            ze0 ze0Var = (ze0) childAt.getLayoutParams();
            if (m1071g(childAt) && (!z || ze0Var.nvkl)) {
                zM1523k |= rqym(childAt, 3) ? this.f2624d.m1523k(childAt, -childAt.getWidth(), childAt.getTop()) : this.f2625e.m1523k(childAt, getWidth(), childAt.getTop());
                ze0Var.nvkl = false;
            }
        }
        cf0 cf0Var = this.f2626f;
        cf0Var.tfhs.removeCallbacks(cf0Var.nvkl);
        cf0 cf0Var2 = this.f2627g;
        cf0Var2.tfhs.removeCallbacks(cf0Var2.nvkl);
        if (zM1523k) {
            invalidate();
        }
    }

    /* JADX INFO: renamed from: c */
    public final int m1075c(View view) {
        int i = ((ze0) view.getLayoutParams()).xwzp;
        WeakHashMap weakHashMap = xe3.xwzp;
        return Gravity.getAbsoluteGravity(i, getLayoutDirection());
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof ze0) && super.checkLayoutParams(layoutParams);
    }

    public final View cjea(int i) {
        WeakHashMap weakHashMap = xe3.xwzp;
        int absoluteGravity = Gravity.getAbsoluteGravity(i, getLayoutDirection()) & 7;
        int childCount = getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt = getChildAt(i2);
            if ((m1075c(childAt) & 7) == absoluteGravity) {
                return childAt;
            }
        }
        return null;
    }

    @Override // android.view.View
    public final void computeScroll() {
        int childCount = getChildCount();
        float fMax = 0.0f;
        for (int i = 0; i < childCount; i++) {
            fMax = Math.max(fMax, ((ze0) getChildAt(i).getLayoutParams()).rqym);
        }
        this.f2622b = fMax;
        boolean zMpow = this.f2624d.mpow();
        boolean zMpow2 = this.f2625e.mpow();
        if (zMpow || zMpow2) {
            WeakHashMap weakHashMap = xe3.xwzp;
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.View
    public final boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        boolean zDispatchGenericMotionEvent;
        if ((motionEvent.getSource() & 2) == 0 || motionEvent.getAction() == 10 || this.f2622b <= 0.0f) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        int childCount = getChildCount();
        if (childCount == 0) {
            return false;
        }
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        for (int i = childCount - 1; i >= 0; i--) {
            View childAt = getChildAt(i);
            if (this.f2644x == null) {
                this.f2644x = new Rect();
            }
            childAt.getHitRect(this.f2644x);
            if (this.f2644x.contains((int) x, (int) y) && !m1069e(childAt)) {
                if (childAt.getMatrix().isIdentity()) {
                    float scrollX = getScrollX() - childAt.getLeft();
                    float scrollY = getScrollY() - childAt.getTop();
                    motionEvent.offsetLocation(scrollX, scrollY);
                    zDispatchGenericMotionEvent = childAt.dispatchGenericMotionEvent(motionEvent);
                    motionEvent.offsetLocation(-scrollX, -scrollY);
                } else {
                    float scrollX2 = getScrollX() - childAt.getLeft();
                    float scrollY2 = getScrollY() - childAt.getTop();
                    MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                    motionEventObtain.offsetLocation(scrollX2, scrollY2);
                    Matrix matrix = childAt.getMatrix();
                    if (!matrix.isIdentity()) {
                        if (this.f2645y == null) {
                            this.f2645y = new Matrix();
                        }
                        matrix.invert(this.f2645y);
                        motionEventObtain.transform(this.f2645y);
                    }
                    zDispatchGenericMotionEvent = childAt.dispatchGenericMotionEvent(motionEventObtain);
                    motionEventObtain.recycle();
                }
                if (zDispatchGenericMotionEvent) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        Drawable background;
        int height = getHeight();
        boolean zM1069e = m1069e(view);
        int width = getWidth();
        int iSave = canvas.save();
        int i = 0;
        if (zM1069e) {
            int childCount = getChildCount();
            int i2 = 0;
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = getChildAt(i3);
                if (childAt != view && childAt.getVisibility() == 0 && (background = childAt.getBackground()) != null && background.getOpacity() == -1 && m1071g(childAt) && childAt.getHeight() >= height) {
                    if (rqym(childAt, 3)) {
                        int right = childAt.getRight();
                        if (right > i2) {
                            i2 = right;
                        }
                    } else {
                        int left = childAt.getLeft();
                        if (left < width) {
                            width = left;
                        }
                    }
                }
            }
            canvas.clipRect(i2, 0, width, getHeight());
            i = i2;
        }
        boolean zDrawChild = super.drawChild(canvas, view, j);
        canvas.restoreToCount(iSave);
        float f = this.f2622b;
        if (f > 0.0f && zM1069e) {
            int i4 = this.f2621a;
            Paint paint = this.f2623c;
            paint.setColor((((int) ((((-16777216) & i4) >>> 24) * f)) << 24) | (i4 & 16777215));
            canvas.drawRect(i, 0.0f, width, getHeight(), paint);
        }
        return zDrawChild;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        ze0 ze0Var = new ze0(-1, -1);
        ze0Var.xwzp = 0;
        return ze0Var;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof ze0) {
            ze0 ze0Var = (ze0) layoutParams;
            ze0 ze0Var2 = new ze0(ze0Var);
            ze0Var2.xwzp = 0;
            ze0Var2.xwzp = ze0Var.xwzp;
            return ze0Var2;
        }
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            ze0 ze0Var3 = new ze0((ViewGroup.MarginLayoutParams) layoutParams);
            ze0Var3.xwzp = 0;
            return ze0Var3;
        }
        ze0 ze0Var4 = new ze0(layoutParams);
        ze0Var4.xwzp = 0;
        return ze0Var4;
    }

    public float getDrawerElevation() {
        return this.cjea;
    }

    public Drawable getStatusBarBackgroundDrawable() {
        return this.f2640t;
    }

    /* JADX INFO: renamed from: i */
    public final void m1076i(View view) {
        if (!m1071g(view)) {
            C0362f2.bgdu(view, "View ", " is not a sliding drawer");
            return;
        }
        ze0 ze0Var = (ze0) view.getLayoutParams();
        if (this.f2630j) {
            ze0Var.rqym = 1.0f;
            ze0Var.tfhs = 1;
            m1082o(view, true);
            m1081n(view);
        } else {
            ze0Var.tfhs |= 2;
            if (rqym(view, 3)) {
                this.f2624d.m1523k(view, 0, view.getTop());
            } else {
                this.f2625e.m1523k(view, getWidth() - view.getWidth(), view.getTop());
            }
        }
        invalidate();
    }

    /* JADX INFO: renamed from: j */
    public final void m1077j() {
        View viewCjea = cjea(8388611);
        if (viewCjea != null) {
            m1076i(viewCjea);
        } else {
            s30.bgdu(m1068d(8388611), "No drawer view found with gravity ");
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m1078k(ye0 ye0Var) {
        ArrayList arrayList;
        if (ye0Var == null || (arrayList = this.f2637q) == null) {
            return;
        }
        arrayList.remove(ye0Var);
    }

    /* JADX INFO: renamed from: l */
    public final void m1079l(int i, int i2) {
        View viewCjea;
        WeakHashMap weakHashMap = xe3.xwzp;
        int absoluteGravity = Gravity.getAbsoluteGravity(i2, getLayoutDirection());
        if (i2 == 3) {
            this.f2631k = i;
        } else if (i2 == 5) {
            this.f2632l = i;
        } else if (i2 == 8388611) {
            this.f2633m = i;
        } else if (i2 == 8388613) {
            this.f2634n = i;
        }
        if (i != 0) {
            (absoluteGravity == 3 ? this.f2624d : this.f2625e).xwzp();
        }
        if (i != 1) {
            if (i == 2 && (viewCjea = cjea(absoluteGravity)) != null) {
                m1076i(viewCjea);
                return;
            }
            return;
        }
        View viewCjea2 = cjea(absoluteGravity);
        if (viewCjea2 != null) {
            nvkl(viewCjea2, true);
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m1080m(View view, float f) {
        ze0 ze0Var = (ze0) view.getLayoutParams();
        if (f == ze0Var.rqym) {
            return;
        }
        ze0Var.rqym = f;
        ArrayList arrayList = this.f2637q;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((ye0) this.f2637q.get(size)).rqym(view, f);
            }
        }
    }

    public final View mpow() {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if (m1071g(childAt) && m1072h(childAt)) {
                return childAt;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: n */
    public final void m1081n(View view) {
        C1082y0 c1082y0 = C1082y0.f9361f;
        xe3.m4551d(view, c1082y0.xwzp());
        xe3.m4548a(view, 0);
        if (!m1070f(view) || m1074b(view) == 2) {
            return;
        }
        xe3.m4552e(view, c1082y0, this.f2646z);
    }

    public final void nvkl(View view, boolean z) {
        if (!m1071g(view)) {
            C0362f2.bgdu(view, "View ", " is not a sliding drawer");
            return;
        }
        ze0 ze0Var = (ze0) view.getLayoutParams();
        if (this.f2630j) {
            ze0Var.rqym = 0.0f;
            ze0Var.tfhs = 0;
        } else if (z) {
            ze0Var.tfhs |= 4;
            if (rqym(view, 3)) {
                this.f2624d.m1523k(view, -view.getWidth(), view.getTop());
            } else {
                this.f2625e.m1523k(view, getWidth(), view.getTop());
            }
        } else {
            float f = ((ze0) view.getLayoutParams()).rqym;
            float width = view.getWidth();
            int i = ((int) (width * 0.0f)) - ((int) (f * width));
            if (!rqym(view, 3)) {
                i = -i;
            }
            view.offsetLeftAndRight(i);
            m1080m(view, 0.0f);
            m1083p(view, 0);
            view.setVisibility(4);
        }
        invalidate();
    }

    /* JADX INFO: renamed from: o */
    public final void m1082o(View view, boolean z) {
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = getChildAt(i);
            if ((z || m1071g(childAt)) && !(z && childAt == view)) {
                WeakHashMap weakHashMap = xe3.xwzp;
                childAt.setImportantForAccessibility(4);
            } else {
                WeakHashMap weakHashMap2 = xe3.xwzp;
                childAt.setImportantForAccessibility(1);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f2630j = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f2630j = true;
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        if (!this.f2642v || this.f2640t == null) {
            return;
        }
        WindowInsets windowInsets = this.f2641u;
        int systemWindowInsetTop = windowInsets != null ? windowInsets.getSystemWindowInsetTop() : 0;
        if (systemWindowInsetTop > 0) {
            this.f2640t.setBounds(0, 0, getWidth(), systemWindowInsetTop);
            this.f2640t.draw(canvas);
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x006a  */
    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z;
        View viewM1513a;
        float[] fArr;
        float[] fArr2;
        float[] fArr3;
        float[] fArr4;
        int actionMasked = motionEvent.getActionMasked();
        gf3 gf3Var = this.f2624d;
        boolean zM1522j = gf3Var.m1522j(motionEvent) | this.f2625e.m1522j(motionEvent);
        if (actionMasked != 0) {
            if (actionMasked == 1) {
                bgdu(true);
                this.f2635o = false;
            } else if (actionMasked == 2) {
                float[] fArr5 = gf3Var.tfhs;
                if (fArr5 != null) {
                    int length = fArr5.length;
                    for (int i = 0; i < length; i++) {
                        if ((gf3Var.f3780d & (1 << i)) != 0 && (fArr = gf3Var.tfhs) != null && (fArr2 = gf3Var.bgdu) != null && (fArr3 = gf3Var.cjea) != null && (fArr4 = gf3Var.mpow) != null) {
                            float f = fArr3[i] - fArr[i];
                            float f2 = fArr4[i] - fArr2[i];
                            float f3 = (f2 * f2) + (f * f);
                            int i2 = gf3Var.rqym;
                            if (f3 > i2 * i2) {
                                cf0 cf0Var = this.f2626f;
                                cf0Var.tfhs.removeCallbacks(cf0Var.nvkl);
                                cf0 cf0Var2 = this.f2627g;
                                cf0Var2.tfhs.removeCallbacks(cf0Var2.nvkl);
                                break;
                            }
                        }
                    }
                }
            } else if (actionMasked == 3) {
                bgdu(true);
                this.f2635o = false;
            }
            z = false;
        } else {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            this.f2638r = x;
            this.f2639s = y;
            z = this.f2622b > 0.0f && (viewM1513a = gf3Var.m1513a((int) x, (int) y)) != null && m1069e(viewM1513a);
            this.f2635o = false;
        }
        if (!zM1522j && !z) {
            int childCount = getChildCount();
            for (int i3 = 0; i3 < childCount; i3++) {
                if (!((ze0) getChildAt(i3).getLayoutParams()).nvkl) {
                }
            }
            if (!this.f2635o) {
                return false;
            }
        }
        return true;
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (i != 4 || mpow() == null) {
            return super.onKeyDown(i, keyEvent);
        }
        keyEvent.startTracking();
        return true;
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        if (i != 4) {
            return super.onKeyUp(i, keyEvent);
        }
        View viewMpow = mpow();
        if (viewMpow != null && m1074b(viewMpow) == 0) {
            bgdu(false);
        }
        return viewMpow != null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        WindowInsets rootWindowInsets;
        float f;
        int i5;
        boolean z2 = true;
        this.f2629i = true;
        int i6 = i3 - i;
        int childCount = getChildCount();
        int i7 = 0;
        while (i7 < childCount) {
            View childAt = getChildAt(i7);
            if (childAt.getVisibility() != 8) {
                ze0 ze0Var = (ze0) childAt.getLayoutParams();
                if (m1069e(childAt)) {
                    int i8 = ((ViewGroup.MarginLayoutParams) ze0Var).leftMargin;
                    childAt.layout(i8, ((ViewGroup.MarginLayoutParams) ze0Var).topMargin, childAt.getMeasuredWidth() + i8, childAt.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) ze0Var).topMargin);
                } else {
                    int measuredWidth = childAt.getMeasuredWidth();
                    int measuredHeight = childAt.getMeasuredHeight();
                    if (rqym(childAt, 3)) {
                        float f2 = measuredWidth;
                        i5 = (-measuredWidth) + ((int) (ze0Var.rqym * f2));
                        f = (measuredWidth + i5) / f2;
                    } else {
                        float f3 = measuredWidth;
                        int i9 = i6 - ((int) (ze0Var.rqym * f3));
                        f = (i6 - i9) / f3;
                        i5 = i9;
                    }
                    boolean z3 = f != ze0Var.rqym ? z2 : false;
                    int i10 = ze0Var.xwzp & 112;
                    if (i10 == 16) {
                        int i11 = i4 - i2;
                        int i12 = (i11 - measuredHeight) / 2;
                        int i13 = ((ViewGroup.MarginLayoutParams) ze0Var).topMargin;
                        if (i12 < i13) {
                            i12 = i13;
                        } else {
                            int i14 = i12 + measuredHeight;
                            int i15 = i11 - ((ViewGroup.MarginLayoutParams) ze0Var).bottomMargin;
                            if (i14 > i15) {
                                i12 = i15 - measuredHeight;
                            }
                        }
                        childAt.layout(i5, i12, measuredWidth + i5, measuredHeight + i12);
                    } else if (i10 != 80) {
                        int i16 = ((ViewGroup.MarginLayoutParams) ze0Var).topMargin;
                        childAt.layout(i5, i16, measuredWidth + i5, measuredHeight + i16);
                    } else {
                        int i17 = i4 - i2;
                        childAt.layout(i5, (i17 - ((ViewGroup.MarginLayoutParams) ze0Var).bottomMargin) - childAt.getMeasuredHeight(), measuredWidth + i5, i17 - ((ViewGroup.MarginLayoutParams) ze0Var).bottomMargin);
                    }
                    if (z3) {
                        m1080m(childAt, f);
                    }
                    int i18 = ze0Var.rqym > 0.0f ? 0 : 4;
                    if (childAt.getVisibility() != i18) {
                        childAt.setVisibility(i18);
                    }
                }
            }
            i7++;
            z2 = true;
        }
        if (f2620C && (rootWindowInsets = getRootWindowInsets()) != null) {
            m61 m61VarMo2827f = vj3.m4283a(null, rootWindowInsets).xwzp.mo2827f();
            gf3 gf3Var = this.f2624d;
            gf3Var.f3784h = Math.max(gf3Var.f3785i, m61VarMo2827f.xwzp);
            gf3 gf3Var2 = this.f2625e;
            gf3Var2.f3784h = Math.max(gf3Var2.f3785i, m61VarMo2827f.nvkl);
        }
        this.f2629i = false;
        this.f2630j = false;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0038  */
    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z;
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        if (mode != 1073741824 || mode2 != 1073741824) {
            if (!isInEditMode()) {
                g42.m1487h("DrawerLayout must be measured with MeasureSpec.EXACTLY.");
                return;
            }
            if (mode == 0) {
                size = 300;
            }
            if (mode2 == 0) {
                size2 = 300;
            }
        }
        setMeasuredDimension(size, size2);
        if (this.f2641u != null) {
            WeakHashMap weakHashMap = xe3.xwzp;
            if (getFitsSystemWindows()) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        WeakHashMap weakHashMap2 = xe3.xwzp;
        int layoutDirection = getLayoutDirection();
        int childCount = getChildCount();
        boolean z2 = false;
        boolean z3 = false;
        for (int i3 = 0; i3 < childCount; i3++) {
            View childAt = getChildAt(i3);
            if (childAt.getVisibility() != 8) {
                ze0 ze0Var = (ze0) childAt.getLayoutParams();
                if (z) {
                    int absoluteGravity = Gravity.getAbsoluteGravity(ze0Var.xwzp, layoutDirection);
                    boolean fitsSystemWindows = childAt.getFitsSystemWindows();
                    WindowInsets windowInsetsReplaceSystemWindowInsets = this.f2641u;
                    if (fitsSystemWindows) {
                        if (absoluteGravity == 3) {
                            windowInsetsReplaceSystemWindowInsets = windowInsetsReplaceSystemWindowInsets.replaceSystemWindowInsets(windowInsetsReplaceSystemWindowInsets.getSystemWindowInsetLeft(), windowInsetsReplaceSystemWindowInsets.getSystemWindowInsetTop(), 0, windowInsetsReplaceSystemWindowInsets.getSystemWindowInsetBottom());
                        } else if (absoluteGravity == 5) {
                            windowInsetsReplaceSystemWindowInsets = windowInsetsReplaceSystemWindowInsets.replaceSystemWindowInsets(0, windowInsetsReplaceSystemWindowInsets.getSystemWindowInsetTop(), windowInsetsReplaceSystemWindowInsets.getSystemWindowInsetRight(), windowInsetsReplaceSystemWindowInsets.getSystemWindowInsetBottom());
                        }
                        childAt.dispatchApplyWindowInsets(windowInsetsReplaceSystemWindowInsets);
                    } else {
                        if (absoluteGravity == 3) {
                            windowInsetsReplaceSystemWindowInsets = windowInsetsReplaceSystemWindowInsets.replaceSystemWindowInsets(windowInsetsReplaceSystemWindowInsets.getSystemWindowInsetLeft(), windowInsetsReplaceSystemWindowInsets.getSystemWindowInsetTop(), 0, windowInsetsReplaceSystemWindowInsets.getSystemWindowInsetBottom());
                        } else if (absoluteGravity == 5) {
                            windowInsetsReplaceSystemWindowInsets = windowInsetsReplaceSystemWindowInsets.replaceSystemWindowInsets(0, windowInsetsReplaceSystemWindowInsets.getSystemWindowInsetTop(), windowInsetsReplaceSystemWindowInsets.getSystemWindowInsetRight(), windowInsetsReplaceSystemWindowInsets.getSystemWindowInsetBottom());
                        }
                        ((ViewGroup.MarginLayoutParams) ze0Var).leftMargin = windowInsetsReplaceSystemWindowInsets.getSystemWindowInsetLeft();
                        ((ViewGroup.MarginLayoutParams) ze0Var).topMargin = windowInsetsReplaceSystemWindowInsets.getSystemWindowInsetTop();
                        ((ViewGroup.MarginLayoutParams) ze0Var).rightMargin = windowInsetsReplaceSystemWindowInsets.getSystemWindowInsetRight();
                        ((ViewGroup.MarginLayoutParams) ze0Var).bottomMargin = windowInsetsReplaceSystemWindowInsets.getSystemWindowInsetBottom();
                    }
                }
                if (m1069e(childAt)) {
                    childAt.measure(View.MeasureSpec.makeMeasureSpec((size - ((ViewGroup.MarginLayoutParams) ze0Var).leftMargin) - ((ViewGroup.MarginLayoutParams) ze0Var).rightMargin, 1073741824), View.MeasureSpec.makeMeasureSpec((size2 - ((ViewGroup.MarginLayoutParams) ze0Var).topMargin) - ((ViewGroup.MarginLayoutParams) ze0Var).bottomMargin, 1073741824));
                } else {
                    if (!m1071g(childAt)) {
                        throw new IllegalStateException("Child " + childAt + " at index " + i3 + " does not have a valid layout_gravity - must be Gravity.LEFT, Gravity.RIGHT or Gravity.NO_GRAVITY");
                    }
                    float elevation = childAt.getElevation();
                    float f = this.cjea;
                    if (elevation != f) {
                        childAt.setElevation(f);
                    }
                    int iM1075c = m1075c(childAt) & 7;
                    boolean z4 = iM1075c == 3;
                    if ((z4 && z2) || (!z4 && z3)) {
                        throw new IllegalStateException("Child drawer has absolute gravity " + m1068d(iM1075c) + " but this DrawerLayout already has a drawer view along that edge");
                    }
                    if (z4) {
                        z2 = true;
                    } else {
                        z3 = true;
                    }
                    childAt.measure(ViewGroup.getChildMeasureSpec(i, this.mpow + ((ViewGroup.MarginLayoutParams) ze0Var).leftMargin + ((ViewGroup.MarginLayoutParams) ze0Var).rightMargin, ((ViewGroup.MarginLayoutParams) ze0Var).width), ViewGroup.getChildMeasureSpec(i2, ((ViewGroup.MarginLayoutParams) ze0Var).topMargin + ((ViewGroup.MarginLayoutParams) ze0Var).bottomMargin, ((ViewGroup.MarginLayoutParams) ze0Var).height));
                }
            }
        }
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        View viewCjea;
        if (!(parcelable instanceof af0)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        af0 af0Var = (af0) parcelable;
        super.onRestoreInstanceState(af0Var.cjea);
        int i = af0Var.f107a;
        if (i != 0 && (viewCjea = cjea(i)) != null) {
            m1076i(viewCjea);
        }
        int i2 = af0Var.f108b;
        if (i2 != 3) {
            m1079l(i2, 3);
        }
        int i3 = af0Var.f109c;
        if (i3 != 3) {
            m1079l(i3, 5);
        }
        int i4 = af0Var.f110d;
        if (i4 != 3) {
            m1079l(i4, 8388611);
        }
        int i5 = af0Var.f111e;
        if (i5 != 3) {
            m1079l(i5, 8388613);
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        af0 af0Var = new af0(super.onSaveInstanceState());
        af0Var.f107a = 0;
        int childCount = getChildCount();
        for (int i = 0; i < childCount; i++) {
            ze0 ze0Var = (ze0) getChildAt(i).getLayoutParams();
            int i2 = ze0Var.tfhs;
            boolean z = i2 == 1;
            boolean z2 = i2 == 2;
            if (z || z2) {
                af0Var.f107a = ze0Var.xwzp;
                break;
            }
        }
        af0Var.f108b = this.f2631k;
        af0Var.f109c = this.f2632l;
        af0Var.f110d = this.f2633m;
        af0Var.f111e = this.f2634n;
        return af0Var;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x006b  */
    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        View childAt;
        gf3 gf3Var = this.f2624d;
        gf3Var.m1515c(motionEvent);
        this.f2625e.m1515c(motionEvent);
        int action = motionEvent.getAction() & MenuActionBroadcast.MAX_PACKAGE_LENGTH;
        if (action == 0) {
            float x = motionEvent.getX();
            float y = motionEvent.getY();
            this.f2638r = x;
            this.f2639s = y;
            this.f2635o = false;
            return true;
        }
        if (action != 1) {
            if (action != 3) {
                return true;
            }
            bgdu(true);
            this.f2635o = false;
            return true;
        }
        float x2 = motionEvent.getX();
        float y2 = motionEvent.getY();
        View viewM1513a = gf3Var.m1513a((int) x2, (int) y2);
        if (viewM1513a != null && m1069e(viewM1513a)) {
            float f = x2 - this.f2638r;
            float f2 = y2 - this.f2639s;
            int i = gf3Var.rqym;
            if ((f2 * f2) + (f * f) < i * i) {
                int childCount = getChildCount();
                int i2 = 0;
                while (true) {
                    if (i2 >= childCount) {
                        childAt = null;
                        break;
                    }
                    childAt = getChildAt(i2);
                    if ((((ze0) childAt.getLayoutParams()).tfhs & 1) == 1) {
                        break;
                    }
                    i2++;
                }
                z = childAt == null || m1074b(childAt) == 2;
            }
        }
        bgdu(z);
        return true;
    }

    /* JADX INFO: renamed from: p */
    public final void m1083p(View view, int i) {
        int i2;
        View rootView;
        int i3 = this.f2624d.xwzp;
        int i4 = this.f2625e.xwzp;
        if (i3 == 1 || i4 == 1) {
            i2 = 1;
        } else {
            i2 = 2;
            if (i3 != 2 && i4 != 2) {
                i2 = 0;
            }
        }
        if (view != null && i == 0) {
            float f = ((ze0) view.getLayoutParams()).rqym;
            if (f == 0.0f) {
                ze0 ze0Var = (ze0) view.getLayoutParams();
                if ((ze0Var.tfhs & 1) == 1) {
                    ze0Var.tfhs = 0;
                    ArrayList arrayList = this.f2637q;
                    if (arrayList != null) {
                        for (int size = arrayList.size() - 1; size >= 0; size--) {
                            ((ye0) this.f2637q.get(size)).tfhs(view);
                        }
                    }
                    m1082o(view, false);
                    m1081n(view);
                    if (hasWindowFocus() && (rootView = getRootView()) != null) {
                        rootView.sendAccessibilityEvent(32);
                    }
                }
            } else if (f == 1.0f) {
                ze0 ze0Var2 = (ze0) view.getLayoutParams();
                if ((ze0Var2.tfhs & 1) == 0) {
                    ze0Var2.tfhs = 1;
                    ArrayList arrayList2 = this.f2637q;
                    if (arrayList2 != null) {
                        for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
                            ((ye0) this.f2637q.get(size2)).nvkl(view);
                        }
                    }
                    m1082o(view, true);
                    m1081n(view);
                    if (hasWindowFocus()) {
                        sendAccessibilityEvent(32);
                    }
                }
            }
        }
        if (i2 != this.f2628h) {
            this.f2628h = i2;
            ArrayList arrayList3 = this.f2637q;
            if (arrayList3 != null) {
                for (int size3 = arrayList3.size() - 1; size3 >= 0; size3--) {
                    ((ye0) this.f2637q.get(size3)).xwzp(i2);
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        super.requestDisallowInterceptTouchEvent(z);
        if (z) {
            bgdu(true);
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f2629i) {
            return;
        }
        super.requestLayout();
    }

    public final boolean rqym(View view, int i) {
        return (m1075c(view) & i) == i;
    }

    public void setDrawerElevation(float f) {
        this.cjea = f;
        for (int i = 0; i < getChildCount(); i++) {
            View childAt = getChildAt(i);
            if (m1071g(childAt)) {
                float f2 = this.cjea;
                WeakHashMap weakHashMap = xe3.xwzp;
                childAt.setElevation(f2);
            }
        }
    }

    @Deprecated
    public void setDrawerListener(ye0 ye0Var) {
        ye0 ye0Var2 = this.f2636p;
        if (ye0Var2 != null) {
            m1078k(ye0Var2);
        }
        if (ye0Var != null) {
            xwzp(ye0Var);
        }
        this.f2636p = ye0Var;
    }

    public void setDrawerLockMode(int i) {
        m1079l(i, 3);
        m1079l(i, 5);
    }

    public void setScrimColor(int i) {
        this.f2621a = i;
        invalidate();
    }

    public void setStatusBarBackground(int i) {
        this.f2640t = i != 0 ? getContext().getDrawable(i) : null;
        invalidate();
    }

    public void setStatusBarBackgroundColor(int i) {
        this.f2640t = new ColorDrawable(i);
        invalidate();
    }

    public final void tfhs() {
        View viewCjea = cjea(8388611);
        if (viewCjea != null) {
            nvkl(viewCjea, true);
        } else {
            s30.bgdu(m1068d(8388611), "No drawer view found with gravity ");
        }
    }

    public final void xwzp(ye0 ye0Var) {
        if (ye0Var == null) {
            return;
        }
        if (this.f2637q == null) {
            this.f2637q = new ArrayList();
        }
        this.f2637q.add(ye0Var);
    }

    public void setStatusBarBackground(Drawable drawable) {
        this.f2640t = drawable;
        invalidate();
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        Context context = getContext();
        ze0 ze0Var = new ze0(context, attributeSet);
        ze0Var.xwzp = 0;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, f2619B);
        ze0Var.xwzp = typedArrayObtainStyledAttributes.getInt(0, 0);
        typedArrayObtainStyledAttributes.recycle();
        return ze0Var;
    }
}
