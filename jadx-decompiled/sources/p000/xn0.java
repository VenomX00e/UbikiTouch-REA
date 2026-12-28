package p000;

import android.graphics.Rect;
import android.view.View;
import android.view.ViewParent;
import android.view.ViewTreeObserver;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xn0 extends yo1 implements jo0, ViewTreeObserver.OnGlobalFocusChangeListener {

    /* JADX INFO: renamed from: m */
    public ViewTreeObserver f9139m;

    /* JADX INFO: renamed from: n */
    public final wn0 f9140n;

    /* JADX INFO: renamed from: o */
    public final wn0 f9141o;

    /* JADX WARN: Type inference failed for: r0v0, types: [wn0] */
    /* JADX WARN: Type inference failed for: r0v1, types: [wn0] */
    public xn0() {
        final int i = 0;
        this.f9140n = new gx0(this) { // from class: wn0
            public final /* synthetic */ xn0 mpow;

            {
                this.mpow = this;
            }

            @Override // p000.gx0
            public final Object invoke(Object obj) {
                int i2 = i;
                tb3 tb3Var = tb3.xwzp;
                xn0 xn0Var = this.mpow;
                C0594ku c0594ku = (C0594ku) obj;
                switch (i2) {
                    case 0:
                        View viewTfhs = ra3.tfhs(xn0Var);
                        if (!viewTfhs.isFocused() && !viewTfhs.hasFocus()) {
                            do0 focusOwner = ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) gl3.m1566Z(xn0Var)).getFocusOwner();
                            View viewM3063G = pq3.m3063G(xn0Var);
                            Integer numNvkl = ao0.nvkl(c0594ku.xwzp);
                            int[] iArr = new int[2];
                            viewM3063G.getLocationOnScreen(iArr);
                            int[] iArr2 = new int[2];
                            viewTfhs.getLocationOnScreen(iArr2);
                            to0 to0VarM3076f = pq3.m3076f((to0) ((go0) focusOwner).nvkl);
                            Rect rect = null;
                            te2 te2VarM3077g = to0VarM3076f != null ? pq3.m3077g(to0VarM3076f) : null;
                            if (te2VarM3077g != null) {
                                int i3 = (int) te2VarM3077g.xwzp;
                                int i4 = iArr[0];
                                int i5 = iArr2[0];
                                int i6 = (int) te2VarM3077g.rqym;
                                int i7 = iArr[1];
                                int i8 = iArr2[1];
                                rect = new Rect((i3 + i4) - i5, (i6 + i7) - i8, (((int) te2VarM3077g.nvkl) + i4) - i5, (((int) te2VarM3077g.tfhs) + i7) - i8);
                            }
                            if (!ao0.rqym(viewTfhs, numNvkl, rect)) {
                                c0594ku.rqym = true;
                            }
                        }
                        break;
                    default:
                        ra3.tfhs(xn0Var);
                        break;
                }
                return tb3Var;
            }
        };
        final int i2 = 1;
        this.f9141o = new gx0(this) { // from class: wn0
            public final /* synthetic */ xn0 mpow;

            {
                this.mpow = this;
            }

            @Override // p000.gx0
            public final Object invoke(Object obj) {
                int i3 = i2;
                tb3 tb3Var = tb3.xwzp;
                xn0 xn0Var = this.mpow;
                C0594ku c0594ku = (C0594ku) obj;
                switch (i3) {
                    case 0:
                        View viewTfhs = ra3.tfhs(xn0Var);
                        if (!viewTfhs.isFocused() && !viewTfhs.hasFocus()) {
                            do0 focusOwner = ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) gl3.m1566Z(xn0Var)).getFocusOwner();
                            View viewM3063G = pq3.m3063G(xn0Var);
                            Integer numNvkl = ao0.nvkl(c0594ku.xwzp);
                            int[] iArr = new int[2];
                            viewM3063G.getLocationOnScreen(iArr);
                            int[] iArr2 = new int[2];
                            viewTfhs.getLocationOnScreen(iArr2);
                            to0 to0VarM3076f = pq3.m3076f((to0) ((go0) focusOwner).nvkl);
                            Rect rect = null;
                            te2 te2VarM3077g = to0VarM3076f != null ? pq3.m3077g(to0VarM3076f) : null;
                            if (te2VarM3077g != null) {
                                int i4 = (int) te2VarM3077g.xwzp;
                                int i5 = iArr[0];
                                int i6 = iArr2[0];
                                int i7 = (int) te2VarM3077g.rqym;
                                int i8 = iArr[1];
                                int i9 = iArr2[1];
                                rect = new Rect((i4 + i5) - i6, (i7 + i8) - i9, (((int) te2VarM3077g.nvkl) + i5) - i6, (((int) te2VarM3077g.tfhs) + i8) - i9);
                            }
                            if (!ao0.rqym(viewTfhs, numNvkl, rect)) {
                                c0594ku.rqym = true;
                            }
                        }
                        break;
                    default:
                        ra3.tfhs(xn0Var);
                        break;
                }
                return tb3Var;
            }
        };
    }

    @Override // p000.jo0
    /* JADX INFO: renamed from: F */
    public final void mo2091F(ho0 ho0Var) {
        ho0Var.nvkl(false);
        ho0Var.xwzp(this.f9140n);
        ho0Var.bgdu(this.f9141o);
    }

    @Override // p000.yo1
    /* JADX INFO: renamed from: n0 */
    public final void mo1682n0() {
        ViewTreeObserver viewTreeObserver = pq3.m3063G(this).getViewTreeObserver();
        this.f9139m = viewTreeObserver;
        viewTreeObserver.addOnGlobalFocusChangeListener(this);
    }

    @Override // p000.yo1
    /* JADX INFO: renamed from: o0 */
    public final void mo550o0() {
        ViewTreeObserver viewTreeObserver = this.f9139m;
        if (viewTreeObserver != null && viewTreeObserver.isAlive()) {
            viewTreeObserver.removeOnGlobalFocusChangeListener(this);
        }
        this.f9139m = null;
        pq3.m3063G(this).getViewTreeObserver().removeOnGlobalFocusChangeListener(this);
    }

    @Override // android.view.ViewTreeObserver.OnGlobalFocusChangeListener
    public final void onGlobalFocusChanged(View view, View view2) {
        boolean z;
        boolean z2;
        if (gl3.m1565Y(this).f7119l == null) {
            return;
        }
        View viewTfhs = ra3.tfhs(this);
        do0 focusOwner = ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) gl3.m1566Z(this)).getFocusOwner();
        c02 c02VarM1566Z = gl3.m1566Z(this);
        if (view != null && !view.equals(c02VarM1566Z)) {
            ViewParent parent = view.getParent();
            while (true) {
                if (parent == null) {
                    z = false;
                    break;
                } else {
                    if (parent == viewTfhs.getParent()) {
                        z = true;
                        break;
                    }
                    parent = parent.getParent();
                }
            }
        } else {
            z = false;
            break;
        }
        if (view2 != null && !view2.equals(c02VarM1566Z)) {
            ViewParent parent2 = view2.getParent();
            while (true) {
                if (parent2 == null) {
                    z2 = false;
                    break;
                } else {
                    if (parent2 == viewTfhs.getParent()) {
                        z2 = true;
                        break;
                    }
                    parent2 = parent2.getParent();
                }
            }
        } else {
            z2 = false;
            break;
        }
        if (z && z2) {
            return;
        }
        if (!z2) {
            if (z && m4576v0().m3973A0().xwzp()) {
                ((go0) focusOwner).rqym(8, false, false);
                return;
            }
            return;
        }
        to0 to0VarM4576v0 = m4576v0();
        int iOrdinal = to0VarM4576v0.m3973A0().ordinal();
        if (iOrdinal == 0 || iOrdinal == 1 || iOrdinal == 2) {
            return;
        }
        if (iOrdinal == 3) {
            gl3.m1559S(to0VarM4576v0);
        } else {
            s30.m3747h();
        }
    }

    /* JADX INFO: renamed from: v0 */
    public final to0 m4576v0() {
        boolean z;
        if (!this.cjea.f9597l) {
            v51.rqym("visitLocalDescendants called on an unattached node");
        }
        yo1 yo1Var = this.cjea;
        if ((yo1Var.f9587b & 1024) != 0) {
            boolean z2 = false;
            for (yo1 yo1Var2 = yo1Var.f9589d; yo1Var2 != null; yo1Var2 = yo1Var2.f9589d) {
                if ((yo1Var2.f9586a & 1024) != 0) {
                    yo1 yo1VarM1571c = yo1Var2;
                    xr1 xr1Var = null;
                    while (yo1VarM1571c != null) {
                        if (yo1VarM1571c instanceof to0) {
                            to0 to0Var = (to0) yo1VarM1571c;
                            if (z2) {
                                return to0Var;
                            }
                            z = false;
                            z2 = true;
                        } else {
                            z = true;
                        }
                        if (z && (yo1VarM1571c.f9586a & 1024) != 0 && (yo1VarM1571c instanceof x90)) {
                            int i = 0;
                            for (yo1 yo1Var3 = ((x90) yo1VarM1571c).f9081n; yo1Var3 != null; yo1Var3 = yo1Var3.f9589d) {
                                if ((yo1Var3.f9586a & 1024) != 0) {
                                    i++;
                                    if (i == 1) {
                                        yo1VarM1571c = yo1Var3;
                                    } else {
                                        if (xr1Var == null) {
                                            xr1Var = new xr1(new yo1[16]);
                                        }
                                        if (yo1VarM1571c != null) {
                                            xr1Var.rqym(yo1VarM1571c);
                                            yo1VarM1571c = null;
                                        }
                                        xr1Var.rqym(yo1Var3);
                                    }
                                }
                            }
                            if (i == 1) {
                            }
                        }
                        yo1VarM1571c = gl3.m1571c(xr1Var);
                    }
                }
            }
        }
        s30.m3754o("Could not find focus target of embedded view wrapper");
        return null;
    }
}
