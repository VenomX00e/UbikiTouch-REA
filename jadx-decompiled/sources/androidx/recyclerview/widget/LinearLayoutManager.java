package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import java.util.ArrayList;
import java.util.List;
import p000.C0197e1;
import p000.C1082y0;
import p000.ag1;
import p000.bg1;
import p000.cg1;
import p000.eg1;
import p000.g42;
import p000.gf2;
import p000.hf2;
import p000.rf2;
import p000.ry0;
import p000.sf2;
import p000.tg0;
import p000.tn2;
import p000.yv1;
import p000.zf1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class LinearLayoutManager extends bgdu implements rf2 {

    /* JADX INFO: renamed from: A */
    public final int f666A;

    /* JADX INFO: renamed from: B */
    public final int[] f667B;

    /* JADX INFO: renamed from: n */
    public int f668n;

    /* JADX INFO: renamed from: o */
    public bg1 f669o;

    /* JADX INFO: renamed from: p */
    public tg0 f670p;

    /* JADX INFO: renamed from: q */
    public boolean f671q;

    /* JADX INFO: renamed from: r */
    public final boolean f672r;

    /* JADX INFO: renamed from: s */
    public boolean f673s;

    /* JADX INFO: renamed from: t */
    public boolean f674t;

    /* JADX INFO: renamed from: u */
    public final boolean f675u;

    /* JADX INFO: renamed from: v */
    public int f676v;

    /* JADX INFO: renamed from: w */
    public int f677w;

    /* JADX INFO: renamed from: x */
    public cg1 f678x;

    /* JADX INFO: renamed from: y */
    public final zf1 f679y;

    /* JADX INFO: renamed from: z */
    public final ag1 f680z;

    public LinearLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        this.f668n = 1;
        this.f672r = false;
        this.f673s = false;
        this.f674t = false;
        this.f675u = true;
        this.f676v = -1;
        this.f677w = Integer.MIN_VALUE;
        this.f678x = null;
        this.f679y = new zf1();
        this.f680z = new ag1();
        this.f666A = 2;
        this.f667B = new int[2];
        gf2 gf2VarM472L = bgdu.m472L(context, attributeSet, i, i2);
        m357j1(gf2VarM472L.xwzp);
        boolean z = gf2VarM472L.nvkl;
        mo350f(null);
        if (z != this.f672r) {
            this.f672r = z;
            m496u0();
        }
        mo303k1(gf2VarM472L.tfhs);
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: E0 */
    public final boolean mo326E0() {
        if (this.f797k != 1073741824 && this.f796j != 1073741824) {
            int iM499z = m499z();
            for (int i = 0; i < iM499z; i++) {
                ViewGroup.LayoutParams layoutParams = m497y(i).getLayoutParams();
                if (layoutParams.width < 0 && layoutParams.height < 0) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: G0 */
    public void mo327G0(RecyclerView recyclerView, int i) {
        eg1 eg1Var = new eg1(recyclerView.getContext());
        eg1Var.xwzp = i;
        m481H0(eg1Var);
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: I0 */
    public boolean mo286I0() {
        return this.f678x == null && this.f671q == this.f674t;
    }

    /* JADX INFO: renamed from: J0 */
    public void mo328J0(sf2 sf2Var, int[] iArr) {
        int i;
        int iMo3864e = sf2Var.xwzp != -1 ? this.f670p.mo3864e() : 0;
        if (this.f669o.cjea == -1) {
            i = 0;
        } else {
            i = iMo3864e;
            iMo3864e = 0;
        }
        iArr[0] = iMo3864e;
        iArr[1] = i;
    }

    /* JADX INFO: renamed from: K0 */
    public void mo287K0(sf2 sf2Var, bg1 bg1Var, ry0 ry0Var) {
        int i = bg1Var.tfhs;
        if (i < 0 || i >= sf2Var.rqym()) {
            return;
        }
        ry0Var.xwzp(i, Math.max(0, bg1Var.mpow));
    }

    /* JADX INFO: renamed from: L0 */
    public final int m329L0(sf2 sf2Var) {
        if (m499z() == 0) {
            return 0;
        }
        m335P0();
        tg0 tg0Var = this.f670p;
        boolean z = !this.f675u;
        return tn2.tfhs(sf2Var, tg0Var, m338S0(z), m337R0(z), this, this.f675u);
    }

    /* JADX INFO: renamed from: M0 */
    public final int m330M0(sf2 sf2Var) {
        if (m499z() == 0) {
            return 0;
        }
        m335P0();
        tg0 tg0Var = this.f670p;
        boolean z = !this.f675u;
        return tn2.bgdu(sf2Var, tg0Var, m338S0(z), m337R0(z), this, this.f675u, this.f673s);
    }

    /* JADX INFO: renamed from: N0 */
    public final int m331N0(sf2 sf2Var) {
        if (m499z() == 0) {
            return 0;
        }
        m335P0();
        tg0 tg0Var = this.f670p;
        boolean z = !this.f675u;
        return tn2.cjea(sf2Var, tg0Var, m338S0(z), m337R0(z), this, this.f675u);
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: O */
    public final boolean mo332O() {
        return true;
    }

    /* JADX INFO: renamed from: O0 */
    public final int m333O0(int i) {
        if (i == 1) {
            return (this.f668n != 1 && m349c1()) ? 1 : -1;
        }
        if (i == 2) {
            return (this.f668n != 1 && m349c1()) ? -1 : 1;
        }
        if (i == 17) {
            return this.f668n == 0 ? -1 : Integer.MIN_VALUE;
        }
        if (i == 33) {
            return this.f668n == 1 ? -1 : Integer.MIN_VALUE;
        }
        if (i != 66) {
            return (i == 130 && this.f668n == 1) ? 1 : Integer.MIN_VALUE;
        }
        return this.f668n == 0 ? 1 : Integer.MIN_VALUE;
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: P */
    public final boolean mo334P() {
        return this.f672r;
    }

    /* JADX INFO: renamed from: P0 */
    public final void m335P0() {
        if (this.f669o == null) {
            bg1 bg1Var = new bg1();
            bg1Var.xwzp = true;
            bg1Var.f1045a = 0;
            bg1Var.f1046b = 0;
            bg1Var.f1048d = null;
            this.f669o = bg1Var;
        }
    }

    /* JADX INFO: renamed from: Q0 */
    public final int m336Q0(cjea cjeaVar, bg1 bg1Var, sf2 sf2Var, boolean z) {
        int i;
        int i2 = bg1Var.nvkl;
        int i3 = bg1Var.mpow;
        if (i3 != Integer.MIN_VALUE) {
            if (i2 < 0) {
                bg1Var.mpow = i3 + i2;
            }
            m351f1(cjeaVar, bg1Var);
        }
        int i4 = bg1Var.nvkl + bg1Var.f1045a;
        while (true) {
            if ((!bg1Var.f1049e && i4 <= 0) || (i = bg1Var.tfhs) < 0 || i >= sf2Var.rqym()) {
                break;
            }
            ag1 ag1Var = this.f680z;
            ag1Var.xwzp = 0;
            ag1Var.rqym = false;
            ag1Var.nvkl = false;
            ag1Var.tfhs = false;
            mo295d1(cjeaVar, sf2Var, bg1Var, ag1Var);
            if (!ag1Var.rqym) {
                int i5 = bg1Var.rqym;
                int i6 = ag1Var.xwzp;
                bg1Var.rqym = (bg1Var.cjea * i6) + i5;
                if (!ag1Var.nvkl || bg1Var.f1048d != null || !sf2Var.mpow) {
                    bg1Var.nvkl -= i6;
                    i4 -= i6;
                }
                int i7 = bg1Var.mpow;
                if (i7 != Integer.MIN_VALUE) {
                    int i8 = i7 + i6;
                    bg1Var.mpow = i8;
                    int i9 = bg1Var.nvkl;
                    if (i9 < 0) {
                        bg1Var.mpow = i8 + i9;
                    }
                    m351f1(cjeaVar, bg1Var);
                }
                if (z && ag1Var.tfhs) {
                    break;
                }
            } else {
                break;
            }
        }
        return i2 - bg1Var.nvkl;
    }

    /* JADX INFO: renamed from: R0 */
    public final View m337R0(boolean z) {
        return this.f673s ? m343W0(0, m499z(), z) : m343W0(m499z() - 1, -1, z);
    }

    /* JADX INFO: renamed from: S0 */
    public final View m338S0(boolean z) {
        return this.f673s ? m343W0(m499z() - 1, -1, z) : m343W0(0, m499z(), z);
    }

    /* JADX INFO: renamed from: T0 */
    public final int m339T0() {
        View viewM343W0 = m343W0(0, m499z(), false);
        if (viewM343W0 == null) {
            return -1;
        }
        return bgdu.m471K(viewM343W0);
    }

    /* JADX INFO: renamed from: U0 */
    public final int m340U0() {
        View viewM343W0 = m343W0(m499z() - 1, -1, false);
        if (viewM343W0 == null) {
            return -1;
        }
        return bgdu.m471K(viewM343W0);
    }

    /* JADX INFO: renamed from: V0 */
    public final View m341V0(int i, int i2) {
        int i3;
        int i4;
        m335P0();
        if (i2 <= i && i2 >= i) {
            return m497y(i);
        }
        if (this.f670p.bgdu(m497y(i)) < this.f670p.mo3863d()) {
            i3 = 16644;
            i4 = 16388;
        } else {
            i3 = 4161;
            i4 = 4097;
        }
        return this.f668n == 0 ? this.f787a.bgdu(i, i2, i3, i4) : this.f788b.bgdu(i, i2, i3, i4);
    }

    /* JADX INFO: renamed from: W0 */
    public final View m343W0(int i, int i2, boolean z) {
        m335P0();
        int i3 = z ? 24579 : 320;
        return this.f668n == 0 ? this.f787a.bgdu(i, i2, i3, 320) : this.f788b.bgdu(i, i2, i3, 320);
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: X */
    public View mo289X(View view, int i, cjea cjeaVar, sf2 sf2Var) {
        int iM333O0;
        View viewM341V0;
        m354h1();
        if (m499z() != 0 && (iM333O0 = m333O0(i)) != Integer.MIN_VALUE) {
            m335P0();
            m361l1(iM333O0, (int) (this.f670p.mo3864e() * 0.33333334f), false, sf2Var);
            bg1 bg1Var = this.f669o;
            bg1Var.mpow = Integer.MIN_VALUE;
            bg1Var.xwzp = false;
            m336Q0(cjeaVar, bg1Var, sf2Var, true);
            boolean z = this.f673s;
            if (iM333O0 == -1) {
                viewM341V0 = z ? m341V0(m499z() - 1, -1) : m341V0(0, m499z());
            } else {
                viewM341V0 = z ? m341V0(0, m499z()) : m341V0(m499z() - 1, -1);
            }
            View viewM348b1 = iM333O0 == -1 ? m348b1() : m347a1();
            if (!viewM348b1.hasFocusable()) {
                return viewM341V0;
            }
            if (viewM341V0 != null) {
                return viewM348b1;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:33:0x0075  */
    /* JADX WARN: Code duplicated, block: B:35:0x0079  */
    /* JADX INFO: renamed from: X0 */
    public View mo290X0(cjea cjeaVar, sf2 sf2Var, boolean z, boolean z2) {
        int i;
        int iM499z;
        int i2;
        m335P0();
        int iM499z2 = m499z();
        if (z2) {
            iM499z = m499z() - 1;
            i = -1;
            i2 = -1;
        } else {
            i = iM499z2;
            iM499z = 0;
            i2 = 1;
        }
        int iRqym = sf2Var.rqym();
        int iMo3863d = this.f670p.mo3863d();
        int iMpow = this.f670p.mpow();
        View view = null;
        View view2 = null;
        View view3 = null;
        while (iM499z != i) {
            View viewM497y = m497y(iM499z);
            int iM471K = bgdu.m471K(viewM497y);
            int iBgdu = this.f670p.bgdu(viewM497y);
            int iRqym2 = this.f670p.rqym(viewM497y);
            if (iM471K >= 0 && iM471K < iRqym) {
                if (!((hf2) viewM497y.getLayoutParams()).cjea.isRemoved()) {
                    boolean z3 = iRqym2 <= iMo3863d && iBgdu < iMo3863d;
                    boolean z4 = iBgdu >= iMpow && iRqym2 > iMpow;
                    if (!z3 && !z4) {
                        return viewM497y;
                    }
                    if (z) {
                        if (z4) {
                            view2 = viewM497y;
                        } else if (view == null) {
                            view = viewM497y;
                        }
                    } else if (z3) {
                        view2 = viewM497y;
                    } else if (view == null) {
                        view = viewM497y;
                    }
                } else if (view3 == null) {
                    view3 = viewM497y;
                }
            }
            iM499z += i2;
        }
        if (view != null) {
            return view;
        }
        return view2 != null ? view2 : view3;
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: Y */
    public final void mo344Y(AccessibilityEvent accessibilityEvent) {
        super.mo344Y(accessibilityEvent);
        if (m499z() > 0) {
            accessibilityEvent.setFromIndex(m339T0());
            accessibilityEvent.setToIndex(m340U0());
        }
    }

    /* JADX INFO: renamed from: Y0 */
    public final int m345Y0(int i, cjea cjeaVar, sf2 sf2Var, boolean z) {
        int iMpow;
        int iMpow2 = this.f670p.mpow() - i;
        if (iMpow2 <= 0) {
            return 0;
        }
        int i2 = -m356i1(-iMpow2, sf2Var, cjeaVar);
        int i3 = i + i2;
        if (!z || (iMpow = this.f670p.mpow() - i3) <= 0) {
            return i2;
        }
        this.f670p.mo3867i(iMpow);
        return iMpow + i2;
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: Z */
    public void mo291Z(cjea cjeaVar, sf2 sf2Var, C0197e1 c0197e1) {
        super.mo291Z(cjeaVar, sf2Var, c0197e1);
        nvkl nvklVar = this.mpow.f733k;
        if (nvklVar == null || nvklVar.getItemCount() <= 0) {
            return;
        }
        c0197e1.rqym(C1082y0.f9362g);
    }

    /* JADX INFO: renamed from: Z0 */
    public final int m346Z0(int i, cjea cjeaVar, sf2 sf2Var, boolean z) {
        int iMo3863d;
        int iMo3863d2 = i - this.f670p.mo3863d();
        if (iMo3863d2 <= 0) {
            return 0;
        }
        int i2 = -m356i1(iMo3863d2, sf2Var, cjeaVar);
        int i3 = i + i2;
        if (!z || (iMo3863d = i3 - this.f670p.mo3863d()) <= 0) {
            return i2;
        }
        this.f670p.mo3867i(-iMo3863d);
        return i2 - iMo3863d;
    }

    /* JADX INFO: renamed from: a1 */
    public final View m347a1() {
        return m497y(this.f673s ? 0 : m499z() - 1);
    }

    /* JADX INFO: renamed from: b1 */
    public final View m348b1() {
        return m497y(this.f673s ? m499z() - 1 : 0);
    }

    @Override // p000.rf2
    public final PointF bgdu(int i) {
        if (m499z() == 0) {
            return null;
        }
        int i2 = (i < bgdu.m471K(m497y(0))) != this.f673s ? -1 : 1;
        return this.f668n == 0 ? new PointF(i2, 0.0f) : new PointF(0.0f, i2);
    }

    /* JADX INFO: renamed from: c1 */
    public final boolean m349c1() {
        return this.mpow.getLayoutDirection() == 1;
    }

    /* JADX INFO: renamed from: d1 */
    public void mo295d1(cjea cjeaVar, sf2 sf2Var, bg1 bg1Var, ag1 ag1Var) {
        int i;
        int iTfhs;
        int i2;
        int iTfhs2;
        View viewRqym = bg1Var.rqym(cjeaVar);
        if (viewRqym == null) {
            ag1Var.rqym = true;
            return;
        }
        hf2 hf2Var = (hf2) viewRqym.getLayoutParams();
        List list = bg1Var.f1048d;
        boolean z = this.f673s;
        int i3 = bg1Var.cjea;
        if (list == null) {
            if (z == (i3 == -1)) {
                m486e(viewRqym, -1, false);
            } else {
                m486e(viewRqym, 0, false);
            }
        } else {
            if (z == (i3 == -1)) {
                m486e(viewRqym, -1, true);
            } else {
                m486e(viewRqym, 0, true);
            }
        }
        hf2 hf2Var2 = (hf2) viewRqym.getLayoutParams();
        Rect rectM380J = this.mpow.m380J(viewRqym);
        int i4 = rectM380J.left + rectM380J.right;
        int i5 = rectM380J.top + rectM380J.bottom;
        int iM464A = bgdu.m464A(mo353h(), this.f798l, this.f796j, getPaddingRight() + getPaddingLeft() + ((ViewGroup.MarginLayoutParams) hf2Var2).leftMargin + ((ViewGroup.MarginLayoutParams) hf2Var2).rightMargin + i4, ((ViewGroup.MarginLayoutParams) hf2Var2).width);
        int iM464A2 = bgdu.m464A(mo355i(), this.f799m, this.f797k, getPaddingBottom() + getPaddingTop() + ((ViewGroup.MarginLayoutParams) hf2Var2).topMargin + ((ViewGroup.MarginLayoutParams) hf2Var2).bottomMargin + i5, ((ViewGroup.MarginLayoutParams) hf2Var2).height);
        if (m479D0(viewRqym, iM464A, iM464A2, hf2Var2)) {
            viewRqym.measure(iM464A, iM464A2);
        }
        ag1Var.xwzp = this.f670p.nvkl(viewRqym);
        if (this.f668n == 1) {
            if (m349c1()) {
                iTfhs2 = this.f798l - getPaddingRight();
                iTfhs = iTfhs2 - this.f670p.tfhs(viewRqym);
            } else {
                int paddingLeft = getPaddingLeft();
                iTfhs2 = this.f670p.tfhs(viewRqym) + paddingLeft;
                iTfhs = paddingLeft;
            }
            int i6 = bg1Var.cjea;
            i2 = bg1Var.rqym;
            int i7 = ag1Var.xwzp;
            if (i6 == -1) {
                int i8 = i2 - i7;
                i = i2;
                i2 = i8;
            } else {
                i = i7 + i2;
            }
        } else {
            int paddingTop = getPaddingTop();
            int iTfhs3 = this.f670p.tfhs(viewRqym) + paddingTop;
            int i9 = bg1Var.cjea;
            int i10 = bg1Var.rqym;
            int i11 = ag1Var.xwzp;
            if (i9 == -1) {
                int i12 = i10 - i11;
                iTfhs2 = i10;
                i2 = paddingTop;
                i = iTfhs3;
                iTfhs = i12;
            } else {
                int i13 = i10 + i11;
                i = iTfhs3;
                iTfhs = i10;
                i2 = paddingTop;
                iTfhs2 = i13;
            }
        }
        bgdu.m474R(viewRqym, iTfhs, i2, iTfhs2, i);
        if (hf2Var.cjea.isRemoved() || hf2Var.cjea.isUpdated()) {
            ag1Var.nvkl = true;
        }
        ag1Var.tfhs = viewRqym.hasFocusable();
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: f */
    public final void mo350f(String str) {
        if (this.f678x == null) {
            super.mo350f(str);
        }
    }

    /* JADX INFO: renamed from: f1 */
    public final void m351f1(cjea cjeaVar, bg1 bg1Var) {
        if (!bg1Var.xwzp || bg1Var.f1049e) {
            return;
        }
        int i = bg1Var.mpow;
        int i2 = bg1Var.f1046b;
        if (bg1Var.cjea == -1) {
            int iM499z = m499z();
            if (i < 0) {
                return;
            }
            int iCjea = (this.f670p.cjea() - i) + i2;
            if (this.f673s) {
                for (int i3 = 0; i3 < iM499z; i3++) {
                    View viewM497y = m497y(i3);
                    if (this.f670p.bgdu(viewM497y) < iCjea || this.f670p.mo3866h(viewM497y) < iCjea) {
                        m352g1(cjeaVar, 0, i3);
                        return;
                    }
                }
                return;
            }
            int i4 = iM499z - 1;
            for (int i5 = i4; i5 >= 0; i5--) {
                View viewM497y2 = m497y(i5);
                if (this.f670p.bgdu(viewM497y2) < iCjea || this.f670p.mo3866h(viewM497y2) < iCjea) {
                    m352g1(cjeaVar, i4, i5);
                    return;
                }
            }
            return;
        }
        if (i < 0) {
            return;
        }
        int i6 = i - i2;
        int iM499z2 = m499z();
        if (!this.f673s) {
            for (int i7 = 0; i7 < iM499z2; i7++) {
                View viewM497y3 = m497y(i7);
                if (this.f670p.rqym(viewM497y3) > i6 || this.f670p.mo3865g(viewM497y3) > i6) {
                    m352g1(cjeaVar, 0, i7);
                    return;
                }
            }
            return;
        }
        int i8 = iM499z2 - 1;
        for (int i9 = i8; i9 >= 0; i9--) {
            View viewM497y4 = m497y(i9);
            if (this.f670p.rqym(viewM497y4) > i6 || this.f670p.mo3865g(viewM497y4) > i6) {
                m352g1(cjeaVar, i8, i9);
                return;
            }
        }
    }

    /* JADX INFO: renamed from: g1 */
    public final void m352g1(cjea cjeaVar, int i, int i2) {
        if (i == i2) {
            return;
        }
        if (i2 <= i) {
            while (i > i2) {
                View viewM497y = m497y(i);
                if (m497y(i) != null) {
                    this.cjea.m3369h(i);
                }
                cjeaVar.m502b(viewM497y);
                i--;
            }
            return;
        }
        for (int i3 = i2 - 1; i3 >= i; i3--) {
            View viewM497y2 = m497y(i3);
            if (m497y(i3) != null) {
                this.cjea.m3369h(i3);
            }
            cjeaVar.m502b(viewM497y2);
        }
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: h */
    public final boolean mo353h() {
        return this.f668n == 0;
    }

    /* JADX INFO: renamed from: h1 */
    public final void m354h1() {
        if (this.f668n == 1 || !m349c1()) {
            this.f673s = this.f672r;
        } else {
            this.f673s = !this.f672r;
        }
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: i */
    public final boolean mo355i() {
        return this.f668n == 1;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x019d  */
    /* JADX WARN: Code duplicated, block: B:107:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:110:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:114:0x01e2  */
    /* JADX WARN: Code duplicated, block: B:115:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:118:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:122:0x021c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:124:0x0220  */
    /* JADX WARN: Code duplicated, block: B:126:0x0223 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:128:0x0227  */
    /* JADX WARN: Code duplicated, block: B:130:0x022a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:131:0x022c  */
    /* JADX WARN: Code duplicated, block: B:133:0x0230  */
    /* JADX WARN: Code duplicated, block: B:135:0x0234  */
    /* JADX WARN: Code duplicated, block: B:137:0x023b  */
    /* JADX WARN: Code duplicated, block: B:138:0x0241  */
    /* JADX WARN: Code duplicated, block: B:91:0x0183  */
    /* JADX WARN: Code duplicated, block: B:98:0x019a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v14 */
    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: i0 */
    public void mo300i0(cjea cjeaVar, sf2 sf2Var) {
        View focusedChild;
        int iRqym;
        RecyclerView recyclerView;
        View focusedChild2;
        boolean z;
        boolean z2;
        View viewMo290X0;
        boolean z3;
        tg0 tg0Var;
        int iBgdu;
        int iRqym2;
        int iMo3863d;
        int iMpow;
        boolean z4;
        boolean z5;
        hf2 hf2Var;
        int i;
        int i2;
        int i3;
        ?? r4;
        List list;
        int i4;
        int i5;
        int iM345Y0;
        int i6;
        View viewMo367u;
        int iBgdu2;
        int iMpow2;
        int i7;
        int i8 = -1;
        if (!(this.f678x == null && this.f676v == -1) && sf2Var.rqym() == 0) {
            m491q0(cjeaVar);
            return;
        }
        cg1 cg1Var = this.f678x;
        if (cg1Var != null && (i7 = cg1Var.cjea) >= 0) {
            this.f676v = i7;
        }
        m335P0();
        boolean z6 = false;
        this.f669o.xwzp = false;
        m354h1();
        RecyclerView recyclerView2 = this.mpow;
        if (recyclerView2 == null || (focusedChild = recyclerView2.getFocusedChild()) == null || ((ArrayList) this.cjea.bgdu).contains(focusedChild)) {
            focusedChild = null;
        }
        zf1 zf1Var = this.f679y;
        if (!zf1Var.bgdu || this.f676v != -1 || this.f678x != null) {
            zf1Var.nvkl();
            zf1Var.tfhs = this.f673s ^ this.f674t;
            if (sf2Var.mpow || (i = this.f676v) == -1) {
                if (m499z() != 0) {
                    recyclerView = this.mpow;
                    if (recyclerView != null || (focusedChild2 = recyclerView.getFocusedChild()) == null || ((ArrayList) this.cjea.bgdu).contains(focusedChild2)) {
                        focusedChild2 = null;
                    }
                    if (focusedChild2 != null) {
                        hf2Var = (hf2) focusedChild2.getLayoutParams();
                        if (!hf2Var.cjea.isRemoved() || hf2Var.cjea.getLayoutPosition() < 0 || hf2Var.cjea.getLayoutPosition() >= sf2Var.rqym()) {
                            z = this.f671q;
                            z2 = this.f674t;
                            if (z == z2 || (viewMo290X0 = mo290X0(cjeaVar, sf2Var, zf1Var.tfhs, z2)) == null) {
                                zf1Var.xwzp();
                                if (this.f674t) {
                                    iRqym = sf2Var.rqym() - 1;
                                } else {
                                    iRqym = 0;
                                }
                                zf1Var.rqym = iRqym;
                            } else {
                                int iM471K = bgdu.m471K(viewMo290X0);
                                z3 = zf1Var.tfhs;
                                tg0Var = zf1Var.xwzp;
                                if (z3) {
                                    zf1Var.nvkl = zf1Var.xwzp.m3940f() + tg0Var.rqym(viewMo290X0);
                                } else {
                                    zf1Var.nvkl = tg0Var.bgdu(viewMo290X0);
                                }
                                zf1Var.rqym = iM471K;
                                if (!sf2Var.mpow && mo286I0()) {
                                    iBgdu = this.f670p.bgdu(viewMo290X0);
                                    iRqym2 = this.f670p.rqym(viewMo290X0);
                                    iMo3863d = this.f670p.mo3863d();
                                    iMpow = this.f670p.mpow();
                                    if (iRqym2 <= iMo3863d || iBgdu >= iMo3863d) {
                                        z4 = false;
                                    } else {
                                        z4 = true;
                                    }
                                    if (iBgdu >= iMpow || iRqym2 <= iMpow) {
                                        z5 = false;
                                    } else {
                                        z5 = true;
                                    }
                                    if (z4 || z5) {
                                        if (zf1Var.tfhs) {
                                            iMo3863d = iMpow;
                                        }
                                        zf1Var.nvkl = iMo3863d;
                                    }
                                }
                            }
                        } else {
                            zf1Var.rqym(focusedChild2, bgdu.m471K(focusedChild2));
                        }
                    } else {
                        z = this.f671q;
                        z2 = this.f674t;
                        if (z == z2) {
                            zf1Var.xwzp();
                            if (this.f674t) {
                                iRqym = sf2Var.rqym() - 1;
                            } else {
                                iRqym = 0;
                            }
                            zf1Var.rqym = iRqym;
                        } else {
                            int iM471K2 = bgdu.m471K(viewMo290X0);
                            z3 = zf1Var.tfhs;
                            tg0Var = zf1Var.xwzp;
                            if (z3) {
                                zf1Var.nvkl = zf1Var.xwzp.m3940f() + tg0Var.rqym(viewMo290X0);
                            } else {
                                zf1Var.nvkl = tg0Var.bgdu(viewMo290X0);
                            }
                            zf1Var.rqym = iM471K2;
                            if (!sf2Var.mpow) {
                                iBgdu = this.f670p.bgdu(viewMo290X0);
                                iRqym2 = this.f670p.rqym(viewMo290X0);
                                iMo3863d = this.f670p.mo3863d();
                                iMpow = this.f670p.mpow();
                                if (iRqym2 <= iMo3863d) {
                                    z4 = false;
                                } else {
                                    z4 = false;
                                }
                                if (iBgdu >= iMpow) {
                                    z5 = false;
                                } else {
                                    z5 = false;
                                }
                                if (z4) {
                                    if (zf1Var.tfhs) {
                                        iMo3863d = iMpow;
                                    }
                                    zf1Var.nvkl = iMo3863d;
                                } else {
                                    if (zf1Var.tfhs) {
                                        iMo3863d = iMpow;
                                    }
                                    zf1Var.nvkl = iMo3863d;
                                }
                            }
                        }
                    }
                } else {
                    zf1Var.xwzp();
                    if (this.f674t) {
                        iRqym = sf2Var.rqym() - 1;
                    } else {
                        iRqym = 0;
                    }
                    zf1Var.rqym = iRqym;
                }
            } else if (i < 0 || i >= sf2Var.rqym()) {
                this.f676v = -1;
                this.f677w = Integer.MIN_VALUE;
                if (m499z() != 0) {
                    recyclerView = this.mpow;
                    if (recyclerView != null) {
                        focusedChild2 = null;
                    } else {
                        focusedChild2 = null;
                    }
                    if (focusedChild2 != null) {
                        hf2Var = (hf2) focusedChild2.getLayoutParams();
                        if (hf2Var.cjea.isRemoved()) {
                            z = this.f671q;
                            z2 = this.f674t;
                            if (z == z2) {
                                zf1Var.xwzp();
                                if (this.f674t) {
                                    iRqym = sf2Var.rqym() - 1;
                                } else {
                                    iRqym = 0;
                                }
                                zf1Var.rqym = iRqym;
                            } else {
                                int iM471K3 = bgdu.m471K(viewMo290X0);
                                z3 = zf1Var.tfhs;
                                tg0Var = zf1Var.xwzp;
                                if (z3) {
                                    zf1Var.nvkl = zf1Var.xwzp.m3940f() + tg0Var.rqym(viewMo290X0);
                                } else {
                                    zf1Var.nvkl = tg0Var.bgdu(viewMo290X0);
                                }
                                zf1Var.rqym = iM471K3;
                                if (!sf2Var.mpow) {
                                    iBgdu = this.f670p.bgdu(viewMo290X0);
                                    iRqym2 = this.f670p.rqym(viewMo290X0);
                                    iMo3863d = this.f670p.mo3863d();
                                    iMpow = this.f670p.mpow();
                                    if (iRqym2 <= iMo3863d) {
                                        z4 = false;
                                    } else {
                                        z4 = false;
                                    }
                                    if (iBgdu >= iMpow) {
                                        z5 = false;
                                    } else {
                                        z5 = false;
                                    }
                                    if (z4) {
                                        if (zf1Var.tfhs) {
                                            iMo3863d = iMpow;
                                        }
                                        zf1Var.nvkl = iMo3863d;
                                    } else {
                                        if (zf1Var.tfhs) {
                                            iMo3863d = iMpow;
                                        }
                                        zf1Var.nvkl = iMo3863d;
                                    }
                                }
                            }
                        } else {
                            z = this.f671q;
                            z2 = this.f674t;
                            if (z == z2) {
                                zf1Var.xwzp();
                                if (this.f674t) {
                                    iRqym = sf2Var.rqym() - 1;
                                } else {
                                    iRqym = 0;
                                }
                                zf1Var.rqym = iRqym;
                            } else {
                                int iM471K4 = bgdu.m471K(viewMo290X0);
                                z3 = zf1Var.tfhs;
                                tg0Var = zf1Var.xwzp;
                                if (z3) {
                                    zf1Var.nvkl = zf1Var.xwzp.m3940f() + tg0Var.rqym(viewMo290X0);
                                } else {
                                    zf1Var.nvkl = tg0Var.bgdu(viewMo290X0);
                                }
                                zf1Var.rqym = iM471K4;
                                if (!sf2Var.mpow) {
                                    iBgdu = this.f670p.bgdu(viewMo290X0);
                                    iRqym2 = this.f670p.rqym(viewMo290X0);
                                    iMo3863d = this.f670p.mo3863d();
                                    iMpow = this.f670p.mpow();
                                    if (iRqym2 <= iMo3863d) {
                                        z4 = false;
                                    } else {
                                        z4 = false;
                                    }
                                    if (iBgdu >= iMpow) {
                                        z5 = false;
                                    } else {
                                        z5 = false;
                                    }
                                    if (z4) {
                                        if (zf1Var.tfhs) {
                                            iMo3863d = iMpow;
                                        }
                                        zf1Var.nvkl = iMo3863d;
                                    } else {
                                        if (zf1Var.tfhs) {
                                            iMo3863d = iMpow;
                                        }
                                        zf1Var.nvkl = iMo3863d;
                                    }
                                }
                            }
                        }
                    } else {
                        z = this.f671q;
                        z2 = this.f674t;
                        if (z == z2) {
                            zf1Var.xwzp();
                            if (this.f674t) {
                                iRqym = sf2Var.rqym() - 1;
                            } else {
                                iRqym = 0;
                            }
                            zf1Var.rqym = iRqym;
                        } else {
                            int iM471K5 = bgdu.m471K(viewMo290X0);
                            z3 = zf1Var.tfhs;
                            tg0Var = zf1Var.xwzp;
                            if (z3) {
                                zf1Var.nvkl = zf1Var.xwzp.m3940f() + tg0Var.rqym(viewMo290X0);
                            } else {
                                zf1Var.nvkl = tg0Var.bgdu(viewMo290X0);
                            }
                            zf1Var.rqym = iM471K5;
                            if (!sf2Var.mpow) {
                                iBgdu = this.f670p.bgdu(viewMo290X0);
                                iRqym2 = this.f670p.rqym(viewMo290X0);
                                iMo3863d = this.f670p.mo3863d();
                                iMpow = this.f670p.mpow();
                                if (iRqym2 <= iMo3863d) {
                                    z4 = false;
                                } else {
                                    z4 = false;
                                }
                                if (iBgdu >= iMpow) {
                                    z5 = false;
                                } else {
                                    z5 = false;
                                }
                                if (z4) {
                                    if (zf1Var.tfhs) {
                                        iMo3863d = iMpow;
                                    }
                                    zf1Var.nvkl = iMo3863d;
                                } else {
                                    if (zf1Var.tfhs) {
                                        iMo3863d = iMpow;
                                    }
                                    zf1Var.nvkl = iMo3863d;
                                }
                            }
                        }
                    }
                } else {
                    zf1Var.xwzp();
                    if (this.f674t) {
                        iRqym = sf2Var.rqym() - 1;
                    } else {
                        iRqym = 0;
                    }
                    zf1Var.rqym = iRqym;
                }
            } else {
                int i9 = this.f676v;
                zf1Var.rqym = i9;
                cg1 cg1Var2 = this.f678x;
                if (cg1Var2 != null && cg1Var2.cjea >= 0) {
                    boolean z7 = cg1Var2.f1369a;
                    zf1Var.tfhs = z7;
                    tg0 tg0Var2 = this.f670p;
                    if (z7) {
                        zf1Var.nvkl = tg0Var2.mpow() - this.f678x.mpow;
                    } else {
                        zf1Var.nvkl = tg0Var2.mo3863d() + this.f678x.mpow;
                    }
                } else if (this.f677w == Integer.MIN_VALUE) {
                    View viewMo367u2 = mo367u(i9);
                    if (viewMo367u2 == null) {
                        if (m499z() > 0) {
                            zf1Var.tfhs = (this.f676v < bgdu.m471K(m497y(0))) == this.f673s;
                        }
                        zf1Var.xwzp();
                    } else if (this.f670p.nvkl(viewMo367u2) > this.f670p.mo3864e()) {
                        zf1Var.xwzp();
                    } else {
                        int iBgdu3 = this.f670p.bgdu(viewMo367u2) - this.f670p.mo3863d();
                        tg0 tg0Var3 = this.f670p;
                        if (iBgdu3 < 0) {
                            zf1Var.nvkl = tg0Var3.mo3863d();
                            zf1Var.tfhs = false;
                        } else if (tg0Var3.mpow() - this.f670p.rqym(viewMo367u2) < 0) {
                            zf1Var.nvkl = this.f670p.mpow();
                            zf1Var.tfhs = true;
                        } else {
                            boolean z8 = zf1Var.tfhs;
                            tg0 tg0Var4 = this.f670p;
                            zf1Var.nvkl = z8 ? this.f670p.m3940f() + tg0Var4.rqym(viewMo367u2) : tg0Var4.bgdu(viewMo367u2);
                        }
                    }
                } else {
                    boolean z9 = this.f673s;
                    zf1Var.tfhs = z9;
                    tg0 tg0Var5 = this.f670p;
                    if (z9) {
                        zf1Var.nvkl = tg0Var5.mpow() - this.f677w;
                    } else {
                        zf1Var.nvkl = tg0Var5.mo3863d() + this.f677w;
                    }
                }
            }
            zf1Var.bgdu = true;
        } else if (focusedChild != null && (this.f670p.bgdu(focusedChild) >= this.f670p.mpow() || this.f670p.rqym(focusedChild) <= this.f670p.mo3863d())) {
            zf1Var.rqym(focusedChild, bgdu.m471K(focusedChild));
        }
        bg1 bg1Var = this.f669o;
        bg1Var.cjea = bg1Var.f1047c >= 0 ? 1 : -1;
        int[] iArr = this.f667B;
        iArr[0] = 0;
        iArr[1] = 0;
        mo328J0(sf2Var, iArr);
        int iMo3863d2 = this.f670p.mo3863d() + Math.max(0, iArr[0]);
        int iMo3860a = this.f670p.mo3860a() + Math.max(0, iArr[1]);
        if (sf2Var.mpow && (i6 = this.f676v) != -1 && this.f677w != Integer.MIN_VALUE && (viewMo367u = mo367u(i6)) != null) {
            boolean z10 = this.f673s;
            tg0 tg0Var6 = this.f670p;
            if (z10) {
                iMpow2 = tg0Var6.mpow() - this.f670p.rqym(viewMo367u);
                iBgdu2 = this.f677w;
            } else {
                iBgdu2 = tg0Var6.bgdu(viewMo367u) - this.f670p.mo3863d();
                iMpow2 = this.f677w;
            }
            int i10 = iMpow2 - iBgdu2;
            if (i10 > 0) {
                iMo3863d2 += i10;
            } else {
                iMo3860a -= i10;
            }
        }
        boolean z11 = zf1Var.tfhs;
        boolean z12 = this.f673s;
        if (!z11 ? !z12 : z12) {
            i8 = 1;
        }
        mo297e1(cjeaVar, sf2Var, zf1Var, i8);
        m494t(cjeaVar);
        this.f669o.f1049e = this.f670p.mo3861b() == 0 && this.f670p.cjea() == 0;
        this.f669o.getClass();
        this.f669o.f1046b = 0;
        boolean z13 = zf1Var.tfhs;
        int i11 = zf1Var.rqym;
        if (z13) {
            m365n1(i11, zf1Var.nvkl);
            bg1 bg1Var2 = this.f669o;
            bg1Var2.f1045a = iMo3863d2;
            m336Q0(cjeaVar, bg1Var2, sf2Var, false);
            bg1 bg1Var3 = this.f669o;
            i3 = bg1Var3.rqym;
            int i12 = bg1Var3.tfhs;
            int i13 = bg1Var3.nvkl;
            if (i13 > 0) {
                iMo3860a += i13;
            }
            m363m1(zf1Var.rqym, zf1Var.nvkl);
            bg1 bg1Var4 = this.f669o;
            bg1Var4.f1045a = iMo3860a;
            bg1Var4.tfhs += bg1Var4.bgdu;
            m336Q0(cjeaVar, bg1Var4, sf2Var, false);
            bg1 bg1Var5 = this.f669o;
            i2 = bg1Var5.rqym;
            int i14 = bg1Var5.nvkl;
            if (i14 > 0) {
                m365n1(i12, i3);
                bg1 bg1Var6 = this.f669o;
                bg1Var6.f1045a = i14;
                m336Q0(cjeaVar, bg1Var6, sf2Var, false);
                i3 = this.f669o.rqym;
            }
        } else {
            m363m1(i11, zf1Var.nvkl);
            bg1 bg1Var7 = this.f669o;
            bg1Var7.f1045a = iMo3860a;
            m336Q0(cjeaVar, bg1Var7, sf2Var, false);
            bg1 bg1Var8 = this.f669o;
            i2 = bg1Var8.rqym;
            int i15 = bg1Var8.tfhs;
            int i16 = bg1Var8.nvkl;
            if (i16 > 0) {
                iMo3863d2 += i16;
            }
            m365n1(zf1Var.rqym, zf1Var.nvkl);
            bg1 bg1Var9 = this.f669o;
            bg1Var9.f1045a = iMo3863d2;
            bg1Var9.tfhs += bg1Var9.bgdu;
            m336Q0(cjeaVar, bg1Var9, sf2Var, false);
            bg1 bg1Var10 = this.f669o;
            int i17 = bg1Var10.rqym;
            int i18 = bg1Var10.nvkl;
            if (i18 > 0) {
                m363m1(i15, i2);
                bg1 bg1Var11 = this.f669o;
                bg1Var11.f1045a = i18;
                m336Q0(cjeaVar, bg1Var11, sf2Var, false);
                i2 = this.f669o.rqym;
            }
            i3 = i17;
        }
        if (m499z() > 0) {
            if (this.f673s ^ this.f674t) {
                int iM345Y1 = m345Y0(i2, cjeaVar, sf2Var, true);
                i4 = i3 + iM345Y1;
                i5 = i2 + iM345Y1;
                iM345Y0 = m346Z0(i4, cjeaVar, sf2Var, false);
            } else {
                int iM346Z0 = m346Z0(i3, cjeaVar, sf2Var, true);
                i4 = i3 + iM346Z0;
                i5 = i2 + iM346Z0;
                iM345Y0 = m345Y0(i5, cjeaVar, sf2Var, false);
            }
            i3 = i4 + iM345Y0;
            i2 = i5 + iM345Y0;
        }
        if (sf2Var.f7678d && m499z() != 0 && !sf2Var.mpow && mo286I0()) {
            List list2 = cjeaVar.tfhs;
            int size = list2.size();
            int iM471K6 = bgdu.m471K(m497y(0));
            int i19 = 0;
            int iNvkl = 0;
            int iNvkl2 = 0;
            while (i19 < size) {
                mpow mpowVar = (mpow) list2.get(i19);
                if (!mpowVar.isRemoved()) {
                    boolean z14 = mpowVar.getLayoutPosition() < iM471K6 ? true : z6;
                    boolean z15 = this.f673s;
                    tg0 tg0Var7 = this.f670p;
                    View view = mpowVar.itemView;
                    if (z14 != z15) {
                        iNvkl += tg0Var7.nvkl(view);
                    } else {
                        iNvkl2 += tg0Var7.nvkl(view);
                    }
                }
                i19++;
                z6 = false;
            }
            this.f669o.f1048d = list2;
            if (iNvkl > 0) {
                m365n1(bgdu.m471K(m348b1()), i3);
                bg1 bg1Var12 = this.f669o;
                bg1Var12.f1045a = iNvkl;
                r4 = 0;
                bg1Var12.nvkl = 0;
                bg1Var12.xwzp(null);
                m336Q0(cjeaVar, this.f669o, sf2Var, false);
            } else {
                r4 = 0;
            }
            if (iNvkl2 > 0) {
                m363m1(bgdu.m471K(m347a1()), i2);
                bg1 bg1Var13 = this.f669o;
                bg1Var13.f1045a = iNvkl2;
                bg1Var13.nvkl = r4;
                list = null;
                bg1Var13.xwzp(null);
                m336Q0(cjeaVar, this.f669o, sf2Var, r4);
            } else {
                list = null;
            }
            this.f669o.f1048d = list;
        }
        if (sf2Var.mpow) {
            zf1Var.nvkl();
        } else {
            tg0 tg0Var8 = this.f670p;
            tg0Var8.xwzp = tg0Var8.mo3864e();
        }
        this.f671q = this.f674t;
    }

    /* JADX INFO: renamed from: i1 */
    public final int m356i1(int i, sf2 sf2Var, cjea cjeaVar) {
        if (m499z() != 0 && i != 0) {
            m335P0();
            this.f669o.xwzp = true;
            int i2 = i > 0 ? 1 : -1;
            int iAbs = Math.abs(i);
            m361l1(i2, iAbs, true, sf2Var);
            bg1 bg1Var = this.f669o;
            int iM336Q0 = m336Q0(cjeaVar, bg1Var, sf2Var, false) + bg1Var.mpow;
            if (iM336Q0 >= 0) {
                if (iAbs > iM336Q0) {
                    i = i2 * iM336Q0;
                }
                this.f670p.mo3867i(-i);
                this.f669o.f1047c = i;
                return i;
            }
        }
        return 0;
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: j0 */
    public void mo302j0(sf2 sf2Var) {
        this.f678x = null;
        this.f676v = -1;
        this.f677w = Integer.MIN_VALUE;
        this.f679y.nvkl();
    }

    /* JADX INFO: renamed from: j1 */
    public final void m357j1(int i) {
        if (i != 0 && i != 1) {
            g42.m1487h(yv1.m4693e(i, "invalid orientation:"));
            return;
        }
        mo350f(null);
        if (i != this.f668n || this.f670p == null) {
            tg0 tg0VarXwzp = tg0.xwzp(this, i);
            this.f670p = tg0VarXwzp;
            this.f679y.xwzp = tg0VarXwzp;
            this.f668n = i;
            m496u0();
        }
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: k0 */
    public final void mo358k0(Parcelable parcelable) {
        if (parcelable instanceof cg1) {
            cg1 cg1Var = (cg1) parcelable;
            this.f678x = cg1Var;
            if (this.f676v != -1) {
                cg1Var.cjea = -1;
            }
            m496u0();
        }
    }

    /* JADX INFO: renamed from: k1 */
    public void mo303k1(boolean z) {
        mo350f(null);
        if (this.f674t == z) {
            return;
        }
        this.f674t = z;
        m496u0();
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: l */
    public final void mo359l(int i, int i2, sf2 sf2Var, ry0 ry0Var) {
        if (this.f668n != 0) {
            i = i2;
        }
        if (m499z() == 0 || i == 0) {
            return;
        }
        m335P0();
        m361l1(i > 0 ? 1 : -1, Math.abs(i), true, sf2Var);
        mo287K0(sf2Var, this.f669o, ry0Var);
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: l0 */
    public final Parcelable mo360l0() {
        cg1 cg1Var = this.f678x;
        if (cg1Var != null) {
            cg1 cg1Var2 = new cg1();
            cg1Var2.cjea = cg1Var.cjea;
            cg1Var2.mpow = cg1Var.mpow;
            cg1Var2.f1369a = cg1Var.f1369a;
            return cg1Var2;
        }
        cg1 cg1Var3 = new cg1();
        if (m499z() <= 0) {
            cg1Var3.cjea = -1;
            return cg1Var3;
        }
        m335P0();
        boolean z = this.f671q ^ this.f673s;
        cg1Var3.f1369a = z;
        if (z) {
            View viewM347a1 = m347a1();
            cg1Var3.mpow = this.f670p.mpow() - this.f670p.rqym(viewM347a1);
            cg1Var3.cjea = bgdu.m471K(viewM347a1);
            return cg1Var3;
        }
        View viewM348b1 = m348b1();
        cg1Var3.cjea = bgdu.m471K(viewM348b1);
        cg1Var3.mpow = this.f670p.bgdu(viewM348b1) - this.f670p.mo3863d();
        return cg1Var3;
    }

    /* JADX INFO: renamed from: l1 */
    public final void m361l1(int i, int i2, boolean z, sf2 sf2Var) {
        int iMo3863d;
        this.f669o.f1049e = this.f670p.mo3861b() == 0 && this.f670p.cjea() == 0;
        this.f669o.cjea = i;
        int[] iArr = this.f667B;
        iArr[0] = 0;
        iArr[1] = 0;
        mo328J0(sf2Var, iArr);
        int iMax = Math.max(0, iArr[0]);
        int iMax2 = Math.max(0, iArr[1]);
        boolean z2 = i == 1;
        bg1 bg1Var = this.f669o;
        int i3 = z2 ? iMax2 : iMax;
        bg1Var.f1045a = i3;
        if (!z2) {
            iMax = iMax2;
        }
        bg1Var.f1046b = iMax;
        if (z2) {
            bg1Var.f1045a = this.f670p.mo3860a() + i3;
            View viewM347a1 = m347a1();
            bg1 bg1Var2 = this.f669o;
            bg1Var2.bgdu = this.f673s ? -1 : 1;
            int iM471K = bgdu.m471K(viewM347a1);
            bg1 bg1Var3 = this.f669o;
            bg1Var2.tfhs = iM471K + bg1Var3.bgdu;
            bg1Var3.rqym = this.f670p.rqym(viewM347a1);
            iMo3863d = this.f670p.rqym(viewM347a1) - this.f670p.mpow();
        } else {
            View viewM348b1 = m348b1();
            bg1 bg1Var4 = this.f669o;
            bg1Var4.f1045a = this.f670p.mo3863d() + bg1Var4.f1045a;
            bg1 bg1Var5 = this.f669o;
            bg1Var5.bgdu = this.f673s ? 1 : -1;
            int iM471K2 = bgdu.m471K(viewM348b1);
            bg1 bg1Var6 = this.f669o;
            bg1Var5.tfhs = iM471K2 + bg1Var6.bgdu;
            bg1Var6.rqym = this.f670p.bgdu(viewM348b1);
            iMo3863d = (-this.f670p.bgdu(viewM348b1)) + this.f670p.mo3863d();
        }
        bg1 bg1Var7 = this.f669o;
        bg1Var7.nvkl = i2;
        if (z) {
            bg1Var7.nvkl = i2 - iMo3863d;
        }
        bg1Var7.mpow = iMo3863d;
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: m */
    public final void mo362m(int i, ry0 ry0Var) {
        boolean z;
        int i2;
        cg1 cg1Var = this.f678x;
        if (cg1Var == null || (i2 = cg1Var.cjea) < 0) {
            m354h1();
            z = this.f673s;
            i2 = this.f676v;
            if (i2 == -1) {
                i2 = z ? i - 1 : 0;
            }
        } else {
            z = cg1Var.f1369a;
        }
        int i3 = z ? -1 : 1;
        for (int i4 = 0; i4 < this.f666A && i2 >= 0 && i2 < i; i4++) {
            ry0Var.xwzp(i2, 0);
            i2 += i3;
        }
    }

    /* JADX INFO: renamed from: m1 */
    public final void m363m1(int i, int i2) {
        this.f669o.nvkl = this.f670p.mpow() - i2;
        bg1 bg1Var = this.f669o;
        bg1Var.bgdu = this.f673s ? -1 : 1;
        bg1Var.tfhs = i;
        bg1Var.cjea = 1;
        bg1Var.rqym = i2;
        bg1Var.mpow = Integer.MIN_VALUE;
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: n */
    public final int mo364n(sf2 sf2Var) {
        return m329L0(sf2Var);
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0048  */
    /* JADX WARN: Code duplicated, block: B:21:0x0050  */
    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: n0 */
    public boolean mo304n0(int i, Bundle bundle) {
        int iMin;
        cg1 cg1Var;
        if (super.mo304n0(i, bundle)) {
            return true;
        }
        if (i == 16908343 && bundle != null) {
            if (this.f668n == 1) {
                int i2 = bundle.getInt("android.view.accessibility.action.ARGUMENT_ROW_INT", -1);
                if (i2 >= 0) {
                    RecyclerView recyclerView = this.mpow;
                    iMin = Math.min(i2, mo288M(recyclerView.f713a, recyclerView.f724f0) - 1);
                    if (iMin >= 0) {
                        this.f676v = iMin;
                        this.f677w = 0;
                        cg1Var = this.f678x;
                        if (cg1Var != null) {
                            cg1Var.cjea = -1;
                        }
                        m496u0();
                        return true;
                    }
                }
            } else {
                int i3 = bundle.getInt("android.view.accessibility.action.ARGUMENT_COLUMN_INT", -1);
                if (i3 >= 0) {
                    RecyclerView recyclerView2 = this.mpow;
                    iMin = Math.min(i3, mo285B(recyclerView2.f713a, recyclerView2.f724f0) - 1);
                    if (iMin >= 0) {
                        this.f676v = iMin;
                        this.f677w = 0;
                        cg1Var = this.f678x;
                        if (cg1Var != null) {
                            cg1Var.cjea = -1;
                        }
                        m496u0();
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: n1 */
    public final void m365n1(int i, int i2) {
        this.f669o.nvkl = i2 - this.f670p.mo3863d();
        bg1 bg1Var = this.f669o;
        bg1Var.tfhs = i;
        bg1Var.bgdu = this.f673s ? 1 : -1;
        bg1Var.cjea = -1;
        bg1Var.rqym = i2;
        bg1Var.mpow = Integer.MIN_VALUE;
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: o */
    public int mo305o(sf2 sf2Var) {
        return m330M0(sf2Var);
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: p */
    public int mo307p(sf2 sf2Var) {
        return m331N0(sf2Var);
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: q */
    public final int mo366q(sf2 sf2Var) {
        return m329L0(sf2Var);
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: r */
    public int mo310r(sf2 sf2Var) {
        return m330M0(sf2Var);
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: s */
    public int mo312s(sf2 sf2Var) {
        return m331N0(sf2Var);
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: u */
    public final View mo367u(int i) {
        int iM499z = m499z();
        if (iM499z == 0) {
            return null;
        }
        int iM471K = i - bgdu.m471K(m497y(0));
        if (iM471K >= 0 && iM471K < iM499z) {
            View viewM497y = m497y(iM471K);
            if (bgdu.m471K(viewM497y) == i) {
                return viewM497y;
            }
        }
        return super.mo367u(i);
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: v */
    public hf2 mo316v() {
        return new hf2(-2, -2);
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: v0 */
    public int mo317v0(int i, sf2 sf2Var, cjea cjeaVar) {
        if (this.f668n == 1) {
            return 0;
        }
        return m356i1(i, sf2Var, cjeaVar);
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: w0 */
    public final void mo368w0(int i) {
        this.f676v = i;
        this.f677w = Integer.MIN_VALUE;
        cg1 cg1Var = this.f678x;
        if (cg1Var != null) {
            cg1Var.cjea = -1;
        }
        m496u0();
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: x0 */
    public int mo322x0(int i, sf2 sf2Var, cjea cjeaVar) {
        if (this.f668n == 0) {
            return 0;
        }
        return m356i1(i, sf2Var, cjeaVar);
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: W */
    public final void mo342W(RecyclerView recyclerView) {
    }

    public LinearLayoutManager(int i) {
        this.f668n = 1;
        this.f672r = false;
        this.f673s = false;
        this.f674t = false;
        this.f675u = true;
        this.f676v = -1;
        this.f677w = Integer.MIN_VALUE;
        this.f678x = null;
        this.f679y = new zf1();
        this.f680z = new ag1();
        this.f666A = 2;
        this.f667B = new int[2];
        m357j1(i);
        mo350f(null);
        if (this.f672r) {
            this.f672r = false;
            m496u0();
        }
    }

    /* JADX INFO: renamed from: e1 */
    public void mo297e1(cjea cjeaVar, sf2 sf2Var, zf1 zf1Var, int i) {
    }
}
