package p000;

import android.os.IBinder;
import android.os.Trace;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: l */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0600l extends ViewGroup {

    /* JADX INFO: renamed from: a */
    public sk3 f5363a;

    /* JADX INFO: renamed from: b */
    public y10 f5364b;

    /* JADX INFO: renamed from: c */
    public t10 f5365c;
    public WeakReference cjea;

    /* JADX INFO: renamed from: d */
    public ex0 f5366d;

    /* JADX INFO: renamed from: e */
    public boolean f5367e;

    /* JADX INFO: renamed from: f */
    public boolean f5368f;

    /* JADX INFO: renamed from: g */
    public boolean f5369g;
    public IBinder mpow;

    private final void setParentContext(y10 y10Var) {
        if (this.f5364b != y10Var) {
            this.f5364b = y10Var;
            if (y10Var != null) {
                this.cjea = null;
            }
            sk3 sk3Var = this.f5363a;
            if (sk3Var != null) {
                sk3Var.bgdu();
                this.f5363a = null;
                if (isAttachedToWindow()) {
                    bgdu();
                }
            }
        }
    }

    private final void setPreviousAttachedWindowToken(IBinder iBinder) {
        if (this.mpow != iBinder) {
            this.mpow = iBinder;
            this.cjea = null;
        }
    }

    /* JADX INFO: renamed from: a */
    public final t10 m2312a(View view, t10 t10Var) {
        y10 y10VarMpow = mpow();
        bf1 bf1VarM1096b = dl2.m1096b(view);
        zf3 zf3VarMpow = ul2.mpow(view);
        bm2 bm2VarBgdu = el2.bgdu(view);
        if (y10VarMpow == t10Var.nvkl() && bf1VarM1096b == t10Var.tfhs()) {
            t10Var.mpow();
            if (zf3VarMpow == t10Var.cjea) {
                t10Var.mpow();
                bm2 bm2Var = t10Var.bgdu;
                bm2Var.getClass();
                if (bm2VarBgdu == bm2Var) {
                    return t10Var;
                }
            }
        }
        if (y10VarMpow.mo2298c() != t10Var.nvkl().mo2298c()) {
            tfhs();
        }
        if (bf1VarM1096b == null) {
            bf1VarM1096b = t10Var.tfhs();
        }
        bf1 bf1Var = bf1VarM1096b;
        if (bm2VarBgdu == null) {
            t10Var.mpow();
            bm2VarBgdu = t10Var.bgdu;
            bm2VarBgdu.getClass();
        }
        t10 t10Var2 = new t10(t10Var, view, y10VarMpow, bf1Var, bm2VarBgdu, zf3VarMpow);
        view.setTag(va2.androidx_compose_ui_view_compose_view_context, new WeakReference(t10Var2));
        return t10Var2;
    }

    @Override // android.view.ViewGroup
    public final void addView(View view) {
        nvkl();
        super.addView(view);
    }

    @Override // android.view.ViewGroup
    public final boolean addViewInLayout(View view, int i, ViewGroup.LayoutParams layoutParams) {
        nvkl();
        return super.addViewInLayout(view, i, layoutParams);
    }

    public final void bgdu() {
        if (this.f5363a == null) {
            int i = 0;
            try {
                this.f5368f = true;
                Trace.beginSection("Compose:initializeView");
                try {
                    t10 t10VarCjea = this.f5365c;
                    if (t10VarCjea == null) {
                        t10VarCjea = cjea();
                    }
                    this.f5363a = wk3.xwzp(this, t10VarCjea, new e10(1003123809, true, new C0508j(i, this)));
                    Trace.endSection();
                    this.f5368f = false;
                } catch (Throwable th) {
                    Trace.endSection();
                    throw th;
                }
            } catch (Throwable th2) {
                this.f5368f = false;
                throw th2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:4:0x0007  */
    public final t10 cjea() {
        t10 composeViewContext;
        zf3 zf3Var;
        zf3 zf3Var2 = null;
        if (getChildCount() == 0) {
            composeViewContext = null;
        } else {
            View childAt = getChildAt(0);
            ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc = childAt instanceof ViewTreeObserverOnGlobalLayoutListenerC0104cc ? (ViewTreeObserverOnGlobalLayoutListenerC0104cc) childAt : null;
            if (viewTreeObserverOnGlobalLayoutListenerC0104cc != null) {
                composeViewContext = viewTreeObserverOnGlobalLayoutListenerC0104cc.getComposeViewContext();
            } else {
                composeViewContext = null;
            }
        }
        View viewM3194u = q71.m3194u(this);
        t10 t10VarM3196w = q71.m3196w(viewM3194u);
        if (t10VarM3196w != null) {
            return m2312a(viewM3194u, t10VarM3196w);
        }
        y10 y10VarMpow = mpow();
        bf1 bf1VarM1096b = dl2.m1096b(viewM3194u);
        if (bf1VarM1096b == null) {
            bf1VarM1096b = composeViewContext != null ? composeViewContext.tfhs() : null;
            if (bf1VarM1096b == null) {
                s30.m3754o("Composed into the View which doesn't propagate ViewTreeLifecycleOwner!");
                return null;
            }
        }
        bf1 bf1Var = bf1VarM1096b;
        bm2 bm2VarBgdu = el2.bgdu(viewM3194u);
        if (bm2VarBgdu == null) {
            if (composeViewContext != null) {
                composeViewContext.mpow();
                bm2VarBgdu = composeViewContext.bgdu;
                bm2VarBgdu.getClass();
            } else {
                bm2VarBgdu = null;
            }
            if (bm2VarBgdu == null) {
                s30.m3754o("Composed into the View which doesn't propagate ViewTreeSavedStateRegistryOwner!");
                return null;
            }
        }
        bm2 bm2Var = bm2VarBgdu;
        zf3 zf3VarMpow = ul2.mpow(viewM3194u);
        if (zf3VarMpow == null) {
            if (composeViewContext != null) {
                composeViewContext.mpow();
                zf3Var2 = composeViewContext.cjea;
            }
            zf3Var = zf3Var2;
        } else {
            zf3Var = zf3VarMpow;
        }
        t10 t10Var = new t10(q71.m3196w(q71.m3194u(viewM3194u)), viewM3194u, y10VarMpow, bf1Var, bm2Var, zf3Var);
        viewM3194u.setTag(va2.androidx_compose_ui_view_compose_view_context, new WeakReference(t10Var));
        return t10Var;
    }

    /* JADX INFO: renamed from: getAutoClearFocusBehavior-4UtRPd4, reason: not valid java name */
    public final int m4959getAutoClearFocusBehavior4UtRPd4() {
        Object tag = getTag(va2.auto_clear_focus_behavior_tag);
        C0078bm c0078bm = tag instanceof C0078bm ? (C0078bm) tag : null;
        if (c0078bm != null) {
            return c0078bm.xwzp;
        }
        return 1;
    }

    public final t10 getComposeViewContext$ui() {
        return this.f5365c;
    }

    public final boolean getHasComposition() {
        return this.f5363a != null;
    }

    public boolean getShouldCreateCompositionOnAttachedToWindow() {
        return true;
    }

    public final boolean getShowLayoutBounds() {
        return this.f5367e;
    }

    @Override // android.view.ViewGroup
    public final boolean isTransitionGroup() {
        return !this.f5369g || super.isTransitionGroup();
    }

    /* JADX WARN: Code duplicated, block: B:34:0x006f  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [y10] */
    /* JADX WARN: Type inference failed for: r0v1, types: [y10] */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v2, types: [y10] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9, types: [qe2] */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v21 */
    public final y10 mpow() {
        y10 y10Var;
        ?? Xwzp = this.f5364b;
        if (Xwzp == 0) {
            Xwzp = ok3.xwzp(this);
            if (Xwzp == 0) {
                Object parent = getParent();
                Xwzp = Xwzp;
                while (Xwzp == 0 && (parent instanceof View)) {
                    View view = (View) parent;
                    y10 y10VarXwzp = ok3.xwzp(view);
                    parent = mk2.bgdu(view);
                    Xwzp = y10VarXwzp;
                }
            }
            if (Xwzp != 0) {
                ?? r2 = (!(Xwzp instanceof qe2) || ((le2) ((qe2) Xwzp).f7213n.getValue()).compareTo(le2.mpow) > 0) ? Xwzp : 0;
                if (r2 != 0) {
                    this.cjea = new WeakReference(r2);
                }
            } else {
                Xwzp = 0;
            }
            if (Xwzp == 0) {
                WeakReference weakReference = this.cjea;
                if (weakReference == null || (y10Var = (y10) weakReference.get()) == null) {
                    Xwzp = 0;
                } else {
                    boolean z = y10Var instanceof qe2;
                    Xwzp = y10Var;
                    if (z) {
                        int iCompareTo = ((le2) ((qe2) y10Var).f7213n.getValue()).compareTo(le2.mpow);
                        Xwzp = y10Var;
                        if (iCompareTo <= 0) {
                            Xwzp = 0;
                        }
                    }
                }
                if (Xwzp == 0) {
                    Xwzp = ok3.rqym(this);
                    ?? r1 = ((le2) Xwzp.f7213n.getValue()).compareTo(le2.mpow) > 0 ? Xwzp : 0;
                    if (r1 != 0) {
                        this.cjea = new WeakReference(r1);
                    }
                }
            }
        }
        return Xwzp;
    }

    public final void nvkl() {
        if (this.f5368f) {
            return;
        }
        s30.m3750k(rw2.m3705f("Cannot add views to ", getClass().getSimpleName(), "; only Compose content is supported"));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        nr1 nr1Var = ok3.xwzp;
        Object objBgdu = mk2.bgdu(this);
        View view = this;
        while (objBgdu instanceof View) {
            View view2 = (View) objBgdu;
            if (view2.getId() == 16908290) {
                break;
            }
            view = view2;
            objBgdu = view2.getParent();
        }
        if (view.getParent() == null) {
            getHandler().postAtFrontOfQueue(new RunnableC0545k(0, this));
        } else {
            rqym();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        View childAt = getChildAt(0);
        if (childAt != null) {
            childAt.layout(getPaddingLeft(), getPaddingTop(), (i3 - i) - getPaddingRight(), (i4 - i2) - getPaddingBottom());
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        bgdu();
        View childAt = getChildAt(0);
        if (childAt == null) {
            super.onMeasure(i, i2);
            return;
        }
        childAt.measure(View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i) - getPaddingLeft()) - getPaddingRight()), View.MeasureSpec.getMode(i)), View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i2) - getPaddingTop()) - getPaddingBottom()), View.MeasureSpec.getMode(i2)));
        setMeasuredDimension(getPaddingRight() + getPaddingLeft() + childAt.getMeasuredWidth(), getPaddingBottom() + getPaddingTop() + childAt.getMeasuredHeight());
    }

    @Override // android.view.View
    public final void onRtlPropertiesChanged(int i) {
        View childAt = getChildAt(0);
        if (childAt != null) {
            childAt.setLayoutDirection(i);
        }
    }

    public final void rqym() {
        if (isAttachedToWindow()) {
            setPreviousAttachedWindowToken(getWindowToken());
            if (this.f5365c == null) {
                ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc = null;
                if (getChildCount() != 0) {
                    View childAt = getChildAt(0);
                    if (childAt instanceof ViewTreeObserverOnGlobalLayoutListenerC0104cc) {
                        viewTreeObserverOnGlobalLayoutListenerC0104cc = (ViewTreeObserverOnGlobalLayoutListenerC0104cc) childAt;
                    }
                }
                if (viewTreeObserverOnGlobalLayoutListenerC0104cc != null) {
                    viewTreeObserverOnGlobalLayoutListenerC0104cc.setComposeViewContext(m2312a(q71.m3194u(this), viewTreeObserverOnGlobalLayoutListenerC0104cc.getComposeViewContext()));
                }
            }
            if (getShouldCreateCompositionOnAttachedToWindow()) {
                bgdu();
            }
        }
    }

    /* JADX INFO: renamed from: setAutoClearFocusBehavior-17tfJxM, reason: not valid java name */
    public final void m4960setAutoClearFocusBehavior17tfJxM(int i) {
        setTag(va2.auto_clear_focus_behavior_tag, new C0078bm(i));
    }

    public final void setComposeViewContext$ui(t10 t10Var) {
        if (this.f5365c != t10Var) {
            if (t10Var == null) {
                tfhs();
            } else if (getChildCount() != 0) {
                View childAt = getChildAt(0);
                ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc = childAt instanceof ViewTreeObserverOnGlobalLayoutListenerC0104cc ? (ViewTreeObserverOnGlobalLayoutListenerC0104cc) childAt : null;
                if (viewTreeObserverOnGlobalLayoutListenerC0104cc != null) {
                    if (viewTreeObserverOnGlobalLayoutListenerC0104cc.getCoroutineContext() != t10Var.nvkl().mo2298c()) {
                        tfhs();
                    }
                    viewTreeObserverOnGlobalLayoutListenerC0104cc.setComposeViewContext(t10Var);
                }
            }
            this.f5365c = t10Var;
        }
    }

    public final void setParentCompositionContext(y10 y10Var) {
        setParentContext(y10Var);
    }

    public final void setShowLayoutBounds(boolean z) {
        this.f5367e = z;
        KeyEvent.Callback childAt = getChildAt(0);
        if (childAt != null) {
            ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) ((c02) childAt)).setShowLayoutBounds(z);
        }
    }

    @Override // android.view.ViewGroup
    public void setTransitionGroup(boolean z) {
        super.setTransitionGroup(z);
        this.f5369g = true;
    }

    public final void setViewCompositionStrategy(ze3 ze3Var) {
        ex0 ex0Var = this.f5366d;
        if (ex0Var != null) {
            ex0Var.invoke();
        }
        this.f5366d = ze3Var.mo4280d(this);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }

    public final void tfhs() {
        View childAt = getChildAt(0);
        ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc = childAt instanceof ViewTreeObserverOnGlobalLayoutListenerC0104cc ? (ViewTreeObserverOnGlobalLayoutListenerC0104cc) childAt : null;
        if (viewTreeObserverOnGlobalLayoutListenerC0104cc != null && viewTreeObserverOnGlobalLayoutListenerC0104cc.f1274B0) {
            viewTreeObserverOnGlobalLayoutListenerC0104cc.getComposeViewContext().rqym();
            viewTreeObserverOnGlobalLayoutListenerC0104cc.f1274B0 = false;
        }
        sk3 sk3Var = this.f5363a;
        if (sk3Var != null) {
            sk3Var.bgdu();
        }
        this.f5363a = null;
        requestLayout();
    }

    public abstract void xwzp(int i, my0 my0Var);

    @Override // android.view.ViewGroup
    public final void addView(View view, int i) {
        nvkl();
        super.addView(view, i);
    }

    @Override // android.view.ViewGroup
    public final boolean addViewInLayout(View view, int i, ViewGroup.LayoutParams layoutParams, boolean z) {
        nvkl();
        return super.addViewInLayout(view, i, layoutParams, z);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, int i2) {
        nvkl();
        super.addView(view, i, i2);
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public final void addView(View view, ViewGroup.LayoutParams layoutParams) {
        nvkl();
        super.addView(view, layoutParams);
    }

    @Override // android.view.ViewGroup
    public final void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        nvkl();
        super.addView(view, i, layoutParams);
    }

    private static /* synthetic */ void getDisposeViewCompositionStrategy$annotations() {
    }

    public static /* synthetic */ void getShowLayoutBounds$annotations() {
    }
}
