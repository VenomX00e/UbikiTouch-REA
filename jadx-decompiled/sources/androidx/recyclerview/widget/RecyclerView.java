package androidx.recyclerview.widget;

import android.R;
import android.animation.LayoutTransition;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Build;
import android.os.Parcelable;
import android.os.SystemClock;
import android.os.Trace;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.Display;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.widget.EdgeEffect;
import android.widget.OverScroller;
import androidx.preference.Preference;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Objects;
import java.util.WeakHashMap;
import kotlin.collections.CollectionsKt;
import p000.AbstractC0673mz;
import p000.C0362f2;
import p000.C0799qd;
import p000.C0980v9;
import p000.C1017w9;
import p000.C1040ww;
import p000.bf3;
import p000.cf2;
import p000.d92;
import p000.df2;
import p000.e90;
import p000.ef1;
import p000.ef2;
import p000.eg1;
import p000.fd2;
import p000.g42;
import p000.g52;
import p000.h53;
import p000.hf2;
import p000.hk0;
import p000.i52;
import p000.if2;
import p000.jf2;
import p000.kf2;
import p000.l02;
import p000.lf2;
import p000.m02;
import p000.mf2;
import p000.nf2;
import p000.nf3;
import p000.o81;
import p000.o92;
import p000.of2;
import p000.ou0;
import p000.pf2;
import p000.re3;
import p000.rf2;
import p000.ry0;
import p000.s30;
import p000.sf2;
import p000.su1;
import p000.tb0;
import p000.tf2;
import p000.tg0;
import p000.tu1;
import p000.u61;
import p000.uf2;
import p000.vf2;
import p000.vj1;
import p000.we2;
import p000.wu1;
import p000.xe2;
import p000.xe3;
import p000.xf2;
import p000.xi1;
import p000.ye3;
import p000.zu2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class RecyclerView extends ViewGroup implements su1 {

    /* JADX INFO: renamed from: A0 */
    public static boolean f681A0 = false;

    /* JADX INFO: renamed from: B0 */
    public static boolean f682B0 = false;

    /* JADX INFO: renamed from: C0 */
    public static final int[] f683C0 = {R.attr.nestedScrollingEnabled};

    /* JADX INFO: renamed from: D0 */
    public static final float f684D0 = (float) (Math.log(0.78d) / Math.log(0.9d));

    /* JADX INFO: renamed from: E0 */
    public static final boolean f685E0 = true;

    /* JADX INFO: renamed from: F0 */
    public static final boolean f686F0 = true;

    /* JADX INFO: renamed from: G0 */
    public static final Class[] f687G0;

    /* JADX INFO: renamed from: H0 */
    public static final o81 f688H0;

    /* JADX INFO: renamed from: I0 */
    public static final tf2 f689I0;

    /* JADX INFO: renamed from: A */
    public ArrayList f690A;

    /* JADX INFO: renamed from: B */
    public boolean f691B;

    /* JADX INFO: renamed from: C */
    public boolean f692C;

    /* JADX INFO: renamed from: D */
    public int f693D;

    /* JADX INFO: renamed from: E */
    public int f694E;

    /* JADX INFO: renamed from: F */
    public df2 f695F;

    /* JADX INFO: renamed from: G */
    public EdgeEffect f696G;

    /* JADX INFO: renamed from: H */
    public EdgeEffect f697H;

    /* JADX INFO: renamed from: I */
    public EdgeEffect f698I;

    /* JADX INFO: renamed from: J */
    public EdgeEffect f699J;

    /* JADX INFO: renamed from: K */
    public tfhs f700K;

    /* JADX INFO: renamed from: L */
    public int f701L;

    /* JADX INFO: renamed from: M */
    public int f702M;

    /* JADX INFO: renamed from: N */
    public VelocityTracker f703N;

    /* JADX INFO: renamed from: O */
    public int f704O;

    /* JADX INFO: renamed from: P */
    public int f705P;

    /* JADX INFO: renamed from: Q */
    public int f706Q;

    /* JADX INFO: renamed from: R */
    public int f707R;

    /* JADX INFO: renamed from: S */
    public int f708S;

    /* JADX INFO: renamed from: T */
    public jf2 f709T;

    /* JADX INFO: renamed from: U */
    public final int f710U;

    /* JADX INFO: renamed from: V */
    public final int f711V;

    /* JADX INFO: renamed from: W */
    public final float f712W;

    /* JADX INFO: renamed from: a */
    public final cjea f713a;

    /* JADX INFO: renamed from: a0 */
    public final float f714a0;

    /* JADX INFO: renamed from: b */
    public pf2 f715b;

    /* JADX INFO: renamed from: b0 */
    public boolean f716b0;

    /* JADX INFO: renamed from: c */
    public final C1017w9 f717c;

    /* JADX INFO: renamed from: c0 */
    public final vf2 f718c0;
    public final float cjea;

    /* JADX INFO: renamed from: d */
    public final C0799qd f719d;

    /* JADX INFO: renamed from: d0 */
    public xwzp f720d0;

    /* JADX INFO: renamed from: e */
    public final h53 f721e;

    /* JADX INFO: renamed from: e0 */
    public final ry0 f722e0;

    /* JADX INFO: renamed from: f */
    public boolean f723f;

    /* JADX INFO: renamed from: f0 */
    public final sf2 f724f0;

    /* JADX INFO: renamed from: g */
    public final we2 f725g;

    /* JADX INFO: renamed from: g0 */
    public lf2 f726g0;

    /* JADX INFO: renamed from: h */
    public final Rect f727h;

    /* JADX INFO: renamed from: h0 */
    public ArrayList f728h0;

    /* JADX INFO: renamed from: i */
    public final Rect f729i;

    /* JADX INFO: renamed from: i0 */
    public boolean f730i0;

    /* JADX INFO: renamed from: j */
    public final RectF f731j;

    /* JADX INFO: renamed from: j0 */
    public boolean f732j0;

    /* JADX INFO: renamed from: k */
    public nvkl f733k;

    /* JADX INFO: renamed from: k0 */
    public final xe2 f734k0;

    /* JADX INFO: renamed from: l */
    public bgdu f735l;

    /* JADX INFO: renamed from: l0 */
    public boolean f736l0;

    /* JADX INFO: renamed from: m */
    public final ArrayList f737m;

    /* JADX INFO: renamed from: m0 */
    public xf2 f738m0;
    public final ou0 mpow;

    /* JADX INFO: renamed from: n */
    public final ArrayList f739n;

    /* JADX INFO: renamed from: n0 */
    public final int[] f740n0;

    /* JADX INFO: renamed from: o */
    public final ArrayList f741o;

    /* JADX INFO: renamed from: o0 */
    public tu1 f742o0;

    /* JADX INFO: renamed from: p */
    public kf2 f743p;

    /* JADX INFO: renamed from: p0 */
    public final int[] f744p0;

    /* JADX INFO: renamed from: q */
    public boolean f745q;

    /* JADX INFO: renamed from: q0 */
    public final int[] f746q0;

    /* JADX INFO: renamed from: r */
    public boolean f747r;

    /* JADX INFO: renamed from: r0 */
    public final int[] f748r0;

    /* JADX INFO: renamed from: s */
    public boolean f749s;

    /* JADX INFO: renamed from: s0 */
    public final ArrayList f750s0;

    /* JADX INFO: renamed from: t */
    public int f751t;

    /* JADX INFO: renamed from: t0 */
    public final we2 f752t0;

    /* JADX INFO: renamed from: u */
    public boolean f753u;

    /* JADX INFO: renamed from: u0 */
    public boolean f754u0;

    /* JADX INFO: renamed from: v */
    public boolean f755v;

    /* JADX INFO: renamed from: v0 */
    public int f756v0;

    /* JADX INFO: renamed from: w */
    public boolean f757w;

    /* JADX INFO: renamed from: w0 */
    public int f758w0;

    /* JADX INFO: renamed from: x */
    public int f759x;

    /* JADX INFO: renamed from: x0 */
    public final boolean f760x0;

    /* JADX INFO: renamed from: y */
    public boolean f761y;

    /* JADX INFO: renamed from: y0 */
    public final xe2 f762y0;

    /* JADX INFO: renamed from: z */
    public final AccessibilityManager f763z;

    /* JADX INFO: renamed from: z0 */
    public final tb0 f764z0;

    static {
        Class cls = Integer.TYPE;
        f687G0 = new Class[]{Context.class, AttributeSet.class, cls, cls};
        f688H0 = new o81(3);
        f689I0 = new tf2();
    }

    public RecyclerView(Context context, AttributeSet attributeSet, int i) {
        float fXwzp;
        TypedArray typedArray;
        Constructor constructor;
        Object[] objArr;
        super(context, attributeSet, i);
        int i2 = 1;
        this.mpow = new ou0(i2, this);
        this.f713a = new cjea(this);
        this.f721e = new h53(4);
        this.f725g = new we2(this, 0);
        this.f727h = new Rect();
        this.f729i = new Rect();
        this.f731j = new RectF();
        this.f737m = new ArrayList();
        this.f739n = new ArrayList();
        this.f741o = new ArrayList();
        this.f751t = 0;
        this.f691B = false;
        this.f692C = false;
        this.f693D = 0;
        this.f694E = 0;
        this.f695F = f689I0;
        e90 e90Var = new e90();
        e90Var.xwzp = null;
        e90Var.rqym = new ArrayList();
        e90Var.nvkl = 120L;
        e90Var.tfhs = 120L;
        e90Var.bgdu = 250L;
        e90Var.cjea = 250L;
        e90Var.mpow = true;
        e90Var.f2944a = new ArrayList();
        e90Var.f2945b = new ArrayList();
        e90Var.f2946c = new ArrayList();
        e90Var.f2947d = new ArrayList();
        e90Var.f2948e = new ArrayList();
        e90Var.f2949f = new ArrayList();
        e90Var.f2950g = new ArrayList();
        e90Var.f2951h = new ArrayList();
        e90Var.f2952i = new ArrayList();
        e90Var.f2953j = new ArrayList();
        e90Var.f2954k = new ArrayList();
        this.f700K = e90Var;
        this.f701L = 0;
        this.f702M = -1;
        this.f712W = Float.MIN_VALUE;
        this.f714a0 = Float.MIN_VALUE;
        this.f716b0 = true;
        this.f718c0 = new vf2(this);
        this.f722e0 = f686F0 ? new ry0() : null;
        sf2 sf2Var = new sf2();
        sf2Var.xwzp = -1;
        sf2Var.rqym = 0;
        sf2Var.nvkl = 0;
        sf2Var.tfhs = 1;
        sf2Var.bgdu = 0;
        sf2Var.cjea = false;
        sf2Var.mpow = false;
        sf2Var.f7675a = false;
        sf2Var.f7676b = false;
        sf2Var.f7677c = false;
        sf2Var.f7678d = false;
        this.f724f0 = sf2Var;
        this.f730i0 = false;
        this.f732j0 = false;
        xe2 xe2Var = new xe2(this);
        this.f734k0 = xe2Var;
        this.f736l0 = false;
        this.f740n0 = new int[2];
        this.f744p0 = new int[2];
        this.f746q0 = new int[2];
        this.f748r0 = new int[2];
        this.f750s0 = new ArrayList();
        this.f752t0 = new we2(this, i2);
        this.f756v0 = 0;
        this.f758w0 = 0;
        this.f762y0 = new xe2(this);
        this.f764z0 = new tb0(getContext(), new xe2(this));
        setScrollContainer(true);
        setFocusableInTouchMode(true);
        ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
        this.f708S = viewConfiguration.getScaledTouchSlop();
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 26) {
            Method method = bf3.xwzp;
            fXwzp = AbstractC0673mz.mpow(viewConfiguration);
        } else {
            fXwzp = bf3.xwzp(viewConfiguration, context);
        }
        this.f712W = fXwzp;
        this.f714a0 = i3 >= 26 ? AbstractC0673mz.m2651a(viewConfiguration) : bf3.xwzp(viewConfiguration, context);
        this.f710U = viewConfiguration.getScaledMinimumFlingVelocity();
        this.f711V = viewConfiguration.getScaledMaximumFlingVelocity();
        this.cjea = context.getResources().getDisplayMetrics().density * 160.0f * 386.0878f * 0.84f;
        setWillNotDraw(getOverScrollMode() == 2);
        this.f700K.xwzp = xe2Var;
        rqym rqymVar = new rqym(this);
        C1017w9 c1017w9 = new C1017w9();
        c1017w9.rqym = new i52(30);
        c1017w9.nvkl = new ArrayList();
        c1017w9.tfhs = new ArrayList();
        c1017w9.xwzp = 0;
        c1017w9.bgdu = rqymVar;
        c1017w9.cjea = new ef1(9, c1017w9);
        this.f717c = c1017w9;
        this.f719d = new C0799qd(new xe2(this));
        WeakHashMap weakHashMap = xe3.xwzp;
        if ((i3 >= 26 ? re3.xwzp(this) : 0) == 0 && i3 >= 26) {
            re3.rqym(this, 8);
        }
        if (getImportantForAccessibility() == 0) {
            setImportantForAccessibility(1);
        }
        this.f763z = (AccessibilityManager) getContext().getSystemService("accessibility");
        setAccessibilityDelegateCompat(new xf2(this));
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, fd2.RecyclerView, i, 0);
        xe3.m4553f(this, context, fd2.RecyclerView, attributeSet, typedArrayObtainStyledAttributes, i);
        String string = typedArrayObtainStyledAttributes.getString(fd2.RecyclerView_layoutManager);
        if (typedArrayObtainStyledAttributes.getInt(fd2.RecyclerView_android_descendantFocusability, -1) == -1) {
            setDescendantFocusability(262144);
        }
        this.f723f = typedArrayObtainStyledAttributes.getBoolean(fd2.RecyclerView_android_clipToPadding, true);
        if (typedArrayObtainStyledAttributes.getBoolean(fd2.RecyclerView_fastScrollEnabled, false)) {
            StateListDrawable stateListDrawable = (StateListDrawable) typedArrayObtainStyledAttributes.getDrawable(fd2.RecyclerView_fastScrollVerticalThumbDrawable);
            Drawable drawable = typedArrayObtainStyledAttributes.getDrawable(fd2.RecyclerView_fastScrollVerticalTrackDrawable);
            StateListDrawable stateListDrawable2 = (StateListDrawable) typedArrayObtainStyledAttributes.getDrawable(fd2.RecyclerView_fastScrollHorizontalThumbDrawable);
            Drawable drawable2 = typedArrayObtainStyledAttributes.getDrawable(fd2.RecyclerView_fastScrollHorizontalTrackDrawable);
            if (stateListDrawable == null || drawable == null || stateListDrawable2 == null || drawable2 == null) {
                g42.m1487h("Trying to set fast scroller without both required drawables.".concat(m428v()));
                throw null;
            }
            Resources resources = getContext().getResources();
            typedArray = typedArrayObtainStyledAttributes;
            new hk0(this, stateListDrawable, drawable, stateListDrawable2, drawable2, resources.getDimensionPixelSize(o92.fastscroll_default_thickness), resources.getDimensionPixelSize(o92.fastscroll_minimum_range), resources.getDimensionPixelOffset(o92.fastscroll_margin));
        } else {
            typedArray = typedArrayObtainStyledAttributes;
        }
        typedArray.recycle();
        this.f760x0 = context.getPackageManager().hasSystemFeature("android.hardware.rotaryencoder.lowres");
        if (string != null) {
            String strTrim = string.trim();
            if (!strTrim.isEmpty()) {
                if (strTrim.charAt(0) == '.') {
                    strTrim = context.getPackageName() + strTrim;
                } else if (!strTrim.contains(".")) {
                    strTrim = RecyclerView.class.getPackage().getName() + '.' + strTrim;
                }
                String str = strTrim;
                try {
                    Class<? extends U> clsAsSubclass = Class.forName(str, false, isInEditMode() ? getClass().getClassLoader() : context.getClassLoader()).asSubclass(bgdu.class);
                    try {
                        constructor = clsAsSubclass.getConstructor(f687G0);
                        objArr = new Object[]{context, attributeSet, Integer.valueOf(i), 0};
                    } catch (NoSuchMethodException e) {
                        try {
                            constructor = clsAsSubclass.getConstructor(null);
                            objArr = null;
                        } catch (NoSuchMethodException e2) {
                            e2.initCause(e);
                            throw new IllegalStateException(attributeSet.getPositionDescription() + ": Error creating LayoutManager " + str, e2);
                        }
                    }
                    constructor.setAccessible(true);
                    setLayoutManager((bgdu) constructor.newInstance(objArr));
                } catch (ClassCastException e3) {
                    g42.cjea(attributeSet.getPositionDescription(), ": Class is not a LayoutManager ", str, e3);
                    throw null;
                } catch (ClassNotFoundException e4) {
                    g42.cjea(attributeSet.getPositionDescription(), ": Unable to find LayoutManager ", str, e4);
                    throw null;
                } catch (IllegalAccessException e5) {
                    g42.cjea(attributeSet.getPositionDescription(), ": Cannot access non-public constructor ", str, e5);
                    throw null;
                } catch (InstantiationException e6) {
                    g42.cjea(attributeSet.getPositionDescription(), ": Could not instantiate the LayoutManager: ", str, e6);
                    throw null;
                } catch (InvocationTargetException e7) {
                    g42.cjea(attributeSet.getPositionDescription(), ": Could not instantiate the LayoutManager: ", str, e7);
                    throw null;
                }
            }
        }
        int[] iArr = f683C0;
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, iArr, i, 0);
        xe3.m4553f(this, context, iArr, attributeSet, typedArrayObtainStyledAttributes2, i);
        boolean z = typedArrayObtainStyledAttributes2.getBoolean(0, true);
        typedArrayObtainStyledAttributes2.recycle();
        setNestedScrollingEnabled(z);
        setTag(g52.rqym, Boolean.TRUE);
    }

    /* JADX INFO: renamed from: B */
    public static RecyclerView m369B(View view) {
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        if (view instanceof RecyclerView) {
            return (RecyclerView) view;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            RecyclerView recyclerViewM369B = m369B(viewGroup.getChildAt(i));
            if (recyclerViewM369B != null) {
                return recyclerViewM369B;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: H */
    public static mpow m370H(View view) {
        if (view == null) {
            return null;
        }
        return ((hf2) view.getLayoutParams()).cjea;
    }

    /* JADX INFO: renamed from: I */
    public static void m371I(Rect rect, View view) {
        hf2 hf2Var = (hf2) view.getLayoutParams();
        Rect rect2 = hf2Var.mpow;
        rect.set((view.getLeft() - rect2.left) - ((ViewGroup.MarginLayoutParams) hf2Var).leftMargin, (view.getTop() - rect2.top) - ((ViewGroup.MarginLayoutParams) hf2Var).topMargin, view.getRight() + rect2.right + ((ViewGroup.MarginLayoutParams) hf2Var).rightMargin, view.getBottom() + rect2.bottom + ((ViewGroup.MarginLayoutParams) hf2Var).bottomMargin);
    }

    /* JADX INFO: renamed from: e */
    public static void m372e(mpow mpowVar) {
        WeakReference<RecyclerView> weakReference = mpowVar.mNestedRecyclerView;
        if (weakReference != null) {
            RecyclerView recyclerView = weakReference.get();
            while (recyclerView != null) {
                if (recyclerView == mpowVar.itemView) {
                    return;
                }
                Object parent = recyclerView.getParent();
                recyclerView = parent instanceof View ? (View) parent : null;
            }
            mpowVar.mNestedRecyclerView = null;
        }
    }

    private tu1 getScrollingChildHelper() {
        if (this.f742o0 == null) {
            this.f742o0 = new tu1(this);
        }
        return this.f742o0;
    }

    /* JADX INFO: renamed from: h */
    public static int m373h(int i, EdgeEffect edgeEffect, EdgeEffect edgeEffect2, int i2) {
        if (i > 0 && edgeEffect != null && u61.m4090e(edgeEffect) != 0.0f) {
            int iRound = Math.round(u61.m4100p(edgeEffect, ((-i) * 4.0f) / i2, 0.5f) * ((-i2) / 4.0f));
            if (iRound != i) {
                edgeEffect.finish();
            }
            return i - iRound;
        }
        if (i >= 0 || edgeEffect2 == null || u61.m4090e(edgeEffect2) == 0.0f) {
            return i;
        }
        float f = i2;
        int iRound2 = Math.round(u61.m4100p(edgeEffect2, (i * 4.0f) / f, 0.5f) * (f / 4.0f));
        if (iRound2 != i) {
            edgeEffect2.finish();
        }
        return i - iRound2;
    }

    public static void setDebugAssertionsEnabled(boolean z) {
        f681A0 = z;
    }

    public static void setVerboseLoggingEnabled(boolean z) {
        f682B0 = z;
    }

    /* JADX INFO: renamed from: A */
    public final void m374A(int[] iArr) {
        C0799qd c0799qd = this.f719d;
        int iMpow = c0799qd.mpow();
        if (iMpow == 0) {
            iArr[0] = -1;
            iArr[1] = -1;
            return;
        }
        int i = Preference.DEFAULT_ORDER;
        int i2 = Integer.MIN_VALUE;
        for (int i3 = 0; i3 < iMpow; i3++) {
            mpow mpowVarM370H = m370H(c0799qd.cjea(i3));
            if (!mpowVarM370H.shouldIgnore()) {
                int layoutPosition = mpowVarM370H.getLayoutPosition();
                if (layoutPosition < i) {
                    i = layoutPosition;
                }
                if (layoutPosition > i2) {
                    i2 = layoutPosition;
                }
            }
        }
        iArr[0] = i;
        iArr[1] = i2;
    }

    /* JADX INFO: renamed from: C */
    public final mpow m375C(int i) {
        mpow mpowVar = null;
        if (this.f691B) {
            return null;
        }
        C0799qd c0799qd = this.f719d;
        int iM3366e = c0799qd.m3366e();
        for (int i2 = 0; i2 < iM3366e; i2++) {
            mpow mpowVarM370H = m370H(c0799qd.m3365d(i2));
            if (mpowVarM370H != null && !mpowVarM370H.isRemoved() && m377E(mpowVarM370H) == i) {
                if (!((ArrayList) c0799qd.bgdu).contains(mpowVarM370H.itemView)) {
                    return mpowVarM370H;
                }
                mpowVar = mpowVarM370H;
            }
        }
        return mpowVar;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0149  */
    /* JADX WARN: Code duplicated, block: B:140:0x01d7  */
    /* JADX WARN: Code duplicated, block: B:163:0x0215  */
    /* JADX WARN: Code duplicated, block: B:42:0x007f  */
    /* JADX WARN: Code duplicated, block: B:60:0x00c1  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: D */
    public final boolean m376D(int i, int i2, int i3, int i4) {
        int iMax;
        int i5;
        boolean z;
        boolean z2;
        boolean z3;
        int minFlingVelocity;
        boolean z4;
        tg0 tg0VarCjea;
        int iM471K;
        PointF pointFBgdu;
        int i6;
        int i7;
        bgdu bgduVar = this.f735l;
        if (bgduVar != null && !this.f755v) {
            boolean zMo353h = bgduVar.mo353h();
            boolean zMo355i = this.f735l.mo355i();
            int i8 = (!zMo353h || Math.abs(i) < i3) ? 0 : i;
            int iMax2 = (!zMo355i || Math.abs(i2) < i3) ? 0 : i2;
            if (i8 != 0 || iMax2 != 0) {
                if (i8 == 0) {
                    iMax = 0;
                } else {
                    EdgeEffect edgeEffect = this.f696G;
                    if (edgeEffect == null || u61.m4090e(edgeEffect) == 0.0f) {
                        EdgeEffect edgeEffect2 = this.f698I;
                        if (edgeEffect2 == null || u61.m4090e(edgeEffect2) == 0.0f) {
                            iMax = 0;
                        } else if (m405e0(this.f698I, i8, getWidth())) {
                            this.f698I.onAbsorb(i8);
                            i8 = 0;
                        }
                    } else {
                        int i9 = -i8;
                        if (m405e0(this.f696G, i9, getWidth())) {
                            this.f696G.onAbsorb(i9);
                            i8 = 0;
                        }
                    }
                    iMax = i8;
                    i8 = 0;
                }
                if (iMax2 == 0) {
                    i5 = iMax2;
                    iMax2 = 0;
                } else {
                    EdgeEffect edgeEffect3 = this.f697H;
                    if (edgeEffect3 == null || u61.m4090e(edgeEffect3) == 0.0f) {
                        EdgeEffect edgeEffect4 = this.f699J;
                        if (edgeEffect4 == null || u61.m4090e(edgeEffect4) == 0.0f) {
                            i5 = iMax2;
                            iMax2 = 0;
                        } else if (m405e0(this.f699J, iMax2, getHeight())) {
                            this.f699J.onAbsorb(iMax2);
                            iMax2 = 0;
                        }
                    } else {
                        int i10 = -iMax2;
                        if (m405e0(this.f697H, i10, getHeight())) {
                            this.f697H.onAbsorb(i10);
                            iMax2 = 0;
                        }
                    }
                    i5 = 0;
                }
                vf2 vf2Var = this.f718c0;
                if (iMax != 0 || iMax2 != 0) {
                    int i11 = -i4;
                    iMax = Math.max(i11, Math.min(iMax, i4));
                    iMax2 = Math.max(i11, Math.min(iMax2, i4));
                    m412i0(1);
                    vf2Var.xwzp(iMax, iMax2);
                }
                if (i8 != 0 || i5 != 0) {
                    float f = i8;
                    float f2 = i5;
                    if (!dispatchNestedPreFling(f, f2)) {
                        boolean z5 = zMo353h || zMo355i;
                        dispatchNestedFling(f, f2, z5);
                        jf2 jf2Var = this.f709T;
                        if (jf2Var != null) {
                            m02 m02Var = (m02) jf2Var;
                            bgdu layoutManager = m02Var.xwzp.getLayoutManager();
                            if (layoutManager == 0 || m02Var.xwzp.getAdapter() == null || ((Math.abs(i5) <= (minFlingVelocity = m02Var.xwzp.getMinFlingVelocity()) && Math.abs(i8) <= minFlingVelocity) || !((z4 = layoutManager instanceof rf2)))) {
                                z = z5;
                                z2 = true;
                                z3 = false;
                            } else {
                                View view = null;
                                l02 l02Var = !z4 ? null : new l02(m02Var, m02Var.xwzp.getContext());
                                if (l02Var == null) {
                                    z = z5;
                                    z2 = true;
                                    z3 = false;
                                } else {
                                    int iM482J = layoutManager.m482J();
                                    if (iM482J != 0) {
                                        if (layoutManager.mo355i()) {
                                            tg0VarCjea = m02Var.mpow(layoutManager);
                                        } else {
                                            tg0VarCjea = layoutManager.mo353h() ? m02Var.cjea(layoutManager) : null;
                                        }
                                        if (tg0VarCjea == null) {
                                            z = z5;
                                            z2 = true;
                                            iM471K = -1;
                                            i6 = -1;
                                            z3 = false;
                                        } else {
                                            z3 = false;
                                            int iM499z = layoutManager.m499z();
                                            z2 = true;
                                            int i12 = 0;
                                            int i13 = Integer.MIN_VALUE;
                                            int i14 = Integer.MAX_VALUE;
                                            View view2 = null;
                                            while (i12 < iM499z) {
                                                boolean z6 = z5;
                                                View viewM497y = layoutManager.m497y(i12);
                                                if (viewM497y == null) {
                                                    i7 = iM499z;
                                                } else {
                                                    i7 = iM499z;
                                                    int iNvkl = m02.nvkl(viewM497y, tg0VarCjea);
                                                    if (iNvkl <= 0 && iNvkl > i13) {
                                                        view2 = viewM497y;
                                                        i13 = iNvkl;
                                                    }
                                                    if (iNvkl >= 0 && iNvkl < i14) {
                                                        view = viewM497y;
                                                        i14 = iNvkl;
                                                    }
                                                }
                                                i12++;
                                                z5 = z6;
                                                iM499z = i7;
                                            }
                                            z = z5;
                                            Object[] objArr = !layoutManager.mo353h() ? i5 <= 0 : i8 <= 0;
                                            if (objArr == true && view != null) {
                                                iM471K = bgdu.m471K(view);
                                            } else if (objArr == true || view2 == null) {
                                                if (objArr != false) {
                                                    view = view2;
                                                }
                                                if (view == null) {
                                                    iM471K = -1;
                                                } else {
                                                    iM471K = ((z4 && (pointFBgdu = ((rf2) layoutManager).bgdu(layoutManager.m482J() + (-1))) != null && ((pointFBgdu.x > 0.0f ? 1 : (pointFBgdu.x == 0.0f ? 0 : -1)) < 0 || (pointFBgdu.y > 0.0f ? 1 : (pointFBgdu.y == 0.0f ? 0 : -1)) < 0)) == objArr ? -1 : 1) + bgdu.m471K(view);
                                                    if (iM471K < 0 || iM471K >= iM482J) {
                                                        iM471K = -1;
                                                    }
                                                }
                                            } else {
                                                iM471K = bgdu.m471K(view2);
                                            }
                                            i6 = -1;
                                        }
                                    } else {
                                        z = z5;
                                        z2 = true;
                                        iM471K = -1;
                                        i6 = -1;
                                        z3 = false;
                                    }
                                    if (iM471K != i6) {
                                        l02Var.xwzp = iM471K;
                                        layoutManager.m481H0(l02Var);
                                        return z2;
                                    }
                                }
                            }
                        } else {
                            z = z5;
                            z2 = true;
                            z3 = false;
                        }
                        if (!z) {
                            return z3;
                        }
                        boolean z7 = z2;
                        m412i0(z7 ? 1 : 0);
                        int i15 = -i4;
                        vf2Var.xwzp(Math.max(i15, Math.min(i8, i4)), Math.max(i15, Math.min(i5, i4)));
                        return z7;
                    }
                } else if (iMax != 0 || iMax2 != 0) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: E */
    public final int m377E(mpow mpowVar) {
        if (mpowVar.hasAnyOfTheFlags(524) || !mpowVar.isBound()) {
            return -1;
        }
        int i = mpowVar.mPosition;
        ArrayList arrayList = (ArrayList) this.f717c.nvkl;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            C0980v9 c0980v9 = (C0980v9) arrayList.get(i2);
            int i3 = c0980v9.xwzp;
            if (i3 != 1) {
                if (i3 == 2) {
                    int i4 = c0980v9.rqym;
                    if (i4 <= i) {
                        int i5 = c0980v9.tfhs;
                        if (i4 + i5 > i) {
                            return -1;
                        }
                        i -= i5;
                    } else {
                        continue;
                    }
                } else if (i3 == 8) {
                    int i6 = c0980v9.rqym;
                    if (i6 == i) {
                        i = c0980v9.tfhs;
                    } else {
                        if (i6 < i) {
                            i--;
                        }
                        if (c0980v9.tfhs <= i) {
                            i++;
                        }
                    }
                }
            } else if (c0980v9.rqym <= i) {
                i += c0980v9.tfhs;
            }
        }
        return i;
    }

    /* JADX INFO: renamed from: F */
    public final long m378F(mpow mpowVar) {
        return this.f733k.hasStableIds() ? mpowVar.getItemId() : mpowVar.mPosition;
    }

    /* JADX INFO: renamed from: G */
    public final mpow m379G(View view) {
        ViewParent parent = view.getParent();
        if (parent == null || parent == this) {
            return m370H(view);
        }
        s30.m3751l("View ", view, " is not a direct child of ", this);
        return null;
    }

    /* JADX INFO: renamed from: J */
    public final Rect m380J(View view) {
        hf2 hf2Var = (hf2) view.getLayoutParams();
        boolean z = hf2Var.f4138a;
        Rect rect = hf2Var.mpow;
        if (!z || (this.f724f0.mpow && (hf2Var.cjea.isUpdated() || hf2Var.cjea.isInvalid()))) {
            return rect;
        }
        rect.set(0, 0, 0, 0);
        ArrayList arrayList = this.f739n;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Rect rect2 = this.f727h;
            rect2.set(0, 0, 0, 0);
            ((ef2) arrayList.get(i)).cjea(rect2, view, this);
            rect.left += rect2.left;
            rect.top += rect2.top;
            rect.right += rect2.right;
            rect.bottom += rect2.bottom;
        }
        hf2Var.f4138a = false;
        return rect;
    }

    /* JADX INFO: renamed from: K */
    public final boolean m381K() {
        return !this.f749s || this.f691B || this.f717c.m4398d();
    }

    /* JADX INFO: renamed from: L */
    public final boolean m382L() {
        return this.f693D > 0;
    }

    /* JADX INFO: renamed from: M */
    public final void m383M(int i) {
        if (this.f735l == null) {
            return;
        }
        setScrollState(2);
        this.f735l.mo368w0(i);
        awakenScrollBars();
    }

    /* JADX INFO: renamed from: N */
    public final void m384N() {
        C0799qd c0799qd = this.f719d;
        int iM3366e = c0799qd.m3366e();
        for (int i = 0; i < iM3366e; i++) {
            ((hf2) c0799qd.m3365d(i).getLayoutParams()).f4138a = true;
        }
        ArrayList arrayList = this.f713a.nvkl;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            hf2 hf2Var = (hf2) ((mpow) arrayList.get(i2)).itemView.getLayoutParams();
            if (hf2Var != null) {
                hf2Var.f4138a = true;
            }
        }
    }

    /* JADX INFO: renamed from: O */
    public final void m385O(int i, int i2, boolean z) {
        int i3 = i + i2;
        C0799qd c0799qd = this.f719d;
        int iM3366e = c0799qd.m3366e();
        for (int i4 = 0; i4 < iM3366e; i4++) {
            mpow mpowVarM370H = m370H(c0799qd.m3365d(i4));
            if (mpowVarM370H != null && !mpowVarM370H.shouldIgnore()) {
                int i5 = mpowVarM370H.mPosition;
                sf2 sf2Var = this.f724f0;
                if (i5 >= i3) {
                    if (f682B0) {
                        mpowVarM370H.toString();
                    }
                    mpowVarM370H.offsetPosition(-i2, z);
                    sf2Var.cjea = true;
                } else if (i5 >= i) {
                    if (f682B0) {
                        mpowVarM370H.toString();
                    }
                    mpowVarM370H.flagRemovedAndOffsetPosition(i - 1, -i2, z);
                    sf2Var.cjea = true;
                }
            }
        }
        cjea cjeaVar = this.f713a;
        ArrayList arrayList = cjeaVar.nvkl;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            mpow mpowVar = (mpow) arrayList.get(size);
            if (mpowVar != null) {
                int i6 = mpowVar.mPosition;
                if (i6 >= i3) {
                    if (f682B0) {
                        mpowVar.toString();
                    }
                    mpowVar.offsetPosition(-i2, z);
                } else if (i6 >= i) {
                    mpowVar.addFlags(8);
                    cjeaVar.m501a(size);
                }
            }
        }
        requestLayout();
    }

    /* JADX INFO: renamed from: P */
    public final void m386P() {
        this.f693D++;
    }

    /* JADX INFO: renamed from: Q */
    public final void m387Q(boolean z) {
        int i;
        AccessibilityManager accessibilityManager;
        int i2 = this.f693D - 1;
        this.f693D = i2;
        if (i2 < 1) {
            if (f681A0 && i2 < 0) {
                s30.m3754o("layout or scroll counter cannot go below zero.Some calls are not matching".concat(m428v()));
                return;
            }
            this.f693D = 0;
            if (z) {
                int i3 = this.f759x;
                this.f759x = 0;
                if (i3 != 0 && (accessibilityManager = this.f763z) != null && accessibilityManager.isEnabled()) {
                    AccessibilityEvent accessibilityEventObtain = AccessibilityEvent.obtain();
                    accessibilityEventObtain.setEventType(2048);
                    accessibilityEventObtain.setContentChangeTypes(i3);
                    sendAccessibilityEventUnchecked(accessibilityEventObtain);
                }
                ArrayList arrayList = this.f750s0;
                for (int size = arrayList.size() - 1; size >= 0; size--) {
                    mpow mpowVar = (mpow) arrayList.get(size);
                    if (mpowVar.itemView.getParent() == this && !mpowVar.shouldIgnore() && (i = mpowVar.mPendingAccessibilityState) != -1) {
                        mpowVar.itemView.setImportantForAccessibility(i);
                        mpowVar.mPendingAccessibilityState = -1;
                    }
                }
                arrayList.clear();
            }
        }
    }

    /* JADX INFO: renamed from: R */
    public final void m388R(MotionEvent motionEvent) {
        int actionIndex = motionEvent.getActionIndex();
        if (motionEvent.getPointerId(actionIndex) == this.f702M) {
            int i = actionIndex == 0 ? 1 : 0;
            this.f702M = motionEvent.getPointerId(i);
            int x = (int) (motionEvent.getX(i) + 0.5f);
            this.f706Q = x;
            this.f704O = x;
            int y = (int) (motionEvent.getY(i) + 0.5f);
            this.f707R = y;
            this.f705P = y;
        }
    }

    /* JADX INFO: renamed from: S */
    public final void m389S() {
        if (this.f736l0 || !this.f745q) {
            return;
        }
        WeakHashMap weakHashMap = xe3.xwzp;
        postOnAnimation(this.f752t0);
        this.f736l0 = true;
    }

    /* JADX INFO: renamed from: T */
    public final void m390T() {
        boolean z;
        boolean z2 = this.f691B;
        C1017w9 c1017w9 = this.f717c;
        boolean z3 = false;
        if (z2) {
            c1017w9.m4405k((ArrayList) c1017w9.nvkl);
            c1017w9.m4405k((ArrayList) c1017w9.tfhs);
            c1017w9.xwzp = 0;
            if (this.f692C) {
                this.f735l.mo294d0();
            }
        }
        if (this.f700K != null && this.f735l.mo286I0()) {
            c1017w9.m4404j();
        } else {
            c1017w9.bgdu();
        }
        boolean z4 = this.f730i0 || this.f732j0;
        boolean z5 = this.f749s && this.f700K != null && ((z = this.f691B) || z4 || this.f735l.f790d) && (!z || this.f733k.hasStableIds());
        sf2 sf2Var = this.f724f0;
        sf2Var.f7677c = z5;
        if (z5 && z4 && !this.f691B && this.f700K != null && this.f735l.mo286I0()) {
            z3 = true;
        }
        sf2Var.f7678d = z3;
    }

    /* JADX INFO: renamed from: U */
    public final void m391U(boolean z) {
        this.f692C = z | this.f692C;
        this.f691B = true;
        C0799qd c0799qd = this.f719d;
        int iM3366e = c0799qd.m3366e();
        for (int i = 0; i < iM3366e; i++) {
            mpow mpowVarM370H = m370H(c0799qd.m3365d(i));
            if (mpowVarM370H != null && !mpowVarM370H.shouldIgnore()) {
                mpowVarM370H.addFlags(6);
            }
        }
        m384N();
        cjea cjeaVar = this.f713a;
        ArrayList arrayList = cjeaVar.nvkl;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            mpow mpowVar = (mpow) arrayList.get(i2);
            if (mpowVar != null) {
                mpowVar.addFlags(6);
                mpowVar.addChangePayload(null);
            }
        }
        nvkl nvklVar = cjeaVar.f800a.f733k;
        if (nvklVar == null || !nvklVar.hasStableIds()) {
            cjeaVar.mpow();
        }
    }

    /* JADX INFO: renamed from: V */
    public final void m392V(mpow mpowVar, wu1 wu1Var) {
        mpowVar.setFlags(0, 8192);
        boolean z = this.f724f0.f7675a;
        h53 h53Var = this.f721e;
        if (z && mpowVar.isUpdated() && !mpowVar.isRemoved() && !mpowVar.shouldIgnore()) {
            ((xi1) h53Var.f4048a).cjea(m378F(mpowVar), mpowVar);
        }
        zu2 zu2Var = (zu2) h53Var.mpow;
        nf3 nf3VarXwzp = (nf3) zu2Var.get(mpowVar);
        if (nf3VarXwzp == null) {
            nf3VarXwzp = nf3.xwzp();
            zu2Var.put(mpowVar, nf3VarXwzp);
        }
        nf3VarXwzp.rqym = wu1Var;
        nf3VarXwzp.xwzp |= 4;
    }

    /* JADX INFO: renamed from: W */
    public final void m393W() {
        boolean zIsFinished;
        EdgeEffect edgeEffect = this.f696G;
        if (edgeEffect != null) {
            edgeEffect.onRelease();
            zIsFinished = this.f696G.isFinished();
        } else {
            zIsFinished = false;
        }
        EdgeEffect edgeEffect2 = this.f697H;
        if (edgeEffect2 != null) {
            edgeEffect2.onRelease();
            zIsFinished |= this.f697H.isFinished();
        }
        EdgeEffect edgeEffect3 = this.f698I;
        if (edgeEffect3 != null) {
            edgeEffect3.onRelease();
            zIsFinished |= this.f698I.isFinished();
        }
        EdgeEffect edgeEffect4 = this.f699J;
        if (edgeEffect4 != null) {
            edgeEffect4.onRelease();
            zIsFinished |= this.f699J.isFinished();
        }
        if (zIsFinished) {
            postInvalidateOnAnimation();
        }
    }

    /* JADX INFO: renamed from: X */
    public final int m394X(float f, int i) {
        float height = f / getHeight();
        float width = i / getWidth();
        EdgeEffect edgeEffect = this.f696G;
        float f2 = 0.0f;
        if (edgeEffect == null || u61.m4090e(edgeEffect) == 0.0f) {
            EdgeEffect edgeEffect2 = this.f698I;
            if (edgeEffect2 != null && u61.m4090e(edgeEffect2) != 0.0f) {
                boolean zCanScrollHorizontally = canScrollHorizontally(1);
                EdgeEffect edgeEffect3 = this.f698I;
                if (zCanScrollHorizontally) {
                    edgeEffect3.onRelease();
                } else {
                    float fM4100p = u61.m4100p(edgeEffect3, width, height);
                    if (u61.m4090e(this.f698I) == 0.0f) {
                        this.f698I.onRelease();
                    }
                    f2 = fM4100p;
                }
                invalidate();
            }
        } else {
            boolean zCanScrollHorizontally2 = canScrollHorizontally(-1);
            EdgeEffect edgeEffect4 = this.f696G;
            if (zCanScrollHorizontally2) {
                edgeEffect4.onRelease();
            } else {
                float f3 = -u61.m4100p(edgeEffect4, -width, 1.0f - height);
                if (u61.m4090e(this.f696G) == 0.0f) {
                    this.f696G.onRelease();
                }
                f2 = f3;
            }
            invalidate();
        }
        return Math.round(f2 * getWidth());
    }

    /* JADX INFO: renamed from: Y */
    public final int m395Y(float f, int i) {
        float width = f / getWidth();
        float height = i / getHeight();
        EdgeEffect edgeEffect = this.f697H;
        float f2 = 0.0f;
        if (edgeEffect == null || u61.m4090e(edgeEffect) == 0.0f) {
            EdgeEffect edgeEffect2 = this.f699J;
            if (edgeEffect2 != null && u61.m4090e(edgeEffect2) != 0.0f) {
                boolean zCanScrollVertically = canScrollVertically(1);
                EdgeEffect edgeEffect3 = this.f699J;
                if (zCanScrollVertically) {
                    edgeEffect3.onRelease();
                } else {
                    float fM4100p = u61.m4100p(edgeEffect3, height, 1.0f - width);
                    if (u61.m4090e(this.f699J) == 0.0f) {
                        this.f699J.onRelease();
                    }
                    f2 = fM4100p;
                }
                invalidate();
            }
        } else {
            boolean zCanScrollVertically2 = canScrollVertically(-1);
            EdgeEffect edgeEffect4 = this.f697H;
            if (zCanScrollVertically2) {
                edgeEffect4.onRelease();
            } else {
                float f3 = -u61.m4100p(edgeEffect4, -height, width);
                if (u61.m4090e(this.f697H) == 0.0f) {
                    this.f697H.onRelease();
                }
                f2 = f3;
            }
            invalidate();
        }
        return Math.round(f2 * getHeight());
    }

    /* JADX INFO: renamed from: Z */
    public final void m396Z(ef2 ef2Var) {
        bgdu bgduVar = this.f735l;
        if (bgduVar != null) {
            bgduVar.mo350f("Cannot remove item decoration during a scroll  or layout");
        }
        ArrayList arrayList = this.f739n;
        arrayList.remove(ef2Var);
        if (arrayList.isEmpty()) {
            setWillNotDraw(getOverScrollMode() == 2);
        }
        m384N();
        requestLayout();
    }

    /* JADX INFO: renamed from: a */
    public final void m397a(mpow mpowVar) {
        View view = mpowVar.itemView;
        boolean z = view.getParent() == this;
        this.f713a.m506f(m379G(view));
        boolean zIsTmpDetached = mpowVar.isTmpDetached();
        C0799qd c0799qd = this.f719d;
        if (zIsTmpDetached) {
            c0799qd.rqym(view, -1, view.getLayoutParams(), true);
            return;
        }
        if (!z) {
            c0799qd.xwzp(view, -1, true);
            return;
        }
        int iIndexOfChild = ((xe2) c0799qd.nvkl).cjea.indexOfChild(view);
        if (iIndexOfChild < 0) {
            s30.m3755p(view, "view is not a child, cannot hide ");
        } else {
            ((C1040ww) c0799qd.tfhs).m4434c(iIndexOfChild);
            c0799qd.m3367f(view);
        }
    }

    /* JADX INFO: renamed from: a0 */
    public final void m398a0(View view, View view2) {
        View view3 = view2 != null ? view2 : view;
        int width = view3.getWidth();
        int height = view3.getHeight();
        Rect rect = this.f727h;
        rect.set(0, 0, width, height);
        ViewGroup.LayoutParams layoutParams = view3.getLayoutParams();
        if (layoutParams instanceof hf2) {
            hf2 hf2Var = (hf2) layoutParams;
            if (!hf2Var.f4138a) {
                Rect rect2 = hf2Var.mpow;
                rect.left -= rect2.left;
                rect.right += rect2.right;
                rect.top -= rect2.top;
                rect.bottom += rect2.bottom;
            }
        }
        if (view2 != null) {
            offsetDescendantRectToMyCoords(view2, rect);
            offsetRectIntoDescendantCoords(view, rect);
        }
        this.f735l.mo495t0(this, view, this.f727h, !this.f749s, view2 == null);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void addFocusables(ArrayList arrayList, int i, int i2) {
        bgdu bgduVar = this.f735l;
        if (bgduVar != null) {
            bgduVar.getClass();
        }
        super.addFocusables(arrayList, i, i2);
    }

    /* JADX INFO: renamed from: b */
    public final void m399b(ef2 ef2Var) {
        bgdu bgduVar = this.f735l;
        if (bgduVar != null) {
            bgduVar.mo350f("Cannot add item decoration during a scroll  or layout");
        }
        ArrayList arrayList = this.f739n;
        if (arrayList.isEmpty()) {
            setWillNotDraw(false);
        }
        arrayList.add(ef2Var);
        m384N();
        requestLayout();
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:32:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:34:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:35:0x00fe A[DONT_INVERT, PHI: r7
      0x00fe: PHI (r7v9 boolean) = (r7v7 boolean), (r7v10 boolean) binds: [B:33:0x00e5, B:31:0x00e0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:36:0x0100  */
    /* JADX WARN: Code duplicated, block: B:40:0x0108  */
    /* JADX WARN: Code duplicated, block: B:43:0x0111  */
    /* JADX INFO: renamed from: b0 */
    public final boolean m400b0(int i, int i2, MotionEvent motionEvent, int i3) {
        int i4;
        int i5;
        int i6;
        int i7;
        boolean z;
        boolean z2;
        boolean z3;
        m411i();
        nvkl nvklVar = this.f733k;
        int[] iArr = this.f748r0;
        if (nvklVar != null) {
            iArr[0] = 0;
            iArr[1] = 0;
            m402c0(iArr, i, i2);
            i4 = iArr[0];
            i5 = iArr[1];
            i6 = i - i4;
            i7 = i2 - i5;
        } else {
            i4 = 0;
            i5 = 0;
            i6 = 0;
            i7 = 0;
        }
        if (!this.f739n.isEmpty()) {
            invalidate();
        }
        iArr[0] = 0;
        iArr[1] = 0;
        m422p(i4, i5, i6, i7, this.f744p0, i3, iArr);
        int i8 = iArr[0];
        int i9 = i6 - i8;
        int i10 = iArr[1];
        int i11 = i7 - i10;
        boolean z4 = (i8 == 0 && i10 == 0) ? false : true;
        int i12 = this.f706Q;
        int[] iArr2 = this.f744p0;
        int i13 = iArr2[0];
        this.f706Q = i12 - i13;
        int i14 = this.f707R;
        int i15 = iArr2[1];
        this.f707R = i14 - i15;
        int[] iArr3 = this.f746q0;
        iArr3[0] = iArr3[0] + i13;
        iArr3[1] = iArr3[1] + i15;
        if (getOverScrollMode() != 2) {
            if (motionEvent == null || vj1.m4276x(motionEvent, 8194)) {
                z = true;
                z2 = false;
            } else {
                float x = motionEvent.getX();
                float f = i9;
                float y = motionEvent.getY();
                float f2 = i11;
                if (f < 0.0f) {
                    m425s();
                    z = true;
                    z2 = false;
                    u61.m4100p(this.f696G, (-f) / getWidth(), 1.0f - (y / getHeight()));
                } else {
                    z = true;
                    z2 = false;
                    if (f > 0.0f) {
                        m426t();
                        u61.m4100p(this.f698I, f / getWidth(), y / getHeight());
                    } else {
                        z3 = false;
                    }
                    if (f2 < 0.0f) {
                        m427u();
                        u61.m4100p(this.f697H, (-f2) / getHeight(), x / getWidth());
                    } else if (f2 > 0.0f) {
                        m424r();
                        u61.m4100p(this.f699J, f2 / getHeight(), 1.0f - (x / getWidth()));
                    } else {
                        if (z3 || f != 0.0f || f2 != 0.0f) {
                            postInvalidateOnAnimation();
                        }
                        if (Build.VERSION.SDK_INT >= 31 && vj1.m4276x(motionEvent, 4194304)) {
                            m393W();
                        }
                    }
                    z3 = z;
                    if (z3) {
                        postInvalidateOnAnimation();
                    } else {
                        postInvalidateOnAnimation();
                    }
                    if (Build.VERSION.SDK_INT >= 31) {
                        m393W();
                    }
                }
                z3 = z;
                if (f2 < 0.0f) {
                    m427u();
                    u61.m4100p(this.f697H, (-f2) / getHeight(), x / getWidth());
                } else if (f2 > 0.0f) {
                    m424r();
                    u61.m4100p(this.f699J, f2 / getHeight(), 1.0f - (x / getWidth()));
                } else {
                    if (z3) {
                        postInvalidateOnAnimation();
                    } else {
                        postInvalidateOnAnimation();
                    }
                    if (Build.VERSION.SDK_INT >= 31) {
                        m393W();
                    }
                }
                z3 = z;
                if (z3) {
                    postInvalidateOnAnimation();
                } else {
                    postInvalidateOnAnimation();
                }
                if (Build.VERSION.SDK_INT >= 31) {
                    m393W();
                }
            }
            m408g(i, i2);
        } else {
            z = true;
            z2 = false;
        }
        if (i4 != 0 || i5 != 0) {
            m423q(i4, i5);
        }
        if (!awakenScrollBars()) {
            invalidate();
        }
        return (!z4 && i4 == 0 && i5 == 0) ? z2 : z;
    }

    /* JADX INFO: renamed from: c */
    public final void m401c(lf2 lf2Var) {
        if (this.f728h0 == null) {
            this.f728h0 = new ArrayList();
        }
        this.f728h0.add(lf2Var);
    }

    /* JADX INFO: renamed from: c0 */
    public final void m402c0(int[] iArr, int i, int i2) {
        mpow mpowVar;
        m410h0();
        m386P();
        Trace.beginSection("RV Scroll");
        sf2 sf2Var = this.f724f0;
        m429w(sf2Var);
        cjea cjeaVar = this.f713a;
        int iMo317v0 = i != 0 ? this.f735l.mo317v0(i, sf2Var, cjeaVar) : 0;
        int iMo322x0 = i2 != 0 ? this.f735l.mo322x0(i2, sf2Var, cjeaVar) : 0;
        Trace.endSection();
        C0799qd c0799qd = this.f719d;
        int iMpow = c0799qd.mpow();
        for (int i3 = 0; i3 < iMpow; i3++) {
            View viewCjea = c0799qd.cjea(i3);
            mpow mpowVarM379G = m379G(viewCjea);
            if (mpowVarM379G != null && (mpowVar = mpowVarM379G.mShadowingHolder) != null) {
                View view = mpowVar.itemView;
                int left = viewCjea.getLeft();
                int top = viewCjea.getTop();
                if (left != view.getLeft() || top != view.getTop()) {
                    view.layout(left, top, view.getWidth() + left, view.getHeight() + top);
                }
            }
        }
        m387Q(true);
        m414j0(false);
        if (iArr != null) {
            iArr[0] = iMo317v0;
            iArr[1] = iMo322x0;
        }
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return (layoutParams instanceof hf2) && this.f735l.mo301j((hf2) layoutParams);
    }

    @Override // android.view.View
    public final int computeHorizontalScrollExtent() {
        bgdu bgduVar = this.f735l;
        if (bgduVar != null && bgduVar.mo353h()) {
            return this.f735l.mo364n(this.f724f0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeHorizontalScrollOffset() {
        bgdu bgduVar = this.f735l;
        if (bgduVar != null && bgduVar.mo353h()) {
            return this.f735l.mo305o(this.f724f0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeHorizontalScrollRange() {
        bgdu bgduVar = this.f735l;
        if (bgduVar != null && bgduVar.mo353h()) {
            return this.f735l.mo307p(this.f724f0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeVerticalScrollExtent() {
        bgdu bgduVar = this.f735l;
        if (bgduVar != null && bgduVar.mo355i()) {
            return this.f735l.mo366q(this.f724f0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeVerticalScrollOffset() {
        bgdu bgduVar = this.f735l;
        if (bgduVar != null && bgduVar.mo355i()) {
            return this.f735l.mo310r(this.f724f0);
        }
        return 0;
    }

    @Override // android.view.View
    public final int computeVerticalScrollRange() {
        bgdu bgduVar = this.f735l;
        if (bgduVar != null && bgduVar.mo355i()) {
            return this.f735l.mo312s(this.f724f0);
        }
        return 0;
    }

    /* JADX INFO: renamed from: d */
    public final void m403d(String str) {
        if (!m382L()) {
            if (this.f694E > 0) {
                new IllegalStateException(m428v());
            }
        } else if (str == null) {
            s30.m3754o("Cannot call this method while RecyclerView is computing a layout or scrolling".concat(m428v()));
        } else {
            s30.m3754o(str);
        }
    }

    /* JADX INFO: renamed from: d0 */
    public final void m404d0(int i) {
        if (this.f755v) {
            return;
        }
        m418l0();
        bgdu bgduVar = this.f735l;
        if (bgduVar == null) {
            return;
        }
        bgduVar.mo368w0(i);
        awakenScrollBars();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (super.dispatchKeyEvent(keyEvent)) {
            return true;
        }
        bgdu layoutManager = getLayoutManager();
        int itemCount = 0;
        if (layoutManager != null) {
            if (layoutManager.mo355i()) {
                int keyCode = keyEvent.getKeyCode();
                if (keyCode == 92 || keyCode == 93) {
                    int measuredHeight = getMeasuredHeight();
                    if (keyCode == 93) {
                        m407f0(0, measuredHeight, false);
                        return true;
                    }
                    m407f0(0, -measuredHeight, false);
                    return true;
                }
                if (keyCode == 122 || keyCode == 123) {
                    boolean zMo334P = layoutManager.mo334P();
                    if (keyCode == 122) {
                        if (zMo334P) {
                            itemCount = getAdapter().getItemCount();
                        }
                    } else if (!zMo334P) {
                        itemCount = getAdapter().getItemCount();
                    }
                    m409g0(itemCount);
                    return true;
                }
            } else if (layoutManager.mo353h()) {
                int keyCode2 = keyEvent.getKeyCode();
                if (keyCode2 == 92 || keyCode2 == 93) {
                    int measuredWidth = getMeasuredWidth();
                    if (keyCode2 == 93) {
                        m407f0(measuredWidth, 0, false);
                        return true;
                    }
                    m407f0(-measuredWidth, 0, false);
                    return true;
                }
                if (keyCode2 == 122 || keyCode2 == 123) {
                    boolean zMo334P2 = layoutManager.mo334P();
                    if (keyCode2 == 122) {
                        if (zMo334P2) {
                            itemCount = getAdapter().getItemCount();
                        }
                    } else if (!zMo334P2) {
                        itemCount = getAdapter().getItemCount();
                    }
                    m409g0(itemCount);
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.view.View
    public final boolean dispatchNestedFling(float f, float f2, boolean z) {
        return getScrollingChildHelper().xwzp(f, f2, z);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreFling(float f, float f2) {
        return getScrollingChildHelper().rqym(f, f2);
    }

    @Override // android.view.View
    public final boolean dispatchNestedPreScroll(int i, int i2, int[] iArr, int[] iArr2) {
        return getScrollingChildHelper().nvkl(iArr, iArr2, i, i2, 0);
    }

    @Override // android.view.View
    public final boolean dispatchNestedScroll(int i, int i2, int i3, int i4, int[] iArr) {
        return getScrollingChildHelper().tfhs(i, i2, i3, i4, iArr, 0, null);
    }

    @Override // android.view.View
    public final boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        onPopulateAccessibilityEvent(accessibilityEvent);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchRestoreInstanceState(SparseArray sparseArray) {
        dispatchThawSelfOnly(sparseArray);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchSaveInstanceState(SparseArray sparseArray) {
        dispatchFreezeSelfOnly(sparseArray);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        boolean z;
        super.draw(canvas);
        ArrayList arrayList = this.f739n;
        int size = arrayList.size();
        boolean z2 = false;
        for (int i = 0; i < size; i++) {
            ((ef2) arrayList.get(i)).mo543a(canvas, this, this.f724f0);
        }
        EdgeEffect edgeEffect = this.f696G;
        if (edgeEffect == null || edgeEffect.isFinished()) {
            z = false;
        } else {
            int iSave = canvas.save();
            int paddingBottom = this.f723f ? getPaddingBottom() : 0;
            canvas.rotate(270.0f);
            canvas.translate((-getHeight()) + paddingBottom, 0.0f);
            EdgeEffect edgeEffect2 = this.f696G;
            z = edgeEffect2 != null && edgeEffect2.draw(canvas);
            canvas.restoreToCount(iSave);
        }
        EdgeEffect edgeEffect3 = this.f697H;
        if (edgeEffect3 != null && !edgeEffect3.isFinished()) {
            int iSave2 = canvas.save();
            if (this.f723f) {
                canvas.translate(getPaddingLeft(), getPaddingTop());
            }
            EdgeEffect edgeEffect4 = this.f697H;
            z |= edgeEffect4 != null && edgeEffect4.draw(canvas);
            canvas.restoreToCount(iSave2);
        }
        EdgeEffect edgeEffect5 = this.f698I;
        if (edgeEffect5 != null && !edgeEffect5.isFinished()) {
            int iSave3 = canvas.save();
            int width = getWidth();
            int paddingTop = this.f723f ? getPaddingTop() : 0;
            canvas.rotate(90.0f);
            canvas.translate(paddingTop, -width);
            EdgeEffect edgeEffect6 = this.f698I;
            z |= edgeEffect6 != null && edgeEffect6.draw(canvas);
            canvas.restoreToCount(iSave3);
        }
        EdgeEffect edgeEffect7 = this.f699J;
        if (edgeEffect7 != null && !edgeEffect7.isFinished()) {
            int iSave4 = canvas.save();
            canvas.rotate(180.0f);
            if (this.f723f) {
                canvas.translate(getPaddingRight() + (-getWidth()), getPaddingBottom() + (-getHeight()));
            } else {
                canvas.translate(-getWidth(), -getHeight());
            }
            EdgeEffect edgeEffect8 = this.f699J;
            if (edgeEffect8 != null && edgeEffect8.draw(canvas)) {
                z2 = true;
            }
            z |= z2;
            canvas.restoreToCount(iSave4);
        }
        if ((z || this.f700K == null || arrayList.size() <= 0 || !this.f700K.cjea()) ? z : true) {
            postInvalidateOnAnimation();
        }
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        return super.drawChild(canvas, view, j);
    }

    /* JADX INFO: renamed from: e0 */
    public final boolean m405e0(EdgeEffect edgeEffect, int i, int i2) {
        if (i > 0) {
            return true;
        }
        float fM4090e = u61.m4090e(edgeEffect) * i2;
        float fAbs = Math.abs(-i) * 0.35f;
        float f = this.cjea * 0.015f;
        double dLog = Math.log(fAbs / f);
        double d = f684D0;
        return ((float) (Math.exp((d / (d - 1.0d)) * dLog) * ((double) f))) < fM4090e;
    }

    /* JADX INFO: renamed from: f */
    public final void m406f() {
        C0799qd c0799qd = this.f719d;
        int iM3366e = c0799qd.m3366e();
        for (int i = 0; i < iM3366e; i++) {
            mpow mpowVarM370H = m370H(c0799qd.m3365d(i));
            if (!mpowVarM370H.shouldIgnore()) {
                mpowVarM370H.clearOldPosition();
            }
        }
        cjea cjeaVar = this.f713a;
        ArrayList arrayList = cjeaVar.xwzp;
        ArrayList arrayList2 = cjeaVar.nvkl;
        int size = arrayList2.size();
        for (int i2 = 0; i2 < size; i2++) {
            ((mpow) arrayList2.get(i2)).clearOldPosition();
        }
        int size2 = arrayList.size();
        for (int i3 = 0; i3 < size2; i3++) {
            ((mpow) arrayList.get(i3)).clearOldPosition();
        }
        ArrayList arrayList3 = cjeaVar.rqym;
        if (arrayList3 != null) {
            int size3 = arrayList3.size();
            for (int i4 = 0; i4 < size3; i4++) {
                ((mpow) cjeaVar.rqym.get(i4)).clearOldPosition();
            }
        }
    }

    /* JADX INFO: renamed from: f0 */
    public final void m407f0(int i, int i2, boolean z) {
        bgdu bgduVar = this.f735l;
        if (bgduVar == null || this.f755v) {
            return;
        }
        if (!bgduVar.mo353h()) {
            i = 0;
        }
        if (!this.f735l.mo355i()) {
            i2 = 0;
        }
        if (i == 0 && i2 == 0) {
            return;
        }
        if (z) {
            int i3 = i != 0 ? 1 : 0;
            if (i2 != 0) {
                i3 |= 2;
            }
            getScrollingChildHelper().mpow(i3, 1);
        }
        this.f718c0.nvkl(i, i2, Integer.MIN_VALUE, null);
    }

    /* JADX WARN: Code duplicated, block: B:109:0x0158 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:110:0x015a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:111:0x015c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:112:0x015e  */
    /* JADX WARN: Code duplicated, block: B:114:0x0162  */
    /* JADX WARN: Code duplicated, block: B:116:0x0166 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:118:0x0169  */
    /* JADX WARN: Code duplicated, block: B:120:0x0184 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:122:0x0187 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:124:0x018a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:126:0x018d  */
    /* JADX WARN: Code duplicated, block: B:127:0x018f  */
    /* JADX WARN: Code duplicated, block: B:128:0x0191  */
    /* JADX WARN: Code duplicated, block: B:131:0x0195  */
    /* JADX WARN: Code duplicated, block: B:132:0x0197  */
    /* JADX WARN: Code duplicated, block: B:133:0x0199  */
    /* JADX WARN: Code duplicated, block: B:24:0x004c  */
    /* JADX WARN: Code duplicated, block: B:80:0x0112  */
    /* JADX WARN: Code duplicated, block: B:81:0x0114  */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0166, code lost:
    
        if (r16 > 0) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0184, code lost:
    
        if (r5 > 0) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0187, code lost:
    
        if (r16 < 0) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x018a, code lost:
    
        if (r5 < 0) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0192, code lost:
    
        if ((r5 * r6) <= 0) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x019a, code lost:
    
        if ((r5 * r6) >= 0) goto L136;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:118:0x0169, please report this as an issue */
    @Override // android.view.ViewGroup, android.view.ViewParent
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View focusSearch(View view, int i) {
        View viewMo289X;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        byte b;
        boolean z;
        this.f735l.getClass();
        boolean z2 = (this.f733k == null || this.f735l == null || m382L() || this.f755v) ? false : true;
        FocusFinder focusFinder = FocusFinder.getInstance();
        sf2 sf2Var = this.f724f0;
        cjea cjeaVar = this.f713a;
        if (z2 && (i == 2 || i == 1)) {
            if (this.f735l.mo355i()) {
                if (focusFinder.findNextFocus(this, view, i == 2 ? 130 : 33) == null) {
                    z = true;
                } else {
                    z = false;
                }
            } else {
                z = false;
            }
            if (!z && this.f735l.mo353h()) {
                z = focusFinder.findNextFocus(this, view, (this.f735l.mpow.getLayoutDirection() == 1) ^ (i == 2) ? 66 : 17) == null;
            }
            if (z) {
                m411i();
                if (m431y(view) != null) {
                    m410h0();
                    this.f735l.mo289X(view, i, cjeaVar, sf2Var);
                    m414j0(false);
                }
                return null;
            }
            viewMo289X = focusFinder.findNextFocus(this, view, i);
            if (viewMo289X == null) {
            }
            if (viewMo289X != null) {
                if (view != null) {
                    int width = view.getWidth();
                    int height = view.getHeight();
                    Rect rect = this.f727h;
                    rect.set(0, 0, width, height);
                    int width2 = viewMo289X.getWidth();
                    int height2 = viewMo289X.getHeight();
                    Rect rect2 = this.f729i;
                    rect2.set(0, 0, width2, height2);
                    offsetDescendantRectToMyCoords(view, rect);
                    offsetDescendantRectToMyCoords(viewMo289X, rect2);
                    if (this.f735l.mpow.getLayoutDirection() == 1) {
                        i2 = -1;
                    } else {
                        i2 = 1;
                    }
                    i3 = rect.left;
                    i4 = rect2.left;
                    int i7 = i3 < i4 ? 1 : 1;
                    i5 = rect.top;
                    i6 = rect2.top;
                    b = i5 < i6 ? (byte) 1 : (byte) 1;
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 17) {
                                if (i != 33) {
                                    if (i != 66) {
                                        if (i == 130) {
                                            throw new IllegalArgumentException("Invalid direction: " + i + m428v());
                                        }
                                    }
                                }
                            }
                        } else if (b <= 0) {
                            if (b == 0) {
                            }
                        }
                    } else if (b >= 0) {
                        if (b == 0) {
                        }
                    }
                }
                return viewMo289X;
            }
            return super.focusSearch(view, i);
        }
        View viewFindNextFocus = focusFinder.findNextFocus(this, view, i);
        if (viewFindNextFocus == null && z2) {
            m411i();
            if (m431y(view) != null) {
                m410h0();
                viewMo289X = this.f735l.mo289X(view, i, cjeaVar, sf2Var);
                m414j0(false);
            }
            return null;
        }
        viewMo289X = viewFindNextFocus;
        if (viewMo289X == null && !viewMo289X.hasFocusable()) {
            if (getFocusedChild() == null) {
                return super.focusSearch(view, i);
            }
            m398a0(viewMo289X, null);
            return view;
        }
        if (viewMo289X != null && viewMo289X != this && viewMo289X != view && m431y(viewMo289X) != null) {
            if (view != null && m431y(view) != null) {
                int width3 = view.getWidth();
                int height3 = view.getHeight();
                Rect rect3 = this.f727h;
                rect3.set(0, 0, width3, height3);
                int width4 = viewMo289X.getWidth();
                int height4 = viewMo289X.getHeight();
                Rect rect4 = this.f729i;
                rect4.set(0, 0, width4, height4);
                offsetDescendantRectToMyCoords(view, rect3);
                offsetDescendantRectToMyCoords(viewMo289X, rect4);
                if (this.f735l.mpow.getLayoutDirection() == 1) {
                    i2 = -1;
                } else {
                    i2 = 1;
                }
                i3 = rect3.left;
                i4 = rect4.left;
                if ((i3 < i4 && rect3.right > i4) || rect3.right >= rect4.right) {
                    int i8 = rect3.right;
                    int i9 = rect4.right;
                    i7 = ((i8 > i9 || i3 >= i9) && i3 > i4) ? -1 : 0;
                }
                i5 = rect3.top;
                i6 = rect4.top;
                if ((i5 < i6 && rect3.bottom > i6) || rect3.bottom >= rect4.bottom) {
                    int i10 = rect3.bottom;
                    int i11 = rect4.bottom;
                    b = ((i10 > i11 || i5 >= i11) && i5 > i6) ? (byte) -1 : (byte) 0;
                }
                if (i != 1) {
                    if (i != 2) {
                        if (i != 17) {
                            if (i != 33) {
                                if (i != 66) {
                                    if (i == 130) {
                                        throw new IllegalArgumentException("Invalid direction: " + i + m428v());
                                    }
                                }
                            }
                        }
                    } else if (b <= 0) {
                        if (b == 0) {
                        }
                    }
                } else if (b >= 0) {
                    if (b == 0) {
                    }
                }
            }
            return viewMo289X;
        }
        return super.focusSearch(view, i);
    }

    /* JADX INFO: renamed from: g */
    public final void m408g(int i, int i2) {
        boolean zIsFinished;
        EdgeEffect edgeEffect = this.f696G;
        if (edgeEffect == null || edgeEffect.isFinished() || i <= 0) {
            zIsFinished = false;
        } else {
            this.f696G.onRelease();
            zIsFinished = this.f696G.isFinished();
        }
        EdgeEffect edgeEffect2 = this.f698I;
        if (edgeEffect2 != null && !edgeEffect2.isFinished() && i < 0) {
            this.f698I.onRelease();
            zIsFinished |= this.f698I.isFinished();
        }
        EdgeEffect edgeEffect3 = this.f697H;
        if (edgeEffect3 != null && !edgeEffect3.isFinished() && i2 > 0) {
            this.f697H.onRelease();
            zIsFinished |= this.f697H.isFinished();
        }
        EdgeEffect edgeEffect4 = this.f699J;
        if (edgeEffect4 != null && !edgeEffect4.isFinished() && i2 < 0) {
            this.f699J.onRelease();
            zIsFinished |= this.f699J.isFinished();
        }
        if (zIsFinished) {
            postInvalidateOnAnimation();
        }
    }

    /* JADX INFO: renamed from: g0 */
    public final void m409g0(int i) {
        bgdu bgduVar;
        if (this.f755v || (bgduVar = this.f735l) == null) {
            return;
        }
        bgduVar.mo327G0(this, i);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        bgdu bgduVar = this.f735l;
        if (bgduVar != null) {
            return bgduVar.mo316v();
        }
        s30.m3754o("RecyclerView has no LayoutManager".concat(m428v()));
        return null;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        bgdu bgduVar = this.f735l;
        if (bgduVar != null) {
            return bgduVar.mo319w(getContext(), attributeSet);
        }
        s30.m3754o("RecyclerView has no LayoutManager".concat(m428v()));
        return null;
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return "androidx.recyclerview.widget.RecyclerView";
    }

    public nvkl getAdapter() {
        return this.f733k;
    }

    @Override // android.view.View
    public int getBaseline() {
        bgdu bgduVar = this.f735l;
        if (bgduVar == null) {
            return super.getBaseline();
        }
        bgduVar.getClass();
        return -1;
    }

    @Override // android.view.ViewGroup
    public final int getChildDrawingOrder(int i, int i2) {
        return super.getChildDrawingOrder(i, i2);
    }

    @Override // android.view.ViewGroup
    public boolean getClipToPadding() {
        return this.f723f;
    }

    public xf2 getCompatAccessibilityDelegate() {
        return this.f738m0;
    }

    public df2 getEdgeEffectFactory() {
        return this.f695F;
    }

    public tfhs getItemAnimator() {
        return this.f700K;
    }

    public int getItemDecorationCount() {
        return this.f739n.size();
    }

    public bgdu getLayoutManager() {
        return this.f735l;
    }

    public int getMaxFlingVelocity() {
        return this.f711V;
    }

    public int getMinFlingVelocity() {
        return this.f710U;
    }

    public long getNanoTime() {
        if (f686F0) {
            return System.nanoTime();
        }
        return 0L;
    }

    public jf2 getOnFlingListener() {
        return this.f709T;
    }

    public boolean getPreserveFocusAfterLayout() {
        return this.f716b0;
    }

    public nf2 getRecycledViewPool() {
        return this.f713a.nvkl();
    }

    public int getScrollState() {
        return this.f701L;
    }

    /* JADX INFO: renamed from: h0 */
    public final void m410h0() {
        int i = this.f751t + 1;
        this.f751t = i;
        if (i != 1 || this.f755v) {
            return;
        }
        this.f753u = false;
    }

    @Override // android.view.View
    public final boolean hasNestedScrollingParent() {
        return getScrollingChildHelper().cjea(0);
    }

    /* JADX INFO: renamed from: i */
    public final void m411i() {
        if (!this.f749s || this.f691B) {
            Trace.beginSection("RV FullInvalidate");
            m417l();
            Trace.endSection();
            return;
        }
        C1017w9 c1017w9 = this.f717c;
        if (c1017w9.m4398d()) {
            int i = c1017w9.xwzp;
            if ((i & 4) == 0 || (i & 11) != 0) {
                if (c1017w9.m4398d()) {
                    Trace.beginSection("RV FullInvalidate");
                    m417l();
                    Trace.endSection();
                    return;
                }
                return;
            }
            Trace.beginSection("RV PartialInvalidate");
            m410h0();
            m386P();
            c1017w9.m4404j();
            if (!this.f753u) {
                C0799qd c0799qd = this.f719d;
                int iMpow = c0799qd.mpow();
                for (int i2 = 0; i2 < iMpow; i2++) {
                    mpow mpowVarM370H = m370H(c0799qd.cjea(i2));
                    if (mpowVarM370H != null && !mpowVarM370H.shouldIgnore() && mpowVarM370H.isUpdated()) {
                        m417l();
                    }
                }
                c1017w9.tfhs();
            }
            m414j0(true);
            m387Q(true);
            Trace.endSection();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: i0 */
    public final void m412i0(int i) {
        boolean zMo353h = this.f735l.mo353h();
        int i2 = zMo353h;
        if (this.f735l.mo355i()) {
            i2 = (zMo353h ? 1 : 0) | 2;
        }
        getScrollingChildHelper().mpow(i2, i);
    }

    @Override // android.view.View
    public final boolean isAttachedToWindow() {
        return this.f745q;
    }

    @Override // android.view.ViewGroup
    public final boolean isLayoutSuppressed() {
        return this.f755v;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return getScrollingChildHelper().tfhs;
    }

    /* JADX INFO: renamed from: j */
    public final void m413j(int i, int i2) {
        int paddingRight = getPaddingRight() + getPaddingLeft();
        WeakHashMap weakHashMap = xe3.xwzp;
        setMeasuredDimension(bgdu.m475k(i, paddingRight, getMinimumWidth()), bgdu.m475k(i2, getPaddingBottom() + getPaddingTop(), getMinimumHeight()));
    }

    /* JADX INFO: renamed from: j0 */
    public final void m414j0(boolean z) {
        if (this.f751t < 1) {
            if (f681A0) {
                s30.m3754o("stopInterceptRequestLayout was called more times than startInterceptRequestLayout.".concat(m428v()));
                return;
            }
            this.f751t = 1;
        }
        if (!z && !this.f755v) {
            this.f753u = false;
        }
        if (this.f751t == 1) {
            if (z && this.f753u && !this.f755v && this.f735l != null && this.f733k != null) {
                m417l();
            }
            if (!this.f755v) {
                this.f753u = false;
            }
        }
        this.f751t--;
    }

    /* JADX INFO: renamed from: k */
    public final void m415k(View view) {
        mpow mpowVarM370H = m370H(view);
        nvkl nvklVar = this.f733k;
        if (nvklVar != null && mpowVarM370H != null) {
            nvklVar.onViewDetachedFromWindow(mpowVarM370H);
        }
        ArrayList arrayList = this.f690A;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((if2) this.f690A.get(size)).tfhs(view);
            }
        }
    }

    /* JADX INFO: renamed from: k0 */
    public final void m416k0(int i) {
        getScrollingChildHelper().m4048a(i);
    }

    /* JADX WARN: Code duplicated, block: B:122:0x0252  */
    /* JADX WARN: Code duplicated, block: B:163:0x0322  */
    /* JADX WARN: Code duplicated, block: B:185:0x0370  */
    /* JADX WARN: Code duplicated, block: B:187:0x0373  */
    /* JADX WARN: Code duplicated, block: B:193:0x038b  */
    /* JADX WARN: Code duplicated, block: B:195:0x0391  */
    /* JADX WARN: Code duplicated, block: B:197:0x0395  */
    /* JADX WARN: Code duplicated, block: B:200:0x039d  */
    /* JADX WARN: Code duplicated, block: B:203:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:206:0x03af A[LOOP:4: B:199:0x039b->B:206:0x03af, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:209:0x03bc  */
    /* JADX WARN: Code duplicated, block: B:212:0x03c3  */
    /* JADX WARN: Code duplicated, block: B:215:0x03ce A[LOOP:5: B:208:0x03ba->B:215:0x03ce, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:216:0x03d1 A[EDGE_INSN: B:216:0x03d1->B:217:0x03d2 BREAK  A[LOOP:5: B:208:0x03ba->B:215:0x03ce]] */
    /* JADX WARN: Code duplicated, block: B:218:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:248:0x03b2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:249:0x03b2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:250:0x03ac A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:251:0x03d1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:252:0x03d1 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:253:0x03cb A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v23 */
    /* JADX WARN: Type inference failed for: r2v24, types: [int] */
    /* JADX WARN: Type inference failed for: r2v27 */
    /* JADX WARN: Type inference failed for: r2v28 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: l */
    public final void m417l() {
        boolean z;
        mpow mpowVar;
        View view;
        int i;
        int iRqym;
        int i2;
        int iMin;
        mpow mpowVarM375C;
        mpow mpowVarM375C2;
        int i3;
        View viewFindViewById;
        zu2 zu2Var;
        wu1 wu1Var;
        ?? r2;
        RecyclerView recyclerView;
        boolean zMpow;
        boolean z2;
        if (this.f733k == null || this.f735l == null) {
            return;
        }
        sf2 sf2Var = this.f724f0;
        boolean z3 = false;
        sf2Var.f7676b = false;
        boolean z4 = true;
        boolean z5 = this.f754u0 && !(this.f756v0 == getWidth() && this.f758w0 == getHeight());
        this.f756v0 = 0;
        this.f758w0 = 0;
        this.f754u0 = false;
        if (sf2Var.tfhs == 1) {
            m419m();
            this.f735l.m498y0(this);
            m420n();
        } else {
            C1017w9 c1017w9 = this.f717c;
            if ((((ArrayList) c1017w9.tfhs).isEmpty() || ((ArrayList) c1017w9.nvkl).isEmpty()) && !z5 && this.f735l.f798l == getWidth() && this.f735l.f799m == getHeight()) {
                this.f735l.m498y0(this);
            } else {
                this.f735l.m498y0(this);
                m420n();
            }
        }
        sf2Var.xwzp(4);
        m410h0();
        m386P();
        sf2Var.tfhs = 1;
        boolean z6 = sf2Var.f7677c;
        C0799qd c0799qd = this.f719d;
        cjea cjeaVar = this.f713a;
        h53 h53Var = this.f721e;
        if (z6) {
            int iMpow = c0799qd.mpow() - 1;
            while (iMpow >= 0) {
                mpow mpowVarM370H = m370H(c0799qd.cjea(iMpow));
                if (mpowVarM370H.shouldIgnore()) {
                    z2 = z4;
                } else {
                    long jM378F = m378F(mpowVarM370H);
                    this.f700K.getClass();
                    wu1 wu1Var2 = new wu1();
                    wu1Var2.xwzp(mpowVarM370H);
                    xi1 xi1Var = (xi1) h53Var.f4048a;
                    zu2 zu2Var2 = (zu2) h53Var.mpow;
                    mpow mpowVar2 = (mpow) xi1Var.rqym(jM378F);
                    if (mpowVar2 == null || mpowVar2.shouldIgnore()) {
                        z2 = z4;
                        h53Var.tfhs(mpowVarM370H, wu1Var2);
                    } else {
                        z2 = z4;
                        nf3 nf3Var = (nf3) zu2Var2.get(mpowVar2);
                        boolean z7 = (nf3Var == null || (nf3Var.xwzp & 1) == 0) ? false : z2;
                        nf3 nf3Var2 = (nf3) zu2Var2.get(mpowVarM370H);
                        boolean z8 = (nf3Var2 == null || (nf3Var2.xwzp & 1) == 0) ? false : z2;
                        if (z7 && mpowVar2 == mpowVarM370H) {
                            h53Var.tfhs(mpowVarM370H, wu1Var2);
                        } else {
                            wu1 wu1VarM1747a = h53Var.m1747a(mpowVar2, 4);
                            h53Var.tfhs(mpowVarM370H, wu1Var2);
                            wu1 wu1VarM1747a2 = h53Var.m1747a(mpowVarM370H, 8);
                            if (wu1VarM1747a == null) {
                                int iMpow2 = c0799qd.mpow();
                                for (int i4 = 0; i4 < iMpow2; i4++) {
                                    mpow mpowVarM370H2 = m370H(c0799qd.cjea(i4));
                                    if (mpowVarM370H2 != mpowVarM370H && m378F(mpowVarM370H2) == jM378F) {
                                        nvkl nvklVar = this.f733k;
                                        if (nvklVar == null || !nvklVar.hasStableIds()) {
                                            StringBuilder sb = new StringBuilder("Two different ViewHolders have the same change ID. This might happen due to inconsistent Adapter update events or if the LayoutManager lays out the same View multiple times.\n ViewHolder 1:");
                                            sb.append(mpowVarM370H2);
                                            sb.append(" \n View Holder 2:");
                                            sb.append(mpowVarM370H);
                                            g42.m1484e(sb, m428v());
                                            return;
                                        }
                                        StringBuilder sb2 = new StringBuilder("Two different ViewHolders have the same stable ID. Stable IDs in your adapter MUST BE unique and SHOULD NOT change.\n ViewHolder 1:");
                                        sb2.append(mpowVarM370H2);
                                        sb2.append(" \n View Holder 2:");
                                        sb2.append(mpowVarM370H);
                                        g42.m1484e(sb2, m428v());
                                        return;
                                    }
                                }
                                Objects.toString(mpowVar2);
                                Objects.toString(mpowVarM370H);
                                m428v();
                            } else {
                                mpowVar2.setIsRecyclable(false);
                                if (z7) {
                                    m397a(mpowVar2);
                                }
                                if (mpowVar2 != mpowVarM370H) {
                                    if (z8) {
                                        m397a(mpowVarM370H);
                                    }
                                    mpowVar2.mShadowedHolder = mpowVarM370H;
                                    m397a(mpowVar2);
                                    cjeaVar.m506f(mpowVar2);
                                    mpowVarM370H.setIsRecyclable(false);
                                    mpowVarM370H.mShadowingHolder = mpowVar2;
                                }
                                if (this.f700K.xwzp(mpowVar2, mpowVarM370H, wu1VarM1747a, wu1VarM1747a2)) {
                                    m389S();
                                }
                            }
                        }
                    }
                }
                iMpow--;
                z4 = z2;
            }
            z = z4;
            zu2 zu2Var3 = (zu2) h53Var.mpow;
            int i5 = zu2Var3.f9888a - 1;
            while (i5 >= 0) {
                mpow mpowVar3 = (mpow) zu2Var3.cjea(i5);
                nf3 nf3Var3 = (nf3) zu2Var3.mpow(i5);
                int i6 = nf3Var3.xwzp;
                int i7 = i6 & 3;
                xe2 xe2Var = this.f762y0;
                if (i7 == 3) {
                    RecyclerView recyclerView2 = xe2Var.cjea;
                    recyclerView2.f735l.m493s0(mpowVar3.itemView, recyclerView2.f713a);
                } else if ((i6 & 1) != 0) {
                    wu1 wu1Var3 = nf3Var3.rqym;
                    if (wu1Var3 == null) {
                        RecyclerView recyclerView3 = xe2Var.cjea;
                        recyclerView3.f735l.m493s0(mpowVar3.itemView, recyclerView3.f713a);
                    } else {
                        xe2Var.rqym(mpowVar3, wu1Var3, nf3Var3.nvkl);
                    }
                } else {
                    if ((i6 & 14) == 14) {
                        xe2Var.xwzp(mpowVar3, nf3Var3.rqym, nf3Var3.nvkl);
                    } else if ((i6 & 12) == 12) {
                        wu1 wu1Var4 = nf3Var3.rqym;
                        wu1 wu1Var5 = nf3Var3.nvkl;
                        xe2Var.getClass();
                        mpowVar3.setIsRecyclable(z3);
                        RecyclerView recyclerView4 = xe2Var.cjea;
                        boolean z9 = recyclerView4.f691B;
                        tfhs tfhsVar = recyclerView4.f700K;
                        if (z9) {
                            if (tfhsVar.xwzp(mpowVar3, mpowVar3, wu1Var4, wu1Var5)) {
                                recyclerView4.m389S();
                            }
                            zu2Var = zu2Var3;
                        } else {
                            e90 e90Var = (e90) tfhsVar;
                            e90Var.getClass();
                            int i8 = wu1Var4.xwzp;
                            int i9 = wu1Var5.xwzp;
                            if (i8 == i9) {
                                zu2Var = zu2Var3;
                                if (wu1Var4.rqym == wu1Var5.rqym) {
                                    e90Var.nvkl(mpowVar3);
                                    recyclerView = recyclerView4;
                                    zMpow = false;
                                }
                                if (zMpow) {
                                    recyclerView.m389S();
                                }
                            } else {
                                zu2Var = zu2Var3;
                            }
                            recyclerView = recyclerView4;
                            zMpow = e90Var.mpow(mpowVar3, i8, wu1Var4.rqym, i9, wu1Var5.rqym);
                            if (zMpow) {
                                recyclerView.m389S();
                            }
                        }
                        r2 = 0;
                        wu1Var = null;
                    } else {
                        zu2Var = zu2Var3;
                        if ((i6 & 4) != 0) {
                            wu1Var = null;
                            xe2Var.rqym(mpowVar3, nf3Var3.rqym, null);
                        } else {
                            wu1Var = null;
                            if ((i6 & 8) != 0) {
                                xe2Var.xwzp(mpowVar3, nf3Var3.rqym, nf3Var3.nvkl);
                            }
                        }
                        r2 = 0;
                    }
                    nf3Var3.xwzp = r2;
                    nf3Var3.rqym = wu1Var;
                    nf3Var3.nvkl = wu1Var;
                    nf3.tfhs.nvkl(nf3Var3);
                    i5--;
                    zu2Var3 = zu2Var;
                    z3 = false;
                }
                zu2Var = zu2Var3;
                r2 = z3;
                wu1Var = null;
                nf3Var3.xwzp = r2;
                nf3Var3.rqym = wu1Var;
                nf3Var3.nvkl = wu1Var;
                nf3.tfhs.nvkl(nf3Var3);
                i5--;
                zu2Var3 = zu2Var;
                z3 = false;
            }
        } else {
            z = true;
        }
        this.f735l.m492r0(cjeaVar);
        sf2Var.rqym = sf2Var.bgdu;
        this.f691B = false;
        this.f692C = false;
        sf2Var.f7677c = false;
        sf2Var.f7678d = false;
        this.f735l.f790d = false;
        ArrayList arrayList = cjeaVar.rqym;
        if (arrayList != null) {
            arrayList.clear();
        }
        bgdu bgduVar = this.f735l;
        if (bgduVar.f795i) {
            bgduVar.f794h = 0;
            bgduVar.f795i = false;
            cjeaVar.m507g();
        }
        this.f735l.mo302j0(sf2Var);
        boolean z10 = z;
        m387Q(z10);
        m414j0(false);
        ((zu2) h53Var.mpow).clear();
        ((xi1) h53Var.f4048a).xwzp();
        int[] iArr = this.f740n0;
        int i10 = iArr[0];
        int i11 = iArr[z10 ? 1 : 0];
        m374A(iArr);
        if (iArr[0] != i10 || iArr[z10 ? 1 : 0] != i11) {
            m423q(0, 0);
        }
        if (this.f716b0 && this.f733k != null && hasFocus() && getDescendantFocusability() != 393216 && (getDescendantFocusability() != 131072 || !isFocused())) {
            if (isFocused()) {
                if (sf2Var.f7680f == -1) {
                    mpowVar = null;
                } else {
                    mpowVar = null;
                }
                if (mpowVar == null) {
                    if (!((ArrayList) c0799qd.bgdu).contains(mpowVar.itemView)) {
                        if (c0799qd.mpow() <= 0) {
                            view = null;
                            break;
                        }
                        int i12 = sf2Var.f7679e;
                        if (i12 != -1) {
                        }
                        iRqym = sf2Var.rqym();
                        i2 = i;
                        while (true) {
                            if (i2 < iRqym) {
                                mpowVarM375C2 = m375C(i2);
                                if (mpowVarM375C2 != null) {
                                    if (mpowVarM375C2.itemView.hasFocusable()) {
                                        view = mpowVarM375C2.itemView;
                                    } else {
                                        i2++;
                                    }
                                }
                            }
                            iMin = Math.min(iRqym, i) - 1;
                            while (true) {
                                if (iMin >= 0) {
                                    mpowVarM375C = m375C(iMin);
                                    if (mpowVarM375C != null) {
                                        if (mpowVarM375C.itemView.hasFocusable()) {
                                            view = mpowVarM375C.itemView;
                                            break;
                                        }
                                        iMin--;
                                    }
                                }
                                view = null;
                                break;
                            }
                        }
                    } else {
                        if (c0799qd.mpow() <= 0) {
                            view = null;
                            break;
                        }
                        int i13 = sf2Var.f7679e;
                        if (i13 != -1) {
                        }
                        iRqym = sf2Var.rqym();
                        i2 = i;
                        while (true) {
                            if (i2 < iRqym) {
                                mpowVarM375C2 = m375C(i2);
                                if (mpowVarM375C2 != null) {
                                    if (mpowVarM375C2.itemView.hasFocusable()) {
                                        view = mpowVarM375C2.itemView;
                                    } else {
                                        i2++;
                                    }
                                }
                            }
                            iMin = Math.min(iRqym, i) - 1;
                            while (true) {
                                if (iMin >= 0) {
                                    mpowVarM375C = m375C(iMin);
                                    if (mpowVarM375C != null) {
                                        if (mpowVarM375C.itemView.hasFocusable()) {
                                            view = mpowVarM375C.itemView;
                                            break;
                                        }
                                        iMin--;
                                    }
                                }
                                view = null;
                                break;
                            }
                        }
                    }
                } else {
                    if (c0799qd.mpow() <= 0) {
                        view = null;
                        break;
                    }
                    int i14 = sf2Var.f7679e;
                    if (i14 != -1) {
                    }
                    iRqym = sf2Var.rqym();
                    i2 = i;
                    while (true) {
                        if (i2 < iRqym) {
                            mpowVarM375C2 = m375C(i2);
                            if (mpowVarM375C2 != null) {
                                if (mpowVarM375C2.itemView.hasFocusable()) {
                                    view = mpowVarM375C2.itemView;
                                } else {
                                    i2++;
                                }
                            }
                        }
                        iMin = Math.min(iRqym, i) - 1;
                        while (true) {
                            if (iMin >= 0) {
                                mpowVarM375C = m375C(iMin);
                                if (mpowVarM375C != null) {
                                    if (mpowVarM375C.itemView.hasFocusable()) {
                                        view = mpowVarM375C.itemView;
                                        break;
                                    }
                                    iMin--;
                                }
                            }
                            view = null;
                            break;
                        }
                    }
                }
                if (view != null) {
                    i3 = sf2Var.f7681g;
                    if (i3 != -1) {
                        view = viewFindViewById;
                    }
                    view.requestFocus();
                }
            } else if (((ArrayList) c0799qd.bgdu).contains(getFocusedChild())) {
                if (sf2Var.f7680f == -1 && this.f733k.hasStableIds()) {
                    long j = sf2Var.f7680f;
                    nvkl nvklVar2 = this.f733k;
                    if (nvklVar2 == null || !nvklVar2.hasStableIds()) {
                        mpowVar = null;
                    } else {
                        int iM3366e = c0799qd.m3366e();
                        mpowVar = null;
                        for (int i15 = 0; i15 < iM3366e; i15++) {
                            mpow mpowVarM370H3 = m370H(c0799qd.m3365d(i15));
                            if (mpowVarM370H3 != null && !mpowVarM370H3.isRemoved() && mpowVarM370H3.getItemId() == j) {
                                if (!((ArrayList) c0799qd.bgdu).contains(mpowVarM370H3.itemView)) {
                                    mpowVar = mpowVarM370H3;
                                    break;
                                }
                                mpowVar = mpowVarM370H3;
                            }
                        }
                    }
                } else {
                    mpowVar = null;
                }
                if (mpowVar == null) {
                    if (c0799qd.mpow() <= 0) {
                        view = null;
                        break;
                    }
                    int i16 = sf2Var.f7679e;
                    if (i16 != -1) {
                    }
                    iRqym = sf2Var.rqym();
                    i2 = i;
                    while (true) {
                        if (i2 < iRqym) {
                            mpowVarM375C2 = m375C(i2);
                            if (mpowVarM375C2 != null) {
                                if (mpowVarM375C2.itemView.hasFocusable()) {
                                    view = mpowVarM375C2.itemView;
                                } else {
                                    i2++;
                                }
                            }
                        }
                        iMin = Math.min(iRqym, i) - 1;
                        while (true) {
                            if (iMin >= 0) {
                                mpowVarM375C = m375C(iMin);
                                if (mpowVarM375C != null) {
                                    if (mpowVarM375C.itemView.hasFocusable()) {
                                        view = mpowVarM375C.itemView;
                                        break;
                                    }
                                    iMin--;
                                }
                            }
                            view = null;
                            break;
                        }
                    }
                } else if (!((ArrayList) c0799qd.bgdu).contains(mpowVar.itemView) && mpowVar.itemView.hasFocusable()) {
                    view = mpowVar.itemView;
                } else {
                    if (c0799qd.mpow() <= 0) {
                        view = null;
                        break;
                    }
                    int i17 = sf2Var.f7679e;
                    i = i17 != -1 ? i17 : 0;
                    iRqym = sf2Var.rqym();
                    i2 = i;
                    while (true) {
                        if (i2 < iRqym) {
                            mpowVarM375C2 = m375C(i2);
                            if (mpowVarM375C2 != null) {
                                if (mpowVarM375C2.itemView.hasFocusable()) {
                                    view = mpowVarM375C2.itemView;
                                } else {
                                    i2++;
                                }
                            }
                        }
                        iMin = Math.min(iRqym, i) - 1;
                        while (true) {
                            if (iMin >= 0) {
                                mpowVarM375C = m375C(iMin);
                                if (mpowVarM375C != null) {
                                    if (mpowVarM375C.itemView.hasFocusable()) {
                                        view = mpowVarM375C.itemView;
                                        break;
                                    }
                                    iMin--;
                                }
                            }
                            view = null;
                            break;
                        }
                    }
                }
                if (view != null) {
                    i3 = sf2Var.f7681g;
                    if (i3 != -1 && (viewFindViewById = view.findViewById(i3)) != null && viewFindViewById.isFocusable()) {
                        view = viewFindViewById;
                    }
                    view.requestFocus();
                }
            }
        }
        sf2Var.f7680f = -1L;
        sf2Var.f7679e = -1;
        sf2Var.f7681g = -1;
    }

    /* JADX INFO: renamed from: l0 */
    public final void m418l0() {
        eg1 eg1Var;
        setScrollState(0);
        vf2 vf2Var = this.f718c0;
        vf2Var.f8545e.removeCallbacks(vf2Var);
        vf2Var.f8541a.abortAnimation();
        bgdu bgduVar = this.f735l;
        if (bgduVar == null || (eg1Var = bgduVar.f789c) == null) {
            return;
        }
        eg1Var.m1229c();
    }

    /* JADX INFO: renamed from: m */
    public final void m419m() {
        nf3 nf3Var;
        View viewM431y;
        sf2 sf2Var = this.f724f0;
        sf2Var.xwzp(1);
        m429w(sf2Var);
        sf2Var.f7676b = false;
        m410h0();
        h53 h53Var = this.f721e;
        zu2 zu2Var = (zu2) h53Var.mpow;
        zu2 zu2Var2 = (zu2) h53Var.mpow;
        zu2Var.clear();
        xi1 xi1Var = (xi1) h53Var.f4048a;
        xi1Var.xwzp();
        m386P();
        m390T();
        mpow mpowVarM379G = null;
        View focusedChild = (this.f716b0 && hasFocus() && this.f733k != null) ? getFocusedChild() : null;
        if (focusedChild != null && (viewM431y = m431y(focusedChild)) != null) {
            mpowVarM379G = m379G(viewM431y);
        }
        if (mpowVarM379G == null) {
            sf2Var.f7680f = -1L;
            sf2Var.f7679e = -1;
            sf2Var.f7681g = -1;
        } else {
            sf2Var.f7680f = this.f733k.hasStableIds() ? mpowVarM379G.getItemId() : -1L;
            sf2Var.f7679e = this.f691B ? -1 : mpowVarM379G.isRemoved() ? mpowVarM379G.mOldPosition : mpowVarM379G.getAbsoluteAdapterPosition();
            View focusedChild2 = mpowVarM379G.itemView;
            int id = focusedChild2.getId();
            while (!focusedChild2.isFocused() && (focusedChild2 instanceof ViewGroup) && focusedChild2.hasFocus()) {
                focusedChild2 = ((ViewGroup) focusedChild2).getFocusedChild();
                if (focusedChild2.getId() != -1) {
                    id = focusedChild2.getId();
                }
            }
            sf2Var.f7681g = id;
        }
        sf2Var.f7675a = sf2Var.f7677c && this.f732j0;
        this.f732j0 = false;
        this.f730i0 = false;
        sf2Var.mpow = sf2Var.f7678d;
        sf2Var.bgdu = this.f733k.getItemCount();
        m374A(this.f740n0);
        boolean z = sf2Var.f7677c;
        C0799qd c0799qd = this.f719d;
        if (z) {
            int iMpow = c0799qd.mpow();
            for (int i = 0; i < iMpow; i++) {
                mpow mpowVarM370H = m370H(c0799qd.cjea(i));
                if (!mpowVarM370H.shouldIgnore() && (!mpowVarM370H.isInvalid() || this.f733k.hasStableIds())) {
                    tfhs tfhsVar = this.f700K;
                    tfhs.rqym(mpowVarM370H);
                    mpowVarM370H.getUnmodifiedPayloads();
                    tfhsVar.getClass();
                    wu1 wu1Var = new wu1();
                    wu1Var.xwzp(mpowVarM370H);
                    nf3 nf3VarXwzp = (nf3) zu2Var2.get(mpowVarM370H);
                    if (nf3VarXwzp == null) {
                        nf3VarXwzp = nf3.xwzp();
                        zu2Var2.put(mpowVarM370H, nf3VarXwzp);
                    }
                    nf3VarXwzp.rqym = wu1Var;
                    nf3VarXwzp.xwzp |= 4;
                    if (sf2Var.f7675a && mpowVarM370H.isUpdated() && !mpowVarM370H.isRemoved() && !mpowVarM370H.shouldIgnore() && !mpowVarM370H.isInvalid()) {
                        xi1Var.cjea(m378F(mpowVarM370H), mpowVarM370H);
                    }
                }
            }
        }
        if (sf2Var.f7678d) {
            int iM3366e = c0799qd.m3366e();
            for (int i2 = 0; i2 < iM3366e; i2++) {
                mpow mpowVarM370H2 = m370H(c0799qd.m3365d(i2));
                if (f681A0 && mpowVarM370H2.mPosition == -1 && !mpowVarM370H2.isRemoved()) {
                    s30.m3754o("view holder cannot have position -1 unless it is removed".concat(m428v()));
                    return;
                } else {
                    if (!mpowVarM370H2.shouldIgnore()) {
                        mpowVarM370H2.saveOldPosition();
                    }
                }
            }
            boolean z2 = sf2Var.cjea;
            sf2Var.cjea = false;
            this.f735l.mo300i0(this.f713a, sf2Var);
            sf2Var.cjea = z2;
            for (int i3 = 0; i3 < c0799qd.mpow(); i3++) {
                mpow mpowVarM370H3 = m370H(c0799qd.cjea(i3));
                if (!mpowVarM370H3.shouldIgnore() && ((nf3Var = (nf3) zu2Var2.get(mpowVarM370H3)) == null || (nf3Var.xwzp & 4) == 0)) {
                    tfhs.rqym(mpowVarM370H3);
                    boolean zHasAnyOfTheFlags = mpowVarM370H3.hasAnyOfTheFlags(8192);
                    tfhs tfhsVar2 = this.f700K;
                    mpowVarM370H3.getUnmodifiedPayloads();
                    tfhsVar2.getClass();
                    wu1 wu1Var2 = new wu1();
                    wu1Var2.xwzp(mpowVarM370H3);
                    if (zHasAnyOfTheFlags) {
                        m392V(mpowVarM370H3, wu1Var2);
                    } else {
                        nf3 nf3VarXwzp2 = (nf3) zu2Var2.get(mpowVarM370H3);
                        if (nf3VarXwzp2 == null) {
                            nf3VarXwzp2 = nf3.xwzp();
                            zu2Var2.put(mpowVarM370H3, nf3VarXwzp2);
                        }
                        nf3VarXwzp2.xwzp |= 2;
                        nf3VarXwzp2.rqym = wu1Var2;
                    }
                }
            }
            m406f();
        } else {
            m406f();
        }
        m387Q(true);
        m414j0(false);
        sf2Var.tfhs = 2;
    }

    /* JADX INFO: renamed from: n */
    public final void m420n() {
        m410h0();
        m386P();
        sf2 sf2Var = this.f724f0;
        sf2Var.xwzp(6);
        this.f717c.bgdu();
        sf2Var.bgdu = this.f733k.getItemCount();
        sf2Var.nvkl = 0;
        if (this.f715b != null && this.f733k.canRestoreState()) {
            Parcelable parcelable = this.f715b.f6855a;
            if (parcelable != null) {
                this.f735l.mo358k0(parcelable);
            }
            this.f715b = null;
        }
        sf2Var.mpow = false;
        this.f735l.mo300i0(this.f713a, sf2Var);
        sf2Var.cjea = false;
        sf2Var.f7677c = sf2Var.f7677c && this.f700K != null;
        sf2Var.tfhs = 4;
        m387Q(true);
        m414j0(false);
    }

    /* JADX INFO: renamed from: o */
    public final boolean m421o(int[] iArr, int[] iArr2, int i, int i2, int i3) {
        return getScrollingChildHelper().nvkl(iArr, iArr2, i, i2, i3);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0058  */
    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        float refreshRate;
        super.onAttachedToWindow();
        this.f693D = 0;
        this.f745q = true;
        this.f749s = this.f749s && !isLayoutRequested();
        this.f713a.bgdu();
        bgdu bgduVar = this.f735l;
        if (bgduVar != null) {
            bgduVar.f791e = true;
            bgduVar.mo484V(this);
        }
        this.f736l0 = false;
        if (f686F0) {
            ThreadLocal threadLocal = xwzp.f801c;
            xwzp xwzpVar = (xwzp) threadLocal.get();
            this.f720d0 = xwzpVar;
            if (xwzpVar == null) {
                this.f720d0 = new xwzp();
                WeakHashMap weakHashMap = xe3.xwzp;
                Display display = getDisplay();
                if (isInEditMode() || display == null) {
                    refreshRate = 60.0f;
                } else {
                    refreshRate = display.getRefreshRate();
                    if (refreshRate < 30.0f) {
                        refreshRate = 60.0f;
                    }
                }
                xwzp xwzpVar2 = this.f720d0;
                xwzpVar2.f803a = (long) (1.0E9f / refreshRate);
                threadLocal.set(xwzpVar2);
            }
            ArrayList arrayList = this.f720d0.cjea;
            if (f681A0 && arrayList.contains(this)) {
                s30.m3754o("RecyclerView already present in worker list!");
            } else {
                arrayList.add(this);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        xwzp xwzpVar;
        super.onDetachedFromWindow();
        tfhs tfhsVar = this.f700K;
        if (tfhsVar != null) {
            tfhsVar.bgdu();
        }
        m418l0();
        int i = 0;
        this.f745q = false;
        bgdu bgduVar = this.f735l;
        if (bgduVar != null) {
            bgduVar.f791e = false;
            bgduVar.mo342W(this);
        }
        this.f750s0.clear();
        removeCallbacks(this.f752t0);
        this.f721e.getClass();
        while (nf3.tfhs.xwzp() != null) {
        }
        cjea cjeaVar = this.f713a;
        ArrayList arrayList = cjeaVar.nvkl;
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            g52.xwzp(((mpow) arrayList.get(i2)).itemView);
        }
        cjeaVar.cjea(cjeaVar.f800a.f733k, false);
        int i3 = g52.xwzp;
        while (i < getChildCount()) {
            int i4 = i + 1;
            View childAt = getChildAt(i);
            if (childAt == null) {
                throw new IndexOutOfBoundsException();
            }
            ArrayList arrayList2 = g52.rqym(childAt).xwzp;
            for (int lastIndex = CollectionsKt.getLastIndex(arrayList2); -1 < lastIndex; lastIndex--) {
                ((ye3) arrayList2.get(lastIndex)).xwzp.tfhs();
            }
            i = i4;
        }
        if (!f686F0 || (xwzpVar = this.f720d0) == null) {
            return;
        }
        boolean zRemove = xwzpVar.cjea.remove(this);
        if (!f681A0 || zRemove) {
            this.f720d0 = null;
        } else {
            s30.m3754o("RecyclerView removal failed!");
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        ArrayList arrayList = this.f739n;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((ef2) arrayList.get(i)).mpow(canvas, this);
        }
    }

    @Override // android.view.View
    public final boolean onGenericMotionEvent(MotionEvent motionEvent) {
        float axisValue;
        int i;
        boolean z;
        if (this.f735l != null && !this.f755v && motionEvent.getAction() == 8) {
            float f = 0.0f;
            if ((motionEvent.getSource() & 2) != 0) {
                float f2 = this.f735l.mo355i() ? -motionEvent.getAxisValue(9) : 0.0f;
                axisValue = this.f735l.mo353h() ? motionEvent.getAxisValue(10) : 0.0f;
                i = 0;
                z = false;
                f = f2;
            } else if ((motionEvent.getSource() & 4194304) != 0) {
                axisValue = motionEvent.getAxisValue(26);
                if (this.f735l.mo355i()) {
                    float f3 = -axisValue;
                    axisValue = 0.0f;
                    f = f3;
                } else if (!this.f735l.mo353h()) {
                    axisValue = 0.0f;
                }
                i = 26;
                z = this.f760x0;
            } else {
                axisValue = 0.0f;
                i = 0;
                z = false;
            }
            int i2 = (int) (f * this.f714a0);
            int i3 = (int) (axisValue * this.f712W);
            if (z) {
                OverScroller overScroller = this.f718c0.f8541a;
                m407f0((overScroller.getFinalX() - overScroller.getCurrX()) + i3, (overScroller.getFinalY() - overScroller.getCurrY()) + i2, true);
            } else {
                bgdu bgduVar = this.f735l;
                if (bgduVar != null && !this.f755v) {
                    int[] iArr = this.f748r0;
                    iArr[0] = 0;
                    iArr[1] = 0;
                    boolean zMo353h = bgduVar.mo353h();
                    boolean zMo355i = this.f735l.mo355i();
                    int i4 = zMo355i ? (zMo353h ? 1 : 0) | 2 : zMo353h ? 1 : 0;
                    float y = motionEvent.getY();
                    float x = motionEvent.getX();
                    int iM394X = i3 - m394X(y, i3);
                    int iM395Y = i2 - m395Y(x, i2);
                    getScrollingChildHelper().mpow(i4, 1);
                    if (m421o(this.f748r0, this.f744p0, zMo353h ? iM394X : 0, zMo355i ? iM395Y : 0, 1)) {
                        iM394X -= iArr[0];
                        iM395Y -= iArr[1];
                    }
                    m400b0(zMo353h ? iM394X : 0, zMo355i ? iM395Y : 0, motionEvent, 1);
                    xwzp xwzpVar = this.f720d0;
                    if (xwzpVar != null && (iM394X != 0 || iM395Y != 0)) {
                        xwzpVar.xwzp(this, iM394X, iM395Y);
                    }
                    m416k0(1);
                }
            }
            if (i != 0 && !z) {
                this.f764z0.xwzp(motionEvent, i);
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        boolean z;
        boolean z2;
        if (!this.f755v) {
            this.f743p = null;
            if (m432z(motionEvent)) {
                VelocityTracker velocityTracker = this.f703N;
                if (velocityTracker != null) {
                    velocityTracker.clear();
                }
                m416k0(0);
                m393W();
                setScrollState(0);
                return true;
            }
            bgdu bgduVar = this.f735l;
            if (bgduVar != null) {
                boolean zMo353h = bgduVar.mo353h();
                boolean zMo355i = this.f735l.mo355i();
                if (this.f703N == null) {
                    this.f703N = VelocityTracker.obtain();
                }
                this.f703N.addMovement(motionEvent);
                int actionMasked = motionEvent.getActionMasked();
                int actionIndex = motionEvent.getActionIndex();
                if (actionMasked == 0) {
                    if (this.f757w) {
                        this.f757w = false;
                    }
                    this.f702M = motionEvent.getPointerId(0);
                    int x = (int) (motionEvent.getX() + 0.5f);
                    this.f706Q = x;
                    this.f704O = x;
                    int y = (int) (motionEvent.getY() + 0.5f);
                    this.f707R = y;
                    this.f705P = y;
                    EdgeEffect edgeEffect = this.f696G;
                    if (edgeEffect == null || u61.m4090e(edgeEffect) == 0.0f || canScrollHorizontally(-1)) {
                        z = false;
                    } else {
                        u61.m4100p(this.f696G, 0.0f, 1.0f - (motionEvent.getY() / getHeight()));
                        z = true;
                    }
                    EdgeEffect edgeEffect2 = this.f698I;
                    if (edgeEffect2 != null && u61.m4090e(edgeEffect2) != 0.0f && !canScrollHorizontally(1)) {
                        u61.m4100p(this.f698I, 0.0f, motionEvent.getY() / getHeight());
                        z = true;
                    }
                    EdgeEffect edgeEffect3 = this.f697H;
                    if (edgeEffect3 != null && u61.m4090e(edgeEffect3) != 0.0f && !canScrollVertically(-1)) {
                        u61.m4100p(this.f697H, 0.0f, motionEvent.getX() / getWidth());
                        z = true;
                    }
                    EdgeEffect edgeEffect4 = this.f699J;
                    if (edgeEffect4 != null && u61.m4090e(edgeEffect4) != 0.0f && !canScrollVertically(1)) {
                        u61.m4100p(this.f699J, 0.0f, 1.0f - (motionEvent.getX() / getWidth()));
                        z = true;
                    }
                    if (z || this.f701L == 2) {
                        getParent().requestDisallowInterceptTouchEvent(true);
                        setScrollState(1);
                        m416k0(1);
                    }
                    int[] iArr = this.f746q0;
                    iArr[1] = 0;
                    iArr[0] = 0;
                    m412i0(0);
                } else if (actionMasked == 1) {
                    this.f703N.clear();
                    m416k0(0);
                } else if (actionMasked == 2) {
                    int iFindPointerIndex = motionEvent.findPointerIndex(this.f702M);
                    if (iFindPointerIndex >= 0) {
                        int x2 = (int) (motionEvent.getX(iFindPointerIndex) + 0.5f);
                        int y2 = (int) (motionEvent.getY(iFindPointerIndex) + 0.5f);
                        if (this.f701L != 1) {
                            int i = x2 - this.f704O;
                            int i2 = y2 - this.f705P;
                            if (!zMo353h || Math.abs(i) <= this.f708S) {
                                z2 = false;
                            } else {
                                this.f706Q = x2;
                                z2 = true;
                            }
                            if (zMo355i && Math.abs(i2) > this.f708S) {
                                this.f707R = y2;
                                z2 = true;
                            }
                            if (z2) {
                                setScrollState(1);
                            }
                        }
                    }
                } else if (actionMasked == 3) {
                    VelocityTracker velocityTracker2 = this.f703N;
                    if (velocityTracker2 != null) {
                        velocityTracker2.clear();
                    }
                    m416k0(0);
                    m393W();
                    setScrollState(0);
                } else if (actionMasked == 5) {
                    this.f702M = motionEvent.getPointerId(actionIndex);
                    int x3 = (int) (motionEvent.getX(actionIndex) + 0.5f);
                    this.f706Q = x3;
                    this.f704O = x3;
                    int y3 = (int) (motionEvent.getY(actionIndex) + 0.5f);
                    this.f707R = y3;
                    this.f705P = y3;
                } else if (actionMasked == 6) {
                    m388R(motionEvent);
                }
                if (this.f701L == 1) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Trace.beginSection("RV OnLayout");
        m417l();
        Trace.endSection();
        this.f749s = true;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        bgdu bgduVar = this.f735l;
        if (bgduVar == null) {
            m413j(i, i2);
            return;
        }
        boolean zMo332O = bgduVar.mo332O();
        boolean z = false;
        sf2 sf2Var = this.f724f0;
        if (zMo332O) {
            int mode = View.MeasureSpec.getMode(i);
            int mode2 = View.MeasureSpec.getMode(i2);
            this.f735l.mpow.m413j(i, i2);
            if (mode == 1073741824 && mode2 == 1073741824) {
                z = true;
            }
            this.f754u0 = z;
            if (z || this.f733k == null) {
                return;
            }
            if (sf2Var.tfhs == 1) {
                m419m();
            }
            this.f735l.m500z0(i, i2);
            sf2Var.f7676b = true;
            m420n();
            this.f735l.m476B0(i, i2);
            if (this.f735l.mo326E0()) {
                this.f735l.m500z0(View.MeasureSpec.makeMeasureSpec(getMeasuredWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(getMeasuredHeight(), 1073741824));
                sf2Var.f7676b = true;
                m420n();
                this.f735l.m476B0(i, i2);
            }
            this.f756v0 = getMeasuredWidth();
            this.f758w0 = getMeasuredHeight();
            return;
        }
        if (this.f747r) {
            this.f735l.mpow.m413j(i, i2);
            return;
        }
        if (this.f761y) {
            m410h0();
            m386P();
            m390T();
            m387Q(true);
            if (sf2Var.f7678d) {
                sf2Var.mpow = true;
            } else {
                this.f717c.bgdu();
                sf2Var.mpow = false;
            }
            this.f761y = false;
            m414j0(false);
        } else if (sf2Var.f7678d) {
            setMeasuredDimension(getMeasuredWidth(), getMeasuredHeight());
            return;
        }
        nvkl nvklVar = this.f733k;
        if (nvklVar != null) {
            sf2Var.bgdu = nvklVar.getItemCount();
        } else {
            sf2Var.bgdu = 0;
        }
        m410h0();
        this.f735l.mpow.m413j(i, i2);
        m414j0(false);
        sf2Var.mpow = false;
    }

    @Override // android.view.ViewGroup
    public final boolean onRequestFocusInDescendants(int i, Rect rect) {
        if (m382L()) {
            return false;
        }
        return super.onRequestFocusInDescendants(i, rect);
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof pf2)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        pf2 pf2Var = (pf2) parcelable;
        this.f715b = pf2Var;
        super.onRestoreInstanceState(pf2Var.cjea);
        requestLayout();
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        pf2 pf2Var = new pf2(super.onSaveInstanceState());
        pf2 pf2Var2 = this.f715b;
        if (pf2Var2 != null) {
            pf2Var.f6855a = pf2Var2.f6855a;
            return pf2Var;
        }
        bgdu bgduVar = this.f735l;
        if (bgduVar != null) {
            pf2Var.f6855a = bgduVar.mo360l0();
            return pf2Var;
        }
        pf2Var.f6855a = null;
        return pf2Var;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        if (i == i3 && i2 == i4) {
            return;
        }
        this.f699J = null;
        this.f697H = null;
        this.f698I = null;
        this.f696G = null;
    }

    /* JADX WARN: Code duplicated, block: B:62:0x00f6 A[PHI: r1
      0x00f6: PHI (r1v44 int) = (r1v30 int), (r1v48 int) binds: [B:55:0x00e1, B:60:0x00f2] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zM432z;
        boolean z;
        if (!this.f755v && !this.f757w) {
            kf2 kf2Var = this.f743p;
            if (kf2Var == null) {
                zM432z = motionEvent.getAction() == 0 ? false : m432z(motionEvent);
            } else {
                kf2Var.nvkl(this, motionEvent);
                int action = motionEvent.getAction();
                if (action == 3 || action == 1) {
                    this.f743p = null;
                }
                zM432z = true;
            }
            if (zM432z) {
                VelocityTracker velocityTracker = this.f703N;
                if (velocityTracker != null) {
                    velocityTracker.clear();
                }
                m416k0(0);
                m393W();
                setScrollState(0);
                return true;
            }
            bgdu bgduVar = this.f735l;
            if (bgduVar != null) {
                boolean zMo353h = bgduVar.mo353h();
                boolean zMo355i = this.f735l.mo355i();
                if (this.f703N == null) {
                    this.f703N = VelocityTracker.obtain();
                }
                int actionMasked = motionEvent.getActionMasked();
                int actionIndex = motionEvent.getActionIndex();
                int[] iArr = this.f746q0;
                if (actionMasked == 0) {
                    iArr[1] = 0;
                    iArr[0] = 0;
                }
                MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                motionEventObtain.offsetLocation(iArr[0], iArr[1]);
                if (actionMasked != 0) {
                    if (actionMasked == 1) {
                        this.f703N.addMovement(motionEventObtain);
                        VelocityTracker velocityTracker2 = this.f703N;
                        int i = this.f711V;
                        velocityTracker2.computeCurrentVelocity(1000, i);
                        float f = zMo353h ? -this.f703N.getXVelocity(this.f702M) : 0.0f;
                        float f2 = zMo355i ? -this.f703N.getYVelocity(this.f702M) : 0.0f;
                        if ((f == 0.0f && f2 == 0.0f) || !m376D((int) f, (int) f2, this.f710U, i)) {
                            setScrollState(0);
                        }
                        VelocityTracker velocityTracker3 = this.f703N;
                        if (velocityTracker3 != null) {
                            velocityTracker3.clear();
                        }
                        m416k0(0);
                        m393W();
                    } else if (actionMasked == 2) {
                        int iFindPointerIndex = motionEvent.findPointerIndex(this.f702M);
                        if (iFindPointerIndex >= 0) {
                            int x = (int) (motionEvent.getX(iFindPointerIndex) + 0.5f);
                            int y = (int) (motionEvent.getY(iFindPointerIndex) + 0.5f);
                            int iMax = this.f706Q - x;
                            int iMax2 = this.f707R - y;
                            if (this.f701L != 1) {
                                if (zMo353h) {
                                    int i2 = this.f708S;
                                    iMax = iMax > 0 ? Math.max(0, iMax - i2) : Math.min(0, iMax + i2);
                                    if (iMax != 0) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                } else {
                                    z = false;
                                }
                                if (zMo355i) {
                                    int i3 = this.f708S;
                                    iMax2 = iMax2 > 0 ? Math.max(0, iMax2 - i3) : Math.min(0, iMax2 + i3);
                                    if (iMax2 != 0) {
                                        z = true;
                                    }
                                }
                                if (z) {
                                    setScrollState(1);
                                }
                            }
                            if (this.f701L == 1) {
                                int[] iArr2 = this.f748r0;
                                iArr2[0] = 0;
                                iArr2[1] = 0;
                                int iM394X = iMax - m394X(motionEvent.getY(), iMax);
                                int iM395Y = iMax2 - m395Y(motionEvent.getX(), iMax2);
                                boolean zM421o = m421o(this.f748r0, this.f744p0, zMo353h ? iM394X : 0, zMo355i ? iM395Y : 0, 0);
                                int[] iArr3 = this.f744p0;
                                if (zM421o) {
                                    iM394X -= iArr2[0];
                                    iM395Y -= iArr2[1];
                                    iArr[0] = iArr[0] + iArr3[0];
                                    iArr[1] = iArr[1] + iArr3[1];
                                    getParent().requestDisallowInterceptTouchEvent(true);
                                }
                                int i4 = iM394X;
                                int i5 = iM395Y;
                                this.f706Q = x - iArr3[0];
                                this.f707R = y - iArr3[1];
                                if (m400b0(zMo353h ? i4 : 0, zMo355i ? i5 : 0, motionEvent, 0)) {
                                    getParent().requestDisallowInterceptTouchEvent(true);
                                }
                                xwzp xwzpVar = this.f720d0;
                                if (xwzpVar != null && (i4 != 0 || i5 != 0)) {
                                    xwzpVar.xwzp(this, i4, i5);
                                }
                            }
                        }
                    } else if (actionMasked == 3) {
                        VelocityTracker velocityTracker4 = this.f703N;
                        if (velocityTracker4 != null) {
                            velocityTracker4.clear();
                        }
                        m416k0(0);
                        m393W();
                        setScrollState(0);
                    } else if (actionMasked == 5) {
                        this.f702M = motionEvent.getPointerId(actionIndex);
                        int x2 = (int) (motionEvent.getX(actionIndex) + 0.5f);
                        this.f706Q = x2;
                        this.f704O = x2;
                        int y2 = (int) (motionEvent.getY(actionIndex) + 0.5f);
                        this.f707R = y2;
                        this.f705P = y2;
                    } else if (actionMasked == 6) {
                        m388R(motionEvent);
                    }
                    motionEventObtain.recycle();
                    return true;
                }
                this.f702M = motionEvent.getPointerId(0);
                int x3 = (int) (motionEvent.getX() + 0.5f);
                this.f706Q = x3;
                this.f704O = x3;
                int y3 = (int) (motionEvent.getY() + 0.5f);
                this.f707R = y3;
                this.f705P = y3;
                m412i0(0);
                this.f703N.addMovement(motionEventObtain);
                motionEventObtain.recycle();
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: p */
    public final void m422p(int i, int i2, int i3, int i4, int[] iArr, int i5, int[] iArr2) {
        getScrollingChildHelper().tfhs(i, i2, i3, i4, iArr, i5, iArr2);
    }

    /* JADX INFO: renamed from: q */
    public final void m423q(int i, int i2) {
        this.f694E++;
        int scrollX = getScrollX();
        int scrollY = getScrollY();
        onScrollChanged(scrollX, scrollY, scrollX - i, scrollY - i2);
        lf2 lf2Var = this.f726g0;
        if (lf2Var != null) {
            lf2Var.rqym(this, i, i2);
        }
        ArrayList arrayList = this.f728h0;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((lf2) this.f728h0.get(size)).rqym(this, i, i2);
            }
        }
        this.f694E--;
    }

    /* JADX INFO: renamed from: r */
    public final void m424r() {
        if (this.f699J != null) {
            return;
        }
        ((tf2) this.f695F).getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.f699J = edgeEffect;
        if (this.f723f) {
            edgeEffect.setSize((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
        } else {
            edgeEffect.setSize(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    @Override // android.view.ViewGroup
    public final void removeDetachedView(View view, boolean z) {
        mpow mpowVarM370H = m370H(view);
        if (mpowVarM370H != null) {
            if (mpowVarM370H.isTmpDetached()) {
                mpowVarM370H.clearTmpDetachFlag();
            } else if (!mpowVarM370H.shouldIgnore()) {
                StringBuilder sb = new StringBuilder("Called removeDetachedView with a view which is not flagged as tmp detached.");
                sb.append(mpowVarM370H);
                C0362f2.m1403b(sb, m428v());
                return;
            }
        } else if (f681A0) {
            StringBuilder sb2 = new StringBuilder("No ViewHolder found for child: ");
            sb2.append(view);
            C0362f2.m1403b(sb2, m428v());
            return;
        }
        view.clearAnimation();
        m415k(view);
        super.removeDetachedView(view, z);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestChildFocus(View view, View view2) {
        eg1 eg1Var = this.f735l.f789c;
        if ((eg1Var == null || !eg1Var.bgdu) && !m382L() && view2 != null) {
            m398a0(view, view2);
        }
        super.requestChildFocus(view, view2);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        return this.f735l.mo495t0(this, view, rect, z, false);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        ArrayList arrayList = this.f741o;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((kf2) arrayList.get(i)).bgdu(z);
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f751t != 0 || this.f755v) {
            this.f753u = true;
        } else {
            super.requestLayout();
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m425s() {
        if (this.f696G != null) {
            return;
        }
        ((tf2) this.f695F).getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.f696G = edgeEffect;
        if (this.f723f) {
            edgeEffect.setSize((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
        } else {
            edgeEffect.setSize(getMeasuredHeight(), getMeasuredWidth());
        }
    }

    @Override // android.view.View
    public final void scrollBy(int i, int i2) {
        bgdu bgduVar = this.f735l;
        if (bgduVar == null || this.f755v) {
            return;
        }
        boolean zMo353h = bgduVar.mo353h();
        boolean zMo355i = this.f735l.mo355i();
        if (zMo353h || zMo355i) {
            if (!zMo353h) {
                i = 0;
            }
            if (!zMo355i) {
                i2 = 0;
            }
            m400b0(i, i2, null, 0);
        }
    }

    @Override // android.view.View, android.view.accessibility.AccessibilityEventSource
    public final void sendAccessibilityEventUnchecked(AccessibilityEvent accessibilityEvent) {
        if (!m382L()) {
            super.sendAccessibilityEventUnchecked(accessibilityEvent);
        } else {
            int contentChangeTypes = accessibilityEvent != null ? accessibilityEvent.getContentChangeTypes() : 0;
            this.f759x |= contentChangeTypes != 0 ? contentChangeTypes : 0;
        }
    }

    public void setAccessibilityDelegateCompat(xf2 xf2Var) {
        this.f738m0 = xf2Var;
        xe3.m4554g(this, xf2Var);
    }

    public void setAdapter(nvkl nvklVar) {
        setLayoutFrozen(false);
        nvkl nvklVar2 = this.f733k;
        ou0 ou0Var = this.mpow;
        if (nvklVar2 != null) {
            nvklVar2.unregisterAdapterDataObserver(ou0Var);
            this.f733k.onDetachedFromRecyclerView(this);
        }
        tfhs tfhsVar = this.f700K;
        if (tfhsVar != null) {
            tfhsVar.bgdu();
        }
        bgdu bgduVar = this.f735l;
        cjea cjeaVar = this.f713a;
        if (bgduVar != null) {
            bgduVar.m491q0(cjeaVar);
            this.f735l.m492r0(cjeaVar);
        }
        cjeaVar.xwzp.clear();
        cjeaVar.mpow();
        C1017w9 c1017w9 = this.f717c;
        c1017w9.m4405k((ArrayList) c1017w9.nvkl);
        c1017w9.m4405k((ArrayList) c1017w9.tfhs);
        c1017w9.xwzp = 0;
        nvkl nvklVar3 = this.f733k;
        this.f733k = nvklVar;
        if (nvklVar != null) {
            nvklVar.registerAdapterDataObserver(ou0Var);
            nvklVar.onAttachedToRecyclerView(this);
        }
        bgdu bgduVar2 = this.f735l;
        if (bgduVar2 != null) {
            bgduVar2.mo447U();
        }
        nvkl nvklVar4 = this.f733k;
        cjeaVar.xwzp.clear();
        cjeaVar.mpow();
        cjeaVar.cjea(nvklVar3, true);
        nf2 nf2VarNvkl = cjeaVar.nvkl();
        if (nvklVar3 != null) {
            nf2VarNvkl.rqym--;
        }
        if (nf2VarNvkl.rqym == 0) {
            SparseArray sparseArray = nf2VarNvkl.xwzp;
            for (int i = 0; i < sparseArray.size(); i++) {
                mf2 mf2Var = (mf2) sparseArray.valueAt(i);
                ArrayList arrayList = mf2Var.xwzp;
                int size = arrayList.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    g52.xwzp(((mpow) obj).itemView);
                }
                mf2Var.xwzp.clear();
            }
        }
        if (nvklVar4 != null) {
            nf2VarNvkl.rqym++;
        }
        cjeaVar.bgdu();
        this.f724f0.cjea = true;
        m391U(false);
        requestLayout();
    }

    public void setChildDrawingOrderCallback(cf2 cf2Var) {
        if (cf2Var == null) {
            return;
        }
        setChildrenDrawingOrderEnabled(false);
    }

    @Override // android.view.ViewGroup
    public void setClipToPadding(boolean z) {
        if (z != this.f723f) {
            this.f699J = null;
            this.f697H = null;
            this.f698I = null;
            this.f696G = null;
        }
        this.f723f = z;
        super.setClipToPadding(z);
        if (this.f749s) {
            requestLayout();
        }
    }

    public void setEdgeEffectFactory(df2 df2Var) {
        df2Var.getClass();
        this.f695F = df2Var;
        this.f699J = null;
        this.f697H = null;
        this.f698I = null;
        this.f696G = null;
    }

    public void setHasFixedSize(boolean z) {
        this.f747r = z;
    }

    public void setItemAnimator(tfhs tfhsVar) {
        tfhs tfhsVar2 = this.f700K;
        if (tfhsVar2 != null) {
            tfhsVar2.bgdu();
            this.f700K.xwzp = null;
        }
        this.f700K = tfhsVar;
        if (tfhsVar != null) {
            tfhsVar.xwzp = this.f734k0;
        }
    }

    public void setItemViewCacheSize(int i) {
        cjea cjeaVar = this.f713a;
        cjeaVar.bgdu = i;
        cjeaVar.m507g();
    }

    @Deprecated
    public void setLayoutFrozen(boolean z) {
        suppressLayout(z);
    }

    public void setLayoutManager(bgdu bgduVar) {
        RecyclerView recyclerView;
        if (bgduVar == this.f735l) {
            return;
        }
        m418l0();
        bgdu bgduVar2 = this.f735l;
        cjea cjeaVar = this.f713a;
        if (bgduVar2 != null) {
            tfhs tfhsVar = this.f700K;
            if (tfhsVar != null) {
                tfhsVar.bgdu();
            }
            this.f735l.m491q0(cjeaVar);
            this.f735l.m492r0(cjeaVar);
            cjeaVar.xwzp.clear();
            cjeaVar.mpow();
            if (this.f745q) {
                bgdu bgduVar3 = this.f735l;
                bgduVar3.f791e = false;
                bgduVar3.mo342W(this);
            }
            this.f735l.m477C0(null);
            this.f735l = null;
        } else {
            cjeaVar.xwzp.clear();
            cjeaVar.mpow();
        }
        C0799qd c0799qd = this.f719d;
        ((C1040ww) c0799qd.tfhs).m4433b();
        ArrayList arrayList = (ArrayList) c0799qd.bgdu;
        int size = arrayList.size() - 1;
        while (true) {
            recyclerView = ((xe2) c0799qd.nvkl).cjea;
            if (size < 0) {
                break;
            }
            mpow mpowVarM370H = m370H((View) arrayList.get(size));
            if (mpowVarM370H != null) {
                mpowVarM370H.onLeftHiddenState(recyclerView);
            }
            arrayList.remove(size);
            size--;
        }
        int childCount = recyclerView.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = recyclerView.getChildAt(i);
            recyclerView.m415k(childAt);
            childAt.clearAnimation();
        }
        recyclerView.removeAllViews();
        this.f735l = bgduVar;
        if (bgduVar != null) {
            if (bgduVar.mpow != null) {
                StringBuilder sb = new StringBuilder("LayoutManager ");
                sb.append(bgduVar);
                String strM428v = bgduVar.mpow.m428v();
                sb.append(" is already attached to a RecyclerView:");
                sb.append(strM428v);
                throw new IllegalArgumentException(sb.toString());
            }
            bgduVar.m477C0(this);
            if (this.f745q) {
                bgdu bgduVar4 = this.f735l;
                bgduVar4.f791e = true;
                bgduVar4.mo484V(this);
            }
        }
        cjeaVar.m507g();
        requestLayout();
    }

    @Override // android.view.ViewGroup
    @Deprecated
    public void setLayoutTransition(LayoutTransition layoutTransition) {
        if (layoutTransition == null) {
            super.setLayoutTransition(null);
        } else {
            g42.m1487h("Providing a LayoutTransition into RecyclerView is not supported. Please use setItemAnimator() instead for animating changes to the items in this RecyclerView");
        }
    }

    @Override // android.view.View
    public void setNestedScrollingEnabled(boolean z) {
        tu1 scrollingChildHelper = getScrollingChildHelper();
        if (scrollingChildHelper.tfhs) {
            View view = scrollingChildHelper.nvkl;
            WeakHashMap weakHashMap = xe3.xwzp;
            view.stopNestedScroll();
        }
        scrollingChildHelper.tfhs = z;
    }

    public void setOnFlingListener(jf2 jf2Var) {
        this.f709T = jf2Var;
    }

    @Deprecated
    public void setOnScrollListener(lf2 lf2Var) {
        this.f726g0 = lf2Var;
    }

    public void setPreserveFocusAfterLayout(boolean z) {
        this.f716b0 = z;
    }

    public void setRecycledViewPool(nf2 nf2Var) {
        cjea cjeaVar = this.f713a;
        RecyclerView recyclerView = cjeaVar.f800a;
        cjeaVar.cjea(recyclerView.f733k, false);
        nf2 nf2Var2 = cjeaVar.mpow;
        if (nf2Var2 != null) {
            nf2Var2.rqym--;
        }
        cjeaVar.mpow = nf2Var;
        if (nf2Var != null && recyclerView.getAdapter() != null) {
            cjeaVar.mpow.rqym++;
        }
        cjeaVar.bgdu();
    }

    public void setScrollState(int i) {
        eg1 eg1Var;
        if (i == this.f701L) {
            return;
        }
        if (f682B0) {
            new Exception();
        }
        this.f701L = i;
        if (i != 2) {
            vf2 vf2Var = this.f718c0;
            vf2Var.f8545e.removeCallbacks(vf2Var);
            vf2Var.f8541a.abortAnimation();
            bgdu bgduVar = this.f735l;
            if (bgduVar != null && (eg1Var = bgduVar.f789c) != null) {
                eg1Var.m1229c();
            }
        }
        bgdu bgduVar2 = this.f735l;
        if (bgduVar2 != null) {
            bgduVar2.mo463m0(i);
        }
        lf2 lf2Var = this.f726g0;
        if (lf2Var != null) {
            lf2Var.xwzp(this, i);
        }
        ArrayList arrayList = this.f728h0;
        if (arrayList != null) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((lf2) this.f728h0.get(size)).xwzp(this, i);
            }
        }
    }

    public void setScrollingTouchSlop(int i) {
        ViewConfiguration viewConfiguration = ViewConfiguration.get(getContext());
        if (i != 1) {
            this.f708S = viewConfiguration.getScaledTouchSlop();
        } else {
            this.f708S = viewConfiguration.getScaledPagingTouchSlop();
        }
    }

    public void setViewCacheExtension(uf2 uf2Var) {
        this.f713a.getClass();
    }

    @Override // android.view.View
    public final boolean startNestedScroll(int i) {
        return getScrollingChildHelper().mpow(i, 0);
    }

    @Override // android.view.View
    public final void stopNestedScroll() {
        getScrollingChildHelper().m4048a(0);
    }

    @Override // android.view.ViewGroup
    public final void suppressLayout(boolean z) {
        if (z != this.f755v) {
            m403d("Do not suppressLayout in layout or scroll");
            if (z) {
                long jUptimeMillis = SystemClock.uptimeMillis();
                onTouchEvent(MotionEvent.obtain(jUptimeMillis, jUptimeMillis, 3, 0.0f, 0.0f, 0));
                this.f755v = true;
                this.f757w = true;
                m418l0();
                return;
            }
            this.f755v = false;
            if (this.f753u && this.f735l != null && this.f733k != null) {
                requestLayout();
            }
            this.f753u = false;
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m426t() {
        if (this.f698I != null) {
            return;
        }
        ((tf2) this.f695F).getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.f698I = edgeEffect;
        if (this.f723f) {
            edgeEffect.setSize((getMeasuredHeight() - getPaddingTop()) - getPaddingBottom(), (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight());
        } else {
            edgeEffect.setSize(getMeasuredHeight(), getMeasuredWidth());
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m427u() {
        if (this.f697H != null) {
            return;
        }
        ((tf2) this.f695F).getClass();
        EdgeEffect edgeEffect = new EdgeEffect(getContext());
        this.f697H = edgeEffect;
        if (this.f723f) {
            edgeEffect.setSize((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
        } else {
            edgeEffect.setSize(getMeasuredWidth(), getMeasuredHeight());
        }
    }

    /* JADX INFO: renamed from: v */
    public final String m428v() {
        return " " + super.toString() + ", adapter:" + this.f733k + ", layout:" + this.f735l + ", context:" + getContext();
    }

    /* JADX INFO: renamed from: w */
    public final void m429w(sf2 sf2Var) {
        if (getScrollState() != 2) {
            sf2Var.getClass();
            return;
        }
        OverScroller overScroller = this.f718c0.f8541a;
        overScroller.getFinalX();
        overScroller.getCurrX();
        sf2Var.getClass();
        overScroller.getFinalY();
        overScroller.getCurrY();
    }

    /* JADX INFO: renamed from: x */
    public final View m430x(float f, float f2) {
        C0799qd c0799qd = this.f719d;
        for (int iMpow = c0799qd.mpow() - 1; iMpow >= 0; iMpow--) {
            View viewCjea = c0799qd.cjea(iMpow);
            float translationX = viewCjea.getTranslationX();
            float translationY = viewCjea.getTranslationY();
            if (f >= viewCjea.getLeft() + translationX && f <= viewCjea.getRight() + translationX && f2 >= viewCjea.getTop() + translationY && f2 <= viewCjea.getBottom() + translationY) {
                return viewCjea;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: y */
    public final View m431y(View view) {
        ViewParent parent = view.getParent();
        while (parent != null && parent != this && (parent instanceof View)) {
            view = parent;
            parent = view.getParent();
        }
        if (parent == this) {
            return view;
        }
        return null;
    }

    /* JADX INFO: renamed from: z */
    public final boolean m432z(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        ArrayList arrayList = this.f741o;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            kf2 kf2Var = (kf2) arrayList.get(i);
            if (kf2Var.xwzp(this, motionEvent) && action != 3) {
                this.f743p = kf2Var;
                return true;
            }
        }
        return false;
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        bgdu bgduVar = this.f735l;
        if (bgduVar != null) {
            return bgduVar.mo321x(layoutParams);
        }
        s30.m3754o("RecyclerView has no LayoutManager".concat(m428v()));
        return null;
    }

    @Deprecated
    public void setRecyclerListener(of2 of2Var) {
    }

    @Override // android.view.View
    public final void scrollTo(int i, int i2) {
    }

    public RecyclerView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, d92.recyclerViewStyle);
    }
}
