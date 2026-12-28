package androidx.recyclerview.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import java.util.ArrayList;
import java.util.Objects;
import java.util.WeakHashMap;
import p000.C0144d1;
import p000.C0197e1;
import p000.C0799qd;
import p000.C1040ww;
import p000.eg1;
import p000.fd2;
import p000.ff2;
import p000.g42;
import p000.gf2;
import p000.h53;
import p000.hf2;
import p000.nf3;
import p000.ry0;
import p000.s30;
import p000.sf2;
import p000.vf2;
import p000.xe2;
import p000.xe3;
import p000.zu2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class bgdu {

    /* JADX INFO: renamed from: a */
    public final h53 f787a;

    /* JADX INFO: renamed from: b */
    public final h53 f788b;

    /* JADX INFO: renamed from: c */
    public eg1 f789c;
    public C0799qd cjea;

    /* JADX INFO: renamed from: d */
    public boolean f790d;

    /* JADX INFO: renamed from: e */
    public boolean f791e;

    /* JADX INFO: renamed from: f */
    public final boolean f792f;

    /* JADX INFO: renamed from: g */
    public final boolean f793g;

    /* JADX INFO: renamed from: h */
    public int f794h;

    /* JADX INFO: renamed from: i */
    public boolean f795i;

    /* JADX INFO: renamed from: j */
    public int f796j;

    /* JADX INFO: renamed from: k */
    public int f797k;

    /* JADX INFO: renamed from: l */
    public int f798l;

    /* JADX INFO: renamed from: m */
    public int f799m;
    public RecyclerView mpow;

    public bgdu() {
        ff2 ff2Var = new ff2(this, 0);
        ff2 ff2Var2 = new ff2(this, 1);
        this.f787a = new h53(ff2Var);
        this.f788b = new h53(ff2Var2);
        this.f790d = false;
        this.f791e = false;
        this.f792f = true;
        this.f793g = true;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001a  */
    /* JADX WARN: Code duplicated, block: B:14:0x0022  */
    /* JADX WARN: Code duplicated, block: B:5:0x0010  */
    /* JADX INFO: renamed from: A */
    public static int m464A(boolean z, int i, int i2, int i3, int i4) {
        int iMax = Math.max(0, i - i3);
        if (z) {
            if (i4 >= 0) {
                i2 = 1073741824;
            } else if (i4 != -1 || (i2 != Integer.MIN_VALUE && (i2 == 0 || i2 != 1073741824))) {
                i2 = 0;
                i4 = 0;
            } else {
                i4 = iMax;
            }
        } else if (i4 >= 0) {
            i2 = 1073741824;
        } else if (i4 == -1) {
            i4 = iMax;
        } else if (i4 != -2) {
            i2 = 0;
            i4 = 0;
        } else if (i2 == Integer.MIN_VALUE || i2 == 1073741824) {
            i4 = iMax;
            i2 = Integer.MIN_VALUE;
        } else {
            i4 = iMax;
            i2 = 0;
        }
        return View.MeasureSpec.makeMeasureSpec(i4, i2);
    }

    /* JADX INFO: renamed from: C */
    public static int m465C(View view) {
        return view.getBottom() + ((hf2) view.getLayoutParams()).mpow.bottom;
    }

    /* JADX INFO: renamed from: E */
    public static int m466E(View view) {
        return view.getLeft() - ((hf2) view.getLayoutParams()).mpow.left;
    }

    /* JADX INFO: renamed from: F */
    public static int m467F(View view) {
        Rect rect = ((hf2) view.getLayoutParams()).mpow;
        return view.getMeasuredHeight() + rect.top + rect.bottom;
    }

    /* JADX INFO: renamed from: G */
    public static int m468G(View view) {
        Rect rect = ((hf2) view.getLayoutParams()).mpow;
        return view.getMeasuredWidth() + rect.left + rect.right;
    }

    /* JADX INFO: renamed from: H */
    public static int m469H(View view) {
        return view.getRight() + ((hf2) view.getLayoutParams()).mpow.right;
    }

    /* JADX INFO: renamed from: I */
    public static int m470I(View view) {
        return view.getTop() - ((hf2) view.getLayoutParams()).mpow.top;
    }

    /* JADX INFO: renamed from: K */
    public static int m471K(View view) {
        return ((hf2) view.getLayoutParams()).cjea.getLayoutPosition();
    }

    /* JADX INFO: renamed from: L */
    public static gf2 m472L(Context context, AttributeSet attributeSet, int i, int i2) {
        gf2 gf2Var = new gf2();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, fd2.RecyclerView, i, i2);
        gf2Var.xwzp = typedArrayObtainStyledAttributes.getInt(fd2.RecyclerView_android_orientation, 1);
        gf2Var.rqym = typedArrayObtainStyledAttributes.getInt(fd2.RecyclerView_spanCount, 1);
        gf2Var.nvkl = typedArrayObtainStyledAttributes.getBoolean(fd2.RecyclerView_reverseLayout, false);
        gf2Var.tfhs = typedArrayObtainStyledAttributes.getBoolean(fd2.RecyclerView_stackFromEnd, false);
        typedArrayObtainStyledAttributes.recycle();
        return gf2Var;
    }

    /* JADX INFO: renamed from: Q */
    public static boolean m473Q(int i, int i2, int i3) {
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        if (i3 > 0 && i != i3) {
            return false;
        }
        if (mode == Integer.MIN_VALUE) {
            return size >= i;
        }
        if (mode != 0) {
            return mode == 1073741824 && size == i;
        }
        return true;
    }

    /* JADX INFO: renamed from: R */
    public static void m474R(View view, int i, int i2, int i3, int i4) {
        hf2 hf2Var = (hf2) view.getLayoutParams();
        Rect rect = hf2Var.mpow;
        view.layout(i + rect.left + ((ViewGroup.MarginLayoutParams) hf2Var).leftMargin, i2 + rect.top + ((ViewGroup.MarginLayoutParams) hf2Var).topMargin, (i3 - rect.right) - ((ViewGroup.MarginLayoutParams) hf2Var).rightMargin, (i4 - rect.bottom) - ((ViewGroup.MarginLayoutParams) hf2Var).bottomMargin);
    }

    /* JADX INFO: renamed from: k */
    public static int m475k(int i, int i2, int i3) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode != Integer.MIN_VALUE) {
            return mode != 1073741824 ? Math.max(i2, i3) : size;
        }
        return Math.min(size, Math.max(i2, i3));
    }

    /* JADX INFO: renamed from: A0 */
    public void mo283A0(Rect rect, int i, int i2) {
        int paddingRight = getPaddingRight() + getPaddingLeft() + rect.width();
        int paddingBottom = getPaddingBottom() + getPaddingTop() + rect.height();
        RecyclerView recyclerView = this.mpow;
        WeakHashMap weakHashMap = xe3.xwzp;
        this.mpow.setMeasuredDimension(m475k(i, paddingRight, recyclerView.getMinimumWidth()), m475k(i2, paddingBottom, this.mpow.getMinimumHeight()));
    }

    /* JADX INFO: renamed from: B */
    public int mo285B(cjea cjeaVar, sf2 sf2Var) {
        RecyclerView recyclerView = this.mpow;
        if (recyclerView == null || recyclerView.f733k == null || !mo353h()) {
            return 1;
        }
        return this.mpow.f733k.getItemCount();
    }

    /* JADX INFO: renamed from: B0 */
    public final void m476B0(int i, int i2) {
        int iM499z = m499z();
        if (iM499z == 0) {
            this.mpow.m413j(i, i2);
            return;
        }
        int i3 = Integer.MIN_VALUE;
        int i4 = Integer.MAX_VALUE;
        int i5 = Integer.MIN_VALUE;
        int i6 = Integer.MAX_VALUE;
        for (int i7 = 0; i7 < iM499z; i7++) {
            View viewM497y = m497y(i7);
            Rect rect = this.mpow.f727h;
            mo478D(rect, viewM497y);
            int i8 = rect.left;
            if (i8 < i6) {
                i6 = i8;
            }
            int i9 = rect.right;
            if (i9 > i3) {
                i3 = i9;
            }
            int i10 = rect.top;
            if (i10 < i4) {
                i4 = i10;
            }
            int i11 = rect.bottom;
            if (i11 > i5) {
                i5 = i11;
            }
        }
        this.mpow.f727h.set(i6, i4, i3, i5);
        mo283A0(this.mpow.f727h, i, i2);
    }

    /* JADX INFO: renamed from: C0 */
    public final void m477C0(RecyclerView recyclerView) {
        if (recyclerView == null) {
            this.mpow = null;
            this.cjea = null;
            this.f798l = 0;
            this.f799m = 0;
        } else {
            this.mpow = recyclerView;
            this.cjea = recyclerView.f719d;
            this.f798l = recyclerView.getWidth();
            this.f799m = recyclerView.getHeight();
        }
        this.f796j = 1073741824;
        this.f797k = 1073741824;
    }

    /* JADX INFO: renamed from: D */
    public void mo478D(Rect rect, View view) {
        RecyclerView.m371I(rect, view);
    }

    /* JADX INFO: renamed from: D0 */
    final boolean m479D0(View view, int i, int i2, hf2 hf2Var) {
        return (!view.isLayoutRequested() && this.f792f && m473Q(view.getWidth(), i, ((ViewGroup.MarginLayoutParams) hf2Var).width) && m473Q(view.getHeight(), i2, ((ViewGroup.MarginLayoutParams) hf2Var).height)) ? false : true;
    }

    /* JADX INFO: renamed from: E0 */
    public boolean mo326E0() {
        return false;
    }

    /* JADX INFO: renamed from: F0 */
    public final boolean m480F0(View view, int i, int i2, hf2 hf2Var) {
        return (this.f792f && m473Q(view.getMeasuredWidth(), i, ((ViewGroup.MarginLayoutParams) hf2Var).width) && m473Q(view.getMeasuredHeight(), i2, ((ViewGroup.MarginLayoutParams) hf2Var).height)) ? false : true;
    }

    /* JADX INFO: renamed from: G0 */
    public abstract void mo327G0(RecyclerView recyclerView, int i);

    /* JADX INFO: renamed from: H0 */
    public final void m481H0(eg1 eg1Var) {
        eg1 eg1Var2 = this.f789c;
        if (eg1Var2 != null && eg1Var != eg1Var2 && eg1Var2.bgdu) {
            eg1Var2.m1229c();
        }
        this.f789c = eg1Var;
        RecyclerView recyclerView = this.mpow;
        eg1Var.getClass();
        vf2 vf2Var = recyclerView.f718c0;
        vf2Var.f8545e.removeCallbacks(vf2Var);
        vf2Var.f8541a.abortAnimation();
        eg1Var.rqym = recyclerView;
        eg1Var.nvkl = this;
        int i = eg1Var.xwzp;
        if (i == -1) {
            g42.m1487h("Invalid target position");
            return;
        }
        recyclerView.f724f0.xwzp = i;
        eg1Var.bgdu = true;
        eg1Var.tfhs = true;
        eg1Var.cjea = recyclerView.f735l.mo367u(i);
        eg1Var.rqym.f718c0.rqym();
    }

    /* JADX INFO: renamed from: I0 */
    public boolean mo286I0() {
        return false;
    }

    /* JADX INFO: renamed from: J */
    public final int m482J() {
        RecyclerView recyclerView = this.mpow;
        nvkl adapter = recyclerView != null ? recyclerView.getAdapter() : null;
        if (adapter != null) {
            return adapter.getItemCount();
        }
        return 0;
    }

    /* JADX INFO: renamed from: M */
    public int mo288M(cjea cjeaVar, sf2 sf2Var) {
        RecyclerView recyclerView = this.mpow;
        if (recyclerView == null || recyclerView.f733k == null || !mo355i()) {
            return 1;
        }
        return this.mpow.f733k.getItemCount();
    }

    /* JADX INFO: renamed from: N */
    public final void m483N(Rect rect, View view) {
        Matrix matrix;
        Rect rect2 = ((hf2) view.getLayoutParams()).mpow;
        rect.set(-rect2.left, -rect2.top, view.getWidth() + rect2.right, view.getHeight() + rect2.bottom);
        if (this.mpow != null && (matrix = view.getMatrix()) != null && !matrix.isIdentity()) {
            RectF rectF = this.mpow.f731j;
            rectF.set(rect);
            matrix.mapRect(rectF);
            rect.set((int) Math.floor(rectF.left), (int) Math.floor(rectF.top), (int) Math.ceil(rectF.right), (int) Math.ceil(rectF.bottom));
        }
        rect.offset(view.getLeft(), view.getTop());
    }

    /* JADX INFO: renamed from: O */
    public abstract boolean mo332O();

    /* JADX INFO: renamed from: P */
    public boolean mo334P() {
        return false;
    }

    /* JADX INFO: renamed from: S */
    public void mo443S(int i) {
        RecyclerView recyclerView = this.mpow;
        if (recyclerView != null) {
            int iMpow = recyclerView.f719d.mpow();
            for (int i2 = 0; i2 < iMpow; i2++) {
                recyclerView.f719d.cjea(i2).offsetLeftAndRight(i);
            }
        }
    }

    /* JADX INFO: renamed from: T */
    public void mo445T(int i) {
        RecyclerView recyclerView = this.mpow;
        if (recyclerView != null) {
            int iMpow = recyclerView.f719d.mpow();
            for (int i2 = 0; i2 < iMpow; i2++) {
                recyclerView.f719d.cjea(i2).offsetTopAndBottom(i);
            }
        }
    }

    /* JADX INFO: renamed from: W */
    public abstract void mo342W(RecyclerView recyclerView);

    /* JADX INFO: renamed from: X */
    public View mo289X(View view, int i, cjea cjeaVar, sf2 sf2Var) {
        return null;
    }

    /* JADX INFO: renamed from: Y */
    public void mo344Y(AccessibilityEvent accessibilityEvent) {
        RecyclerView recyclerView = this.mpow;
        cjea cjeaVar = recyclerView.f713a;
        if (accessibilityEvent == null) {
            return;
        }
        boolean z = true;
        if (!recyclerView.canScrollVertically(1) && !this.mpow.canScrollVertically(-1) && !this.mpow.canScrollHorizontally(-1) && !this.mpow.canScrollHorizontally(1)) {
            z = false;
        }
        accessibilityEvent.setScrollable(z);
        nvkl nvklVar = this.mpow.f733k;
        if (nvklVar != null) {
            accessibilityEvent.setItemCount(nvklVar.getItemCount());
        }
    }

    /* JADX INFO: renamed from: Z */
    public void mo291Z(cjea cjeaVar, sf2 sf2Var, C0197e1 c0197e1) {
        if (this.mpow.canScrollVertically(-1) || this.mpow.canScrollHorizontally(-1)) {
            c0197e1.xwzp(8192);
            c0197e1.m1183g(true);
            c0197e1.m1177a(67108864, true);
        }
        if (this.mpow.canScrollVertically(1) || this.mpow.canScrollHorizontally(1)) {
            c0197e1.xwzp(4096);
            c0197e1.m1183g(true);
            c0197e1.m1177a(67108864, true);
        }
        c0197e1.m1180d(C0144d1.xwzp(mo288M(cjeaVar, sf2Var), mo285B(cjeaVar, sf2Var), 0));
    }

    /* JADX INFO: renamed from: a0 */
    public final void m485a0(View view, C0197e1 c0197e1) {
        mpow mpowVarM370H = RecyclerView.m370H(view);
        if (mpowVarM370H == null || mpowVarM370H.isRemoved()) {
            return;
        }
        C0799qd c0799qd = this.cjea;
        if (((ArrayList) c0799qd.bgdu).contains(mpowVarM370H.itemView)) {
            return;
        }
        RecyclerView recyclerView = this.mpow;
        mo292b0(recyclerView.f713a, recyclerView.f724f0, view, c0197e1);
    }

    /* JADX INFO: renamed from: b0 */
    public void mo292b0(cjea cjeaVar, sf2 sf2Var, View view, C0197e1 c0197e1) {
        c0197e1.m1181e(C0144d1.rqym(mo355i() ? m471K(view) : 0, 1, mo353h() ? m471K(view) : 0, 1, false, false));
    }

    /* JADX INFO: renamed from: e */
    public final void m486e(View view, int i, boolean z) {
        mpow mpowVarM370H = RecyclerView.m370H(view);
        if (z || mpowVarM370H.isRemoved()) {
            zu2 zu2Var = (zu2) this.mpow.f721e.mpow;
            nf3 nf3VarXwzp = (nf3) zu2Var.get(mpowVarM370H);
            if (nf3VarXwzp == null) {
                nf3VarXwzp = nf3.xwzp();
                zu2Var.put(mpowVarM370H, nf3VarXwzp);
            }
            nf3VarXwzp.xwzp |= 1;
        } else {
            this.mpow.f721e.m1748b(mpowVarM370H);
        }
        hf2 hf2Var = (hf2) view.getLayoutParams();
        if (mpowVarM370H.wasReturnedFromScrap() || mpowVarM370H.isScrap()) {
            if (mpowVarM370H.isScrap()) {
                mpowVarM370H.unScrap();
            } else {
                mpowVarM370H.clearReturnedFromScrapFlag();
            }
            this.cjea.rqym(view, i, view.getLayoutParams(), false);
        } else {
            ViewParent parent = view.getParent();
            RecyclerView recyclerView = this.mpow;
            C0799qd c0799qd = this.cjea;
            if (parent == recyclerView) {
                C1040ww c1040ww = (C1040ww) c0799qd.tfhs;
                int iIndexOfChild = ((xe2) c0799qd.nvkl).cjea.indexOfChild(view);
                int iRqym = (iIndexOfChild == -1 || c1040ww.tfhs(iIndexOfChild)) ? -1 : iIndexOfChild - c1040ww.rqym(iIndexOfChild);
                if (i == -1) {
                    i = this.cjea.mpow();
                }
                if (iRqym == -1) {
                    throw new IllegalStateException("Added View has RecyclerView as parent but view is not a real child. Unfiltered index:" + this.mpow.indexOfChild(view) + this.mpow.m428v());
                }
                if (iRqym != i) {
                    bgdu bgduVar = this.mpow.f735l;
                    View viewM497y = bgduVar.m497y(iRqym);
                    if (viewM497y == null) {
                        throw new IllegalArgumentException("Cannot move a child from non-existing index:" + iRqym + bgduVar.mpow.toString());
                    }
                    bgduVar.m497y(iRqym);
                    bgduVar.cjea.nvkl(iRqym);
                    hf2 hf2Var2 = (hf2) viewM497y.getLayoutParams();
                    mpow mpowVarM370H2 = RecyclerView.m370H(viewM497y);
                    boolean zIsRemoved = mpowVarM370H2.isRemoved();
                    RecyclerView recyclerView2 = bgduVar.mpow;
                    if (zIsRemoved) {
                        zu2 zu2Var2 = (zu2) recyclerView2.f721e.mpow;
                        nf3 nf3VarXwzp2 = (nf3) zu2Var2.get(mpowVarM370H2);
                        if (nf3VarXwzp2 == null) {
                            nf3VarXwzp2 = nf3.xwzp();
                            zu2Var2.put(mpowVarM370H2, nf3VarXwzp2);
                        }
                        nf3VarXwzp2.xwzp = 1 | nf3VarXwzp2.xwzp;
                    } else {
                        recyclerView2.f721e.m1748b(mpowVarM370H2);
                    }
                    bgduVar.cjea.rqym(viewM497y, i, hf2Var2, mpowVarM370H2.isRemoved());
                }
            } else {
                c0799qd.xwzp(view, i, false);
                hf2Var.f4138a = true;
                eg1 eg1Var = this.f789c;
                if (eg1Var != null && eg1Var.bgdu) {
                    eg1Var.rqym.getClass();
                    mpow mpowVarM370H3 = RecyclerView.m370H(view);
                    if ((mpowVarM370H3 != null ? mpowVarM370H3.getLayoutPosition() : -1) == eg1Var.xwzp) {
                        eg1Var.cjea = view;
                    }
                }
            }
        }
        if (hf2Var.f4139b) {
            if (RecyclerView.f682B0) {
                Objects.toString(hf2Var.cjea);
            }
            mpowVarM370H.itemView.invalidate();
            hf2Var.f4139b = false;
        }
    }

    /* JADX INFO: renamed from: f */
    public void mo350f(String str) {
        RecyclerView recyclerView = this.mpow;
        if (recyclerView != null) {
            recyclerView.m403d(str);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m487g(Rect rect, View view) {
        RecyclerView recyclerView = this.mpow;
        if (recyclerView == null) {
            rect.set(0, 0, 0, 0);
        } else {
            rect.set(recyclerView.m380J(view));
        }
    }

    public final int getPaddingBottom() {
        RecyclerView recyclerView = this.mpow;
        if (recyclerView != null) {
            return recyclerView.getPaddingBottom();
        }
        return 0;
    }

    public final int getPaddingEnd() {
        RecyclerView recyclerView = this.mpow;
        if (recyclerView == null) {
            return 0;
        }
        WeakHashMap weakHashMap = xe3.xwzp;
        return recyclerView.getPaddingEnd();
    }

    public final int getPaddingLeft() {
        RecyclerView recyclerView = this.mpow;
        if (recyclerView != null) {
            return recyclerView.getPaddingLeft();
        }
        return 0;
    }

    public final int getPaddingRight() {
        RecyclerView recyclerView = this.mpow;
        if (recyclerView != null) {
            return recyclerView.getPaddingRight();
        }
        return 0;
    }

    public final int getPaddingStart() {
        RecyclerView recyclerView = this.mpow;
        if (recyclerView == null) {
            return 0;
        }
        WeakHashMap weakHashMap = xe3.xwzp;
        return recyclerView.getPaddingStart();
    }

    public final int getPaddingTop() {
        RecyclerView recyclerView = this.mpow;
        if (recyclerView != null) {
            return recyclerView.getPaddingTop();
        }
        return 0;
    }

    /* JADX INFO: renamed from: h */
    public abstract boolean mo353h();

    /* JADX INFO: renamed from: h0 */
    public void mo299h0(RecyclerView recyclerView, int i, int i2) {
        mo488g0(i);
    }

    /* JADX INFO: renamed from: i */
    public abstract boolean mo355i();

    /* JADX INFO: renamed from: i0 */
    public abstract void mo300i0(cjea cjeaVar, sf2 sf2Var);

    /* JADX INFO: renamed from: j */
    public boolean mo301j(hf2 hf2Var) {
        return hf2Var != null;
    }

    /* JADX INFO: renamed from: j0 */
    public abstract void mo302j0(sf2 sf2Var);

    /* JADX INFO: renamed from: l0 */
    public Parcelable mo360l0() {
        return null;
    }

    /* JADX INFO: renamed from: n */
    public abstract int mo364n(sf2 sf2Var);

    /* JADX INFO: renamed from: n0 */
    public boolean mo304n0(int i, Bundle bundle) {
        RecyclerView recyclerView = this.mpow;
        return mo489o0(recyclerView.f713a, recyclerView.f724f0, i, bundle);
    }

    /* JADX INFO: renamed from: o */
    public abstract int mo305o(sf2 sf2Var);

    /* JADX WARN: Code duplicated, block: B:21:0x0062 A[PHI: r8
      0x0062: PHI (r8v8 int) = (r8v5 int), (r8v20 int) binds: [B:27:0x007e, B:19:0x0054] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX INFO: renamed from: o0 */
    public boolean mo489o0(cjea cjeaVar, sf2 sf2Var, int i, Bundle bundle) {
        int paddingTop;
        int paddingLeft;
        float f;
        if (this.mpow != null) {
            int iHeight = this.f799m;
            int iWidth = this.f798l;
            Rect rect = new Rect();
            if (this.mpow.getMatrix().isIdentity() && this.mpow.getGlobalVisibleRect(rect)) {
                iHeight = rect.height();
                iWidth = rect.width();
            }
            if (i == 4096) {
                paddingTop = this.mpow.canScrollVertically(1) ? (iHeight - getPaddingTop()) - getPaddingBottom() : 0;
                if (this.mpow.canScrollHorizontally(1)) {
                    paddingLeft = (iWidth - getPaddingLeft()) - getPaddingRight();
                } else {
                    paddingLeft = 0;
                }
            } else if (i != 8192) {
                paddingTop = 0;
                paddingLeft = 0;
            } else {
                paddingTop = this.mpow.canScrollVertically(-1) ? -((iHeight - getPaddingTop()) - getPaddingBottom()) : 0;
                if (this.mpow.canScrollHorizontally(-1)) {
                    paddingLeft = -((iWidth - getPaddingLeft()) - getPaddingRight());
                } else {
                    paddingLeft = 0;
                }
            }
            if (paddingTop != 0 || paddingLeft != 0) {
                if (bundle != null) {
                    f = bundle.getFloat("androidx.core.view.accessibility.action.ARGUMENT_SCROLL_AMOUNT_FLOAT", 1.0f);
                    if (f < 0.0f) {
                        if (RecyclerView.f681A0) {
                            throw new IllegalArgumentException("attempting to use ACTION_ARGUMENT_SCROLL_AMOUNT_FLOAT with a negative value (" + f + ")");
                        }
                    }
                } else {
                    f = 1.0f;
                }
                if (Float.compare(f, Float.POSITIVE_INFINITY) != 0) {
                    if (Float.compare(1.0f, f) != 0 && Float.compare(0.0f, f) != 0) {
                        paddingLeft = (int) (paddingLeft * f);
                        paddingTop = (int) (paddingTop * f);
                    }
                    this.mpow.m407f0(paddingLeft, paddingTop, true);
                    return true;
                }
                RecyclerView recyclerView = this.mpow;
                nvkl nvklVar = recyclerView.f733k;
                if (nvklVar != null) {
                    if (i == 4096) {
                        recyclerView.m409g0(nvklVar.getItemCount() - 1);
                        return true;
                    }
                    if (i != 8192) {
                        return true;
                    }
                    recyclerView.m409g0(0);
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: p */
    public abstract int mo307p(sf2 sf2Var);

    /* JADX INFO: renamed from: p0 */
    public final void m490p0() {
        for (int iM499z = m499z() - 1; iM499z >= 0; iM499z--) {
            this.cjea.m3369h(iM499z);
        }
    }

    /* JADX INFO: renamed from: q */
    public abstract int mo366q(sf2 sf2Var);

    /* JADX INFO: renamed from: q0 */
    public final void m491q0(cjea cjeaVar) {
        for (int iM499z = m499z() - 1; iM499z >= 0; iM499z--) {
            if (!RecyclerView.m370H(m497y(iM499z)).shouldIgnore()) {
                View viewM497y = m497y(iM499z);
                if (m497y(iM499z) != null) {
                    this.cjea.m3369h(iM499z);
                }
                cjeaVar.m502b(viewM497y);
            }
        }
    }

    /* JADX INFO: renamed from: r */
    public abstract int mo310r(sf2 sf2Var);

    /* JADX INFO: renamed from: r0 */
    public final void m492r0(cjea cjeaVar) {
        ArrayList arrayList;
        int size = cjeaVar.xwzp.size();
        int i = size - 1;
        while (true) {
            arrayList = cjeaVar.xwzp;
            if (i < 0) {
                break;
            }
            View view = ((mpow) arrayList.get(i)).itemView;
            mpow mpowVarM370H = RecyclerView.m370H(view);
            if (!mpowVarM370H.shouldIgnore()) {
                mpowVarM370H.setIsRecyclable(false);
                if (mpowVarM370H.isTmpDetached()) {
                    this.mpow.removeDetachedView(view, false);
                }
                tfhs tfhsVar = this.mpow.f700K;
                if (tfhsVar != null) {
                    tfhsVar.tfhs(mpowVarM370H);
                }
                mpowVarM370H.setIsRecyclable(true);
                mpow mpowVarM370H2 = RecyclerView.m370H(view);
                mpowVarM370H2.mScrapContainer = null;
                mpowVarM370H2.mInChangeScrap = false;
                mpowVarM370H2.clearReturnedFromScrapFlag();
                cjeaVar.m503c(mpowVarM370H2);
            }
            i--;
        }
        arrayList.clear();
        ArrayList arrayList2 = cjeaVar.rqym;
        if (arrayList2 != null) {
            arrayList2.clear();
        }
        if (size > 0) {
            this.mpow.invalidate();
        }
    }

    /* JADX INFO: renamed from: s */
    public abstract int mo312s(sf2 sf2Var);

    /* JADX INFO: renamed from: s0 */
    public final void m493s0(View view, cjea cjeaVar) {
        C0799qd c0799qd = this.cjea;
        xe2 xe2Var = (xe2) c0799qd.nvkl;
        int i = c0799qd.rqym;
        if (i == 1) {
            s30.m3754o("Cannot call removeView(At) within removeView(At)");
            return;
        }
        if (i == 2) {
            s30.m3754o("Cannot call removeView(At) within removeViewIfHidden");
            return;
        }
        try {
            c0799qd.rqym = 1;
            c0799qd.cjea = view;
            int iIndexOfChild = xe2Var.cjea.indexOfChild(view);
            if (iIndexOfChild >= 0) {
                if (((C1040ww) c0799qd.tfhs).m4432a(iIndexOfChild)) {
                    c0799qd.m3375n(view);
                }
                xe2Var.nvkl(iIndexOfChild);
            }
            c0799qd.rqym = 0;
            c0799qd.cjea = null;
            cjeaVar.m502b(view);
        } catch (Throwable th) {
            c0799qd.rqym = 0;
            c0799qd.cjea = null;
            throw th;
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m494t(cjea cjeaVar) {
        for (int iM499z = m499z() - 1; iM499z >= 0; iM499z--) {
            View viewM497y = m497y(iM499z);
            mpow mpowVarM370H = RecyclerView.m370H(viewM497y);
            if (mpowVarM370H.shouldIgnore()) {
                if (RecyclerView.f682B0) {
                    mpowVarM370H.toString();
                }
            } else if (!mpowVarM370H.isInvalid() || mpowVarM370H.isRemoved() || this.mpow.f733k.hasStableIds()) {
                m497y(iM499z);
                this.cjea.nvkl(iM499z);
                cjeaVar.m504d(viewM497y);
                this.mpow.f721e.m1748b(mpowVarM370H);
            } else {
                if (m497y(iM499z) != null) {
                    this.cjea.m3369h(iM499z);
                }
                cjeaVar.m503c(mpowVarM370H);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:33:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:35:0x00bc  */
    /* JADX INFO: renamed from: t0 */
    public boolean mo495t0(RecyclerView recyclerView, View view, Rect rect, boolean z, boolean z2) {
        int paddingLeft = getPaddingLeft();
        int paddingTop = getPaddingTop();
        int paddingRight = this.f798l - getPaddingRight();
        int paddingBottom = this.f799m - getPaddingBottom();
        int left = (view.getLeft() + rect.left) - view.getScrollX();
        int top = (view.getTop() + rect.top) - view.getScrollY();
        int iWidth = rect.width() + left;
        int iHeight = rect.height() + top;
        int i = left - paddingLeft;
        int iMin = Math.min(0, i);
        int i2 = top - paddingTop;
        int iMin2 = Math.min(0, i2);
        int i3 = iWidth - paddingRight;
        int iMax = Math.max(0, i3);
        int iMax2 = Math.max(0, iHeight - paddingBottom);
        if (this.mpow.getLayoutDirection() != 1) {
            if (iMin == 0) {
                iMin = Math.min(i, iMax);
            }
            iMax = iMin;
        } else if (iMax == 0) {
            iMax = Math.max(iMin, i3);
        }
        if (iMin2 == 0) {
            iMin2 = Math.min(i2, iMax2);
        }
        int[] iArr = {iMax, iMin2};
        int i4 = iArr[0];
        int i5 = iArr[1];
        if (z2) {
            View focusedChild = recyclerView.getFocusedChild();
            if (focusedChild != null) {
                int paddingLeft2 = getPaddingLeft();
                int paddingTop2 = getPaddingTop();
                int paddingRight2 = this.f798l - getPaddingRight();
                int paddingBottom2 = this.f799m - getPaddingBottom();
                Rect rect2 = this.mpow.f727h;
                mo478D(rect2, focusedChild);
                if (rect2.left - i4 < paddingRight2 && rect2.right - i4 > paddingLeft2 && rect2.top - i5 < paddingBottom2 && rect2.bottom - i5 > paddingTop2) {
                    if (i4 == 0) {
                    }
                    if (z) {
                        recyclerView.scrollBy(i4, i5);
                        return true;
                    }
                    recyclerView.m407f0(i4, i5, false);
                    return true;
                }
            }
        } else if (i4 == 0 || i5 != 0) {
            if (z) {
                recyclerView.scrollBy(i4, i5);
                return true;
            }
            recyclerView.m407f0(i4, i5, false);
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: u */
    public View mo367u(int i) {
        int iM499z = m499z();
        for (int i2 = 0; i2 < iM499z; i2++) {
            View viewM497y = m497y(i2);
            mpow mpowVarM370H = RecyclerView.m370H(viewM497y);
            if (mpowVarM370H != null && mpowVarM370H.getLayoutPosition() == i && !mpowVarM370H.shouldIgnore() && (this.mpow.f724f0.mpow || !mpowVarM370H.isRemoved())) {
                return viewM497y;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: u0 */
    public final void m496u0() {
        RecyclerView recyclerView = this.mpow;
        if (recyclerView != null) {
            recyclerView.requestLayout();
        }
    }

    /* JADX INFO: renamed from: v */
    public abstract hf2 mo316v();

    /* JADX INFO: renamed from: v0 */
    public abstract int mo317v0(int i, sf2 sf2Var, cjea cjeaVar);

    /* JADX INFO: renamed from: w */
    public hf2 mo319w(Context context, AttributeSet attributeSet) {
        return new hf2(context, attributeSet);
    }

    /* JADX INFO: renamed from: w0 */
    public abstract void mo368w0(int i);

    /* JADX INFO: renamed from: x */
    public hf2 mo321x(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof hf2) {
            return new hf2((hf2) layoutParams);
        }
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new hf2((ViewGroup.MarginLayoutParams) layoutParams) : new hf2(layoutParams);
    }

    /* JADX INFO: renamed from: x0 */
    public abstract int mo322x0(int i, sf2 sf2Var, cjea cjeaVar);

    /* JADX INFO: renamed from: y */
    public final View m497y(int i) {
        C0799qd c0799qd = this.cjea;
        if (c0799qd != null) {
            return c0799qd.cjea(i);
        }
        return null;
    }

    /* JADX INFO: renamed from: y0 */
    public final void m498y0(RecyclerView recyclerView) {
        m500z0(View.MeasureSpec.makeMeasureSpec(recyclerView.getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(recyclerView.getHeight(), 1073741824));
    }

    /* JADX INFO: renamed from: z */
    public final int m499z() {
        C0799qd c0799qd = this.cjea;
        if (c0799qd != null) {
            return c0799qd.mpow();
        }
        return 0;
    }

    /* JADX INFO: renamed from: z0 */
    public final void m500z0(int i, int i2) {
        this.f798l = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        this.f796j = mode;
        if (mode == 0 && !RecyclerView.f685E0) {
            this.f798l = 0;
        }
        this.f799m = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i2);
        this.f797k = mode2;
        if (mode2 != 0 || RecyclerView.f685E0) {
            return;
        }
        this.f799m = 0;
    }

    /* JADX INFO: renamed from: U */
    public void mo447U() {
    }

    /* JADX INFO: renamed from: d0 */
    public void mo294d0() {
    }

    /* JADX INFO: renamed from: V */
    public void mo484V(RecyclerView recyclerView) {
    }

    /* JADX INFO: renamed from: g0 */
    public void mo488g0(int i) {
    }

    /* JADX INFO: renamed from: k0 */
    public void mo358k0(Parcelable parcelable) {
    }

    /* JADX INFO: renamed from: m0 */
    public void mo463m0(int i) {
    }

    /* JADX INFO: renamed from: c0 */
    public void mo293c0(int i, int i2) {
    }

    /* JADX INFO: renamed from: e0 */
    public void mo296e0(int i, int i2) {
    }

    /* JADX INFO: renamed from: f0 */
    public void mo298f0(int i, int i2) {
    }

    /* JADX INFO: renamed from: m */
    public void mo362m(int i, ry0 ry0Var) {
    }

    /* JADX INFO: renamed from: l */
    public void mo359l(int i, int i2, sf2 sf2Var, ry0 ry0Var) {
    }
}
