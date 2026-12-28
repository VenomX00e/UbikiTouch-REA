package p000;

import android.content.Context;
import android.graphics.Rect;
import android.graphics.Region;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import kotlin.collections.ArraysKt___ArraysJvmKt;

/* JADX INFO: renamed from: we */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1022we extends ViewGroup implements vu1, g10, d02, bx1 {

    /* JADX INFO: renamed from: y */
    public static final C0143d0 f8792y = new C0143d0(7);

    /* JADX INFO: renamed from: a */
    public final c02 f8793a;

    /* JADX INFO: renamed from: b */
    public ex0 f8794b;

    /* JADX INFO: renamed from: c */
    public boolean f8795c;
    public final ju1 cjea;

    /* JADX INFO: renamed from: d */
    public ex0 f8796d;

    /* JADX INFO: renamed from: e */
    public ex0 f8797e;

    /* JADX INFO: renamed from: f */
    public zo1 f8798f;

    /* JADX INFO: renamed from: g */
    public gx0 f8799g;

    /* JADX INFO: renamed from: h */
    public aa0 f8800h;

    /* JADX INFO: renamed from: i */
    public gx0 f8801i;

    /* JADX INFO: renamed from: j */
    public bf1 f8802j;

    /* JADX INFO: renamed from: k */
    public bm2 f8803k;

    /* JADX INFO: renamed from: l */
    public final int[] f8804l;

    /* JADX INFO: renamed from: m */
    public long f8805m;
    public final View mpow;

    /* JADX INFO: renamed from: n */
    public vj3 f8806n;

    /* JADX INFO: renamed from: o */
    public gx0 f8807o;

    /* JADX INFO: renamed from: p */
    public final C0837re f8808p;

    /* JADX INFO: renamed from: q */
    public final C0837re f8809q;

    /* JADX INFO: renamed from: r */
    public gx0 f8810r;

    /* JADX INFO: renamed from: s */
    public final int[] f8811s;

    /* JADX INFO: renamed from: t */
    public int f8812t;

    /* JADX INFO: renamed from: u */
    public int f8813u;

    /* JADX INFO: renamed from: v */
    public final wu1 f8814v;

    /* JADX INFO: renamed from: w */
    public boolean f8815w;

    /* JADX INFO: renamed from: x */
    public final qb1 f8816x;

    public AbstractC1022we(Context context, ky0 ky0Var, int i, ju1 ju1Var, View view, c02 c02Var) {
        super(context);
        this.cjea = ju1Var;
        this.mpow = view;
        this.f8793a = c02Var;
        nr1 nr1Var = ok3.xwzp;
        setTag(va2.androidx_compose_ui_view_composition_context, ky0Var);
        int i2 = 0;
        setSaveFromParentEnabled(false);
        addView(view);
        hf3 hf3Var = (hf3) this;
        xe3.m4556i(this, new C0874se(hf3Var));
        oe3.nvkl(this, this);
        this.f8794b = new C0835rc(6);
        this.f8796d = new C0835rc(6);
        this.f8797e = new C0835rc(6);
        wo1 wo1Var = wo1.xwzp;
        this.f8798f = wo1Var;
        this.f8800h = AbstractC0798qc.xwzp();
        int i3 = 2;
        this.f8804l = new int[2];
        this.f8805m = 0L;
        this.f8808p = new C0837re(hf3Var, i2);
        int i4 = 1;
        this.f8809q = new C0837re(hf3Var, i4);
        this.f8811s = new int[2];
        this.f8812t = Integer.MIN_VALUE;
        this.f8813u = Integer.MIN_VALUE;
        this.f8814v = new wu1();
        qb1 qb1Var = new qb1(3);
        qb1Var.f7120m = hf3Var;
        zo1 zo1VarNvkl = pq3.m3057A(wo1Var, q71.xwzp, ju1Var).nvkl(new C0843rk(new C0143d0(8), true));
        d52 d52Var = new d52();
        d52Var.xwzp = new C0763pe(hf3Var, i3);
        C0463ht c0463ht = new C0463ht();
        C0463ht c0463ht2 = d52Var.rqym;
        if (c0463ht2 != null) {
            c0463ht2.mpow = null;
        }
        d52Var.rqym = c0463ht;
        c0463ht.mpow = d52Var;
        setOnRequestDisallowInterceptTouchEvent$ui(c0463ht);
        zo1 zo1VarNvkl2 = z70.m4727N(gl3.m1597w(zo1VarNvkl.nvkl(d52Var), new C0606l5(hf3Var, qb1Var, hf3Var, i3)), new C0800qe(hf3Var, qb1Var, i4)).nvkl(new C0703ns(new C0763pe(hf3Var, i2)));
        qb1Var.m3235X(this.f8798f.nvkl(zo1VarNvkl2));
        this.f8799g = new cjea(qb1Var, 4, zo1VarNvkl2);
        qb1Var.m3231T(this.f8800h);
        this.f8801i = new C0470i(7, qb1Var);
        qb1Var.f7103K = new C0800qe(hf3Var, qb1Var, i2);
        qb1Var.f7104L = new C0763pe(hf3Var, i4);
        qb1Var.m3234W(new C0911te(hf3Var, qb1Var));
        this.f8816x = qb1Var;
    }

    /* JADX INFO: renamed from: b */
    public static void m4416b(hf3 hf3Var) {
        if (hf3Var.f8795c && hf3Var.isAttachedToWindow() && hf3Var.mpow.getParent() == hf3Var) {
            e02 snapshotObserver = hf3Var.getSnapshotObserver();
            snapshotObserver.xwzp.rqym(hf3Var, f8792y, hf3Var.f8794b);
        }
    }

    /* JADX INFO: renamed from: d */
    public static final int m4417d(hf3 hf3Var, int i, int i2, int i3) {
        if (i3 >= 0 || i == i2) {
            return View.MeasureSpec.makeMeasureSpec(vj1.m4263j(i3, i, i2), 1073741824);
        }
        if (i3 != -2 || i2 == Integer.MAX_VALUE) {
            return (i3 != -1 || i2 == Integer.MAX_VALUE) ? View.MeasureSpec.makeMeasureSpec(0, 0) : View.MeasureSpec.makeMeasureSpec(i2, 1073741824);
        }
        return View.MeasureSpec.makeMeasureSpec(i2, Integer.MIN_VALUE);
    }

    /* JADX INFO: renamed from: e */
    public static m61 m4418e(m61 m61Var, int i, int i2, int i3, int i4) {
        int i5 = m61Var.xwzp - i;
        if (i5 < 0) {
            i5 = 0;
        }
        int i6 = m61Var.rqym - i2;
        if (i6 < 0) {
            i6 = 0;
        }
        int i7 = m61Var.nvkl - i3;
        if (i7 < 0) {
            i7 = 0;
        }
        int i8 = m61Var.tfhs - i4;
        return m61.nvkl(i5, i6, i7, i8 >= 0 ? i8 : 0);
    }

    private final e02 getSnapshotObserver() {
        if (!isAttachedToWindow()) {
            v51.rqym("Expected AndroidViewHolder to be attached when observing reads.");
        }
        return ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) this.f8793a).getSnapshotObserver();
    }

    @Override // p000.uu1
    /* JADX INFO: renamed from: a */
    public final boolean mo136a(View view, View view2, int i, int i2) {
        return ((i & 2) == 0 && (i & 1) == 0) ? false : true;
    }

    @Override // p000.g10
    public final void bgdu() {
        this.f8796d.invoke();
        removeAllViewsInLayout();
    }

    @Override // p000.bx1
    /* JADX INFO: renamed from: c */
    public final vj3 mo671c(View view, vj3 vj3Var) {
        this.f8806n = new vj3(vj3Var);
        return m4419f(vj3Var);
    }

    @Override // p000.vu1
    public final void cjea(View view, int i, int i2, int i3, int i4, int i5, int[] iArr) {
        if (this.mpow.isNestedScrollingEnabled()) {
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(i * (-1.0f))) << 32) | (((long) Float.floatToRawIntBits(i2 * (-1.0f))) & 4294967295L);
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(i3 * (-1.0f))) << 32) | (((long) Float.floatToRawIntBits(i4 * (-1.0f))) & 4294967295L);
            int i6 = i5 == 0 ? 1 : 2;
            ou1 ou1Var = this.cjea.xwzp;
            ou1 ou1VarM2982w0 = ou1Var != null ? ou1Var.m2982w0() : null;
            long jMo1647L = ou1VarM2982w0 != null ? ou1VarM2982w0.mo1647L(jFloatToRawIntBits, jFloatToRawIntBits2, i6) : 0L;
            iArr[0] = vl1.m4302e(Float.intBitsToFloat((int) (jMo1647L >> 32)));
            iArr[1] = vl1.m4302e(Float.intBitsToFloat((int) (jMo1647L & 4294967295L)));
        }
    }

    /* JADX INFO: renamed from: f */
    public final vj3 m4419f(vj3 vj3Var) {
        sj3 sj3Var = vj3Var.xwzp;
        m61 m61VarMo2196b = sj3Var.mo2196b(-1);
        m61 m61Var = m61.bgdu;
        if (!m61VarMo2196b.equals(m61Var) || !sj3Var.mo2197c(-9).equals(m61Var) || sj3Var.mo2545a() != null) {
            b61 b61Var = (b61) this.f8816x.f7096D.tfhs;
            if (b61Var.f982Y.f9597l) {
                long jM1576e0 = gl3.m1576e0(b61Var.mo706z(0L));
                int i = (int) (jM1576e0 >> 32);
                if (i < 0) {
                    i = 0;
                }
                int i2 = (int) (jM1576e0 & 4294967295L);
                if (i2 < 0) {
                    i2 = 0;
                }
                long jMo705x = AbstractC0798qc.m3303l(b61Var).mo705x();
                int i3 = (int) (jMo705x >> 32);
                int i4 = (int) (jMo705x & 4294967295L);
                long j = b61Var.f1209a;
                long jM1576e1 = gl3.m1576e0(b61Var.mo706z((((long) Float.floatToRawIntBits((int) (j >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L)));
                int i5 = i3 - ((int) (jM1576e1 >> 32));
                if (i5 < 0) {
                    i5 = 0;
                }
                int i6 = i4 - ((int) (4294967295L & jM1576e1));
                int i7 = i6 >= 0 ? i6 : 0;
                if (i != 0 || i2 != 0 || i5 != 0 || i7 != 0) {
                    return vj3Var.xwzp.mo2201k(i, i2, i5, i7);
                }
            }
        }
        return vj3Var;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean gatherTransparentRegion(Region region) {
        if (region == null) {
            return true;
        }
        int[] iArr = this.f8811s;
        getLocationInWindow(iArr);
        int i = iArr[0];
        region.op(i, iArr[1], getWidth() + i, getHeight() + iArr[1], Region.Op.DIFFERENCE);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public CharSequence getAccessibilityClassName() {
        return getClass().getName();
    }

    public final aa0 getDensity() {
        return this.f8800h;
    }

    public final View getInteropView() {
        return this.mpow;
    }

    public final qb1 getLayoutNode() {
        return this.f8816x;
    }

    @Override // android.view.View
    public ViewGroup.LayoutParams getLayoutParams() {
        ViewGroup.LayoutParams layoutParams = this.mpow.getLayoutParams();
        return layoutParams == null ? new ViewGroup.LayoutParams(-1, -1) : layoutParams;
    }

    public final bf1 getLifecycleOwner() {
        return this.f8802j;
    }

    public final zo1 getModifier() {
        return this.f8798f;
    }

    @Override // android.view.ViewGroup
    public int getNestedScrollAxes() {
        wu1 wu1Var = this.f8814v;
        return wu1Var.rqym | wu1Var.xwzp;
    }

    public final gx0 getOnDensityChanged$ui() {
        return this.f8801i;
    }

    public final gx0 getOnModifierChanged$ui() {
        return this.f8799g;
    }

    public final gx0 getOnRequestDisallowInterceptTouchEvent$ui() {
        return this.f8810r;
    }

    public final ex0 getRelease() {
        return this.f8797e;
    }

    public final ex0 getReset() {
        return this.f8796d;
    }

    public final bm2 getSavedStateRegistryOwner() {
        return this.f8803k;
    }

    public final ex0 getUpdate() {
        return this.f8794b;
    }

    public final View getView() {
        return this.mpow;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final ViewParent invalidateChildInParent(int[] iArr, Rect rect) {
        super.invalidateChildInParent(iArr, rect);
        if (!this.f8815w) {
            this.f8816x.m3258w();
            return null;
        }
        this.mpow.postOnAnimation(new RunnableC0871sb(this.f8809q, 2));
        return null;
    }

    @Override // android.view.View
    public final boolean isNestedScrollingEnabled() {
        return this.mpow.isNestedScrollingEnabled();
    }

    @Override // p000.d02
    /* JADX INFO: renamed from: l */
    public final boolean mo609l() {
        return isAttachedToWindow();
    }

    @Override // p000.uu1
    public final void mpow(View view, int i, int i2, int i3, int i4, int i5) {
        if (this.mpow.isNestedScrollingEnabled()) {
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(i * (-1.0f))) << 32) | (((long) Float.floatToRawIntBits(i2 * (-1.0f))) & 4294967295L);
            long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(i3 * (-1.0f))) << 32) | (((long) Float.floatToRawIntBits(i4 * (-1.0f))) & 4294967295L);
            int i6 = i5 == 0 ? 1 : 2;
            ou1 ou1Var = this.cjea.xwzp;
            ou1 ou1VarM2982w0 = ou1Var != null ? ou1Var.m2982w0() : null;
            if (ou1VarM2982w0 != null) {
                ou1VarM2982w0.mo1647L(jFloatToRawIntBits, jFloatToRawIntBits2, i6);
            }
        }
    }

    @Override // p000.uu1
    public final void nvkl(View view, int i, int i2, int[] iArr, int i3) {
        if (this.mpow.isNestedScrollingEnabled()) {
            long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(i * (-1.0f))) << 32) | (((long) Float.floatToRawIntBits(i2 * (-1.0f))) & 4294967295L);
            int i4 = i3 == 0 ? 1 : 2;
            ou1 ou1Var = this.cjea.xwzp;
            ou1 ou1VarM2982w0 = ou1Var != null ? ou1Var.m2982w0() : null;
            long jMo1650b = ou1VarM2982w0 != null ? ou1VarM2982w0.mo1650b(jFloatToRawIntBits, i4) : 0L;
            iArr[0] = vl1.m4302e(Float.intBitsToFloat((int) (jMo1650b >> 32)));
            iArr[1] = vl1.m4302e(Float.intBitsToFloat((int) (jMo1650b & 4294967295L)));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f8808p.invoke();
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void onDescendantInvalidated(View view, View view2) {
        super.onDescendantInvalidated(view, view2);
        if (!this.f8815w) {
            this.f8816x.m3258w();
        } else {
            this.mpow.postOnAnimation(new RunnableC0871sb(this.f8809q, 2));
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0026  */
    /* JADX WARN: Code duplicated, block: B:24:0x0079 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:25:0x007b A[Catch: all -> 0x0096, LOOP:1: B:14:0x0035->B:25:0x007b, LOOP_END, TryCatch #0 {all -> 0x0096, blocks: (B:4:0x000e, B:8:0x0018, B:26:0x0080, B:28:0x0088, B:33:0x0098, B:30:0x008d, B:11:0x0029, B:14:0x0035, B:16:0x004a, B:18:0x0056, B:20:0x0060, B:22:0x0070, B:25:0x007b, B:34:0x009c), top: B:39:0x000e }] */
    /* JADX WARN: Code duplicated, block: B:46:0x0080 A[EDGE_INSN: B:46:0x0080->B:26:0x0080 BREAK  A[LOOP:1: B:14:0x0035->B:25:0x007b], SYNTHETIC] */
    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        int i;
        super.onDetachedFromWindow();
        lw2 lw2Var = getSnapshotObserver().xwzp;
        synchronized (lw2Var.mpow) {
            try {
                xr1 xr1Var = lw2Var.cjea;
                int i2 = xr1Var.f9169a;
                int i3 = 0;
                int i4 = 0;
                while (true) {
                    Object[] objArr = xr1Var.cjea;
                    if (i3 < i2) {
                        kw2 kw2Var = (kw2) objArr[i3];
                        gr1 gr1Var = (gr1) kw2Var.cjea.m2877d(this);
                        if (gr1Var == null) {
                            i = i3;
                        } else {
                            Object[] objArr2 = gr1Var.rqym;
                            int[] iArr = gr1Var.nvkl;
                            long[] jArr = gr1Var.xwzp;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i5 = 0;
                                while (true) {
                                    long j = jArr[i5];
                                    i = i3;
                                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                                        if (i5 != length) {
                                            break;
                                            break;
                                        } else {
                                            i5++;
                                            i3 = i;
                                        }
                                    } else {
                                        int i6 = 8;
                                        int i7 = 8 - ((~(i5 - length)) >>> 31);
                                        int i8 = 0;
                                        while (i8 < i7) {
                                            if ((j & 255) < 128) {
                                                int i9 = (i5 << 3) + i8;
                                                Object obj = objArr2[i9];
                                                int i10 = iArr[i9];
                                                kw2Var.nvkl(this, obj);
                                            }
                                            j >>= i6;
                                            i8++;
                                            i6 = i6;
                                        }
                                        if (i7 != i6) {
                                            break;
                                        }
                                        if (i5 != length) {
                                            break;
                                        }
                                        i5++;
                                        i3 = i;
                                    }
                                }
                            } else {
                                i = i3;
                            }
                        }
                        if (!kw2Var.cjea.m2876c()) {
                            i4++;
                        } else if (i4 > 0) {
                            Object[] objArr3 = xr1Var.cjea;
                            objArr3[i - i4] = objArr3[i];
                        }
                        i3 = i + 1;
                    } else {
                        int i11 = i2 - i4;
                        ArraysKt___ArraysJvmKt.fill(objArr, (Object) null, i11, i2);
                        xr1Var.f9169a = i11;
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        this.mpow.layout(0, 0, i3 - i, i4 - i2);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        View view = this.mpow;
        if (view.getParent() != this) {
            setMeasuredDimension(View.MeasureSpec.getSize(i), View.MeasureSpec.getSize(i2));
            return;
        }
        if (view.getVisibility() == 8) {
            setMeasuredDimension(0, 0);
            return;
        }
        view.measure(i, i2);
        setMeasuredDimension(view.getMeasuredWidth(), view.getMeasuredHeight());
        this.f8812t = i;
        this.f8813u = i2;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedFling(View view, float f, float f2, boolean z) {
        if (!this.mpow.isNestedScrollingEnabled()) {
            return false;
        }
        u61.m4096l(this.cjea.nvkl(), null, new C0948ue(z, this, vm2.xwzp(f * (-1.0f), f2 * (-1.0f)), null), 3);
        return false;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean onNestedPreFling(View view, float f, float f2) {
        if (!this.mpow.isNestedScrollingEnabled()) {
            return false;
        }
        u61.m4096l(this.cjea.nvkl(), null, new C0985ve(this, vm2.xwzp(f * (-1.0f), f2 * (-1.0f)), (q40) null), 3);
        return false;
    }

    @Override // android.view.View
    public final void onWindowVisibilityChanged(int i) {
        super.onWindowVisibilityChanged(i);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final boolean requestChildRectangleOnScreen(View view, Rect rect, boolean z) {
        gx0 gx0Var = this.f8807o;
        if (gx0Var == null) {
            return true;
        }
        gx0Var.invoke(rect != null ? new te2(rect.left, rect.top, rect.right, rect.bottom) : null);
        return true;
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public final void requestDisallowInterceptTouchEvent(boolean z) {
        gx0 gx0Var = this.f8810r;
        if (gx0Var != null) {
            gx0Var.invoke(Boolean.valueOf(z));
        }
        super.requestDisallowInterceptTouchEvent(z);
    }

    @Override // p000.uu1
    public final void rqym(View view, int i) {
        wu1 wu1Var = this.f8814v;
        if (i == 1) {
            wu1Var.rqym = 0;
        } else {
            wu1Var.xwzp = 0;
        }
    }

    public final void setDensity(aa0 aa0Var) {
        if (aa0Var != this.f8800h) {
            this.f8800h = aa0Var;
            gx0 gx0Var = this.f8801i;
            if (gx0Var != null) {
                gx0Var.invoke(aa0Var);
            }
        }
    }

    public final void setLifecycleOwner(bf1 bf1Var) {
        if (bf1Var != this.f8802j) {
            this.f8802j = bf1Var;
            setTag(ga2.view_tree_lifecycle_owner, bf1Var);
        }
    }

    public final void setModifier(zo1 zo1Var) {
        if (zo1Var != this.f8798f) {
            this.f8798f = zo1Var;
            gx0 gx0Var = this.f8799g;
            if (gx0Var != null) {
                gx0Var.invoke(zo1Var);
            }
        }
    }

    public final void setOnDensityChanged$ui(gx0 gx0Var) {
        this.f8801i = gx0Var;
    }

    public final void setOnModifierChanged$ui(gx0 gx0Var) {
        this.f8799g = gx0Var;
    }

    public final void setOnRequestDisallowInterceptTouchEvent$ui(gx0 gx0Var) {
        this.f8810r = gx0Var;
    }

    public final void setRelease(ex0 ex0Var) {
        this.f8797e = ex0Var;
    }

    public final void setReset(ex0 ex0Var) {
        this.f8796d = ex0Var;
    }

    public final void setSavedStateRegistryOwner(bm2 bm2Var) {
        if (bm2Var != this.f8803k) {
            this.f8803k = bm2Var;
            setTag(ka2.view_tree_saved_state_registry_owner, bm2Var);
        }
    }

    public final void setUpdate(ex0 ex0Var) {
        this.f8794b = ex0Var;
        this.f8795c = true;
        this.f8808p.invoke();
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return true;
    }

    @Override // p000.g10
    public final void tfhs() {
        this.f8797e.invoke();
    }

    @Override // p000.uu1
    public final void xwzp(View view, View view2, int i, int i2) {
        wu1 wu1Var = this.f8814v;
        if (i2 == 1) {
            wu1Var.rqym = i;
        } else {
            wu1Var.xwzp = i;
        }
    }
}
