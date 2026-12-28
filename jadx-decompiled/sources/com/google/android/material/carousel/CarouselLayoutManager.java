package com.google.android.material.carousel;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.PointF;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.bgdu;
import androidx.recyclerview.widget.cjea;
import p000.C0428gv;
import p000.C0465hv;
import p000.C1016w8;
import p000.ViewOnLayoutChangeListenerC0391fv;
import p000.ag0;
import p000.fd2;
import p000.g42;
import p000.hf2;
import p000.p92;
import p000.qc2;
import p000.rf2;
import p000.s30;
import p000.sf2;
import p000.yv1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class CarouselLayoutManager extends bgdu implements rf2 {

    /* JADX INFO: renamed from: n */
    public final ag0 f1877n;

    /* JADX INFO: renamed from: o */
    public C0465hv f1878o;

    /* JADX INFO: renamed from: p */
    public final View.OnLayoutChangeListener f1879p;

    public CarouselLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        new C0428gv();
        this.f1879p = new ViewOnLayoutChangeListenerC0391fv(0, this);
        this.f1877n = new ag0();
        m496u0();
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qc2.Carousel);
            typedArrayObtainStyledAttributes.getInt(qc2.Carousel_carousel_alignment, 0);
            m496u0();
            m905M0(typedArrayObtainStyledAttributes.getInt(fd2.RecyclerView_android_orientation, 0));
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: D */
    public final void mo478D(Rect rect, View view) {
        RecyclerView.m371I(rect, view);
        rect.centerY();
        if (m903K0()) {
            rect.centerX();
        }
        throw null;
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: G0 */
    public final void mo327G0(RecyclerView recyclerView, int i) {
        C1016w8 c1016w8 = new C1016w8(this, recyclerView.getContext());
        c1016w8.xwzp = i;
        m481H0(c1016w8);
    }

    /* JADX INFO: renamed from: J0 */
    public final float m902J0(float f, float f2) {
        return m904L0() ? f - f2 : f + f2;
    }

    /* JADX INFO: renamed from: K0 */
    public final boolean m903K0() {
        return this.f1878o.xwzp == 0;
    }

    /* JADX INFO: renamed from: L0 */
    public final boolean m904L0() {
        return m903K0() && this.mpow.getLayoutDirection() == 1;
    }

    /* JADX INFO: renamed from: M0 */
    public final void m905M0(int i) {
        C0465hv c0465hv;
        if (i != 0 && i != 1) {
            g42.m1487h(yv1.m4693e(i, "invalid orientation:"));
            return;
        }
        mo350f(null);
        C0465hv c0465hv2 = this.f1878o;
        if (c0465hv2 == null || i != c0465hv2.xwzp) {
            if (i == 0) {
                c0465hv = new C0465hv(this, 1);
            } else {
                if (i != 1) {
                    g42.m1487h("invalid orientation");
                    return;
                }
                c0465hv = new C0465hv(this, 0);
            }
            this.f1878o = c0465hv;
            m496u0();
        }
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: O */
    public final boolean mo332O() {
        return true;
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: V */
    public final void mo484V(RecyclerView recyclerView) {
        Context context = recyclerView.getContext();
        ag0 ag0Var = this.f1877n;
        float dimension = ag0Var.xwzp;
        if (dimension <= 0.0f) {
            dimension = context.getResources().getDimension(p92.m3_carousel_small_item_size_min);
        }
        ag0Var.xwzp = dimension;
        float dimension2 = ag0Var.rqym;
        if (dimension2 <= 0.0f) {
            dimension2 = context.getResources().getDimension(p92.m3_carousel_small_item_size_max);
        }
        ag0Var.rqym = dimension2;
        m496u0();
        recyclerView.addOnLayoutChangeListener(this.f1879p);
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: W */
    public final void mo342W(RecyclerView recyclerView) {
        recyclerView.removeOnLayoutChangeListener(this.f1879p);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0026  */
    /* JADX WARN: Code duplicated, block: B:19:0x002a  */
    /* JADX WARN: Code duplicated, block: B:23:0x0034  */
    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: X */
    public final View mo289X(View view, int i, cjea cjeaVar, sf2 sf2Var) {
        byte b;
        if (m499z() != 0) {
            int i2 = this.f1878o.xwzp;
            if (i == 1) {
                b = -1;
            } else if (i == 2) {
                b = 1;
            } else if (i != 17) {
                if (i != 33) {
                    if (i != 66) {
                        if (i == 130 && i2 == 1) {
                            b = 1;
                        } else {
                            b = -2147483648;
                        }
                    } else if (i2 != 0) {
                        b = -2147483648;
                    } else if (m904L0()) {
                        b = -1;
                    } else {
                        b = 1;
                    }
                } else if (i2 == 1) {
                    b = -1;
                } else {
                    b = -2147483648;
                }
            } else if (i2 != 0) {
                b = -2147483648;
            } else if (m904L0()) {
                b = 1;
            } else {
                b = -1;
            }
            if (b != -2147483648) {
                if (b == -1) {
                    if (bgdu.m471K(view) != 0) {
                        int iM471K = bgdu.m471K(m497y(0)) - 1;
                        if (iM471K < 0 || iM471K >= m482J()) {
                            return m497y(m904L0() ? m499z() - 1 : 0);
                        }
                        this.f1878o.xwzp();
                        throw null;
                    }
                } else if (bgdu.m471K(view) != m482J() - 1) {
                    int iM471K2 = bgdu.m471K(m497y(m499z() - 1)) + 1;
                    if (iM471K2 < 0 || iM471K2 >= m482J()) {
                        return m497y(m904L0() ? 0 : m499z() - 1);
                    }
                    this.f1878o.xwzp();
                    throw null;
                }
            }
        }
        return null;
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: Y */
    public final void mo344Y(AccessibilityEvent accessibilityEvent) {
        super.mo344Y(accessibilityEvent);
        if (m499z() > 0) {
            accessibilityEvent.setFromIndex(bgdu.m471K(m497y(0)));
            accessibilityEvent.setToIndex(bgdu.m471K(m497y(m499z() - 1)));
        }
    }

    @Override // p000.rf2
    public final PointF bgdu(int i) {
        return null;
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: c0 */
    public final void mo293c0(int i, int i2) {
        m482J();
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: d0 */
    public final void mo294d0() {
        m482J();
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: f0 */
    public final void mo298f0(int i, int i2) {
        m482J();
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: h */
    public final boolean mo353h() {
        return m903K0();
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: i */
    public final boolean mo355i() {
        return !m903K0();
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: i0 */
    public final void mo300i0(cjea cjeaVar, sf2 sf2Var) {
        if (sf2Var.rqym() > 0) {
            if ((m903K0() ? this.f798l : this.f799m) > 0.0f) {
                m904L0();
                cjeaVar.tfhs(0);
                s30.m3754o("All children of a RecyclerView using CarouselLayoutManager must use MaskableFrameLayout as their root ViewGroup.");
                return;
            }
        }
        m491q0(cjeaVar);
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: j0 */
    public final void mo302j0(sf2 sf2Var) {
        if (m499z() == 0) {
            return;
        }
        bgdu.m471K(m497y(0));
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: n */
    public final int mo364n(sf2 sf2Var) {
        m499z();
        return 0;
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: o */
    public final int mo305o(sf2 sf2Var) {
        return 0;
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: p */
    public final int mo307p(sf2 sf2Var) {
        return 0;
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: q */
    public final int mo366q(sf2 sf2Var) {
        m499z();
        return 0;
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: r */
    public final int mo310r(sf2 sf2Var) {
        return 0;
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: s */
    public final int mo312s(sf2 sf2Var) {
        return 0;
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: t0 */
    public final boolean mo495t0(RecyclerView recyclerView, View view, Rect rect, boolean z, boolean z2) {
        return false;
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: v */
    public final hf2 mo316v() {
        return new hf2(-2, -2);
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: v0 */
    public final int mo317v0(int i, sf2 sf2Var, cjea cjeaVar) {
        if (!m903K0() || m499z() == 0 || i == 0) {
            return 0;
        }
        cjeaVar.tfhs(0);
        s30.m3754o("All children of a RecyclerView using CarouselLayoutManager must use MaskableFrameLayout as their root ViewGroup.");
        return 0;
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: x0 */
    public final int mo322x0(int i, sf2 sf2Var, cjea cjeaVar) {
        if (!mo355i() || m499z() == 0 || i == 0) {
            return 0;
        }
        cjeaVar.tfhs(0);
        s30.m3754o("All children of a RecyclerView using CarouselLayoutManager must use MaskableFrameLayout as their root ViewGroup.");
        return 0;
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: w0 */
    public final void mo368w0(int i) {
    }

    public CarouselLayoutManager() {
        ag0 ag0Var = new ag0();
        new C0428gv();
        this.f1879p = new ViewOnLayoutChangeListenerC0391fv(0, this);
        this.f1877n = ag0Var;
        m496u0();
        m905M0(0);
    }
}
