package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.Rect;
import android.os.Bundle;
import android.util.AttributeSet;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.GridView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Objects;
import java.util.Set;
import java.util.TreeMap;
import java.util.WeakHashMap;
import p000.AbstractC0601l0;
import p000.C0144d1;
import p000.C0197e1;
import p000.C1082y0;
import p000.ag1;
import p000.bg1;
import p000.cg1;
import p000.g42;
import p000.hf2;
import p000.p01;
import p000.q01;
import p000.rw2;
import p000.ry0;
import p000.s30;
import p000.sf2;
import p000.xe3;
import p000.yv1;
import p000.zf1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class GridLayoutManager extends LinearLayoutManager {

    /* JADX INFO: renamed from: N */
    public static final Set f654N = Collections.unmodifiableSet(new HashSet(Arrays.asList(17, 66, 33, 130)));

    /* JADX INFO: renamed from: C */
    public boolean f655C;

    /* JADX INFO: renamed from: D */
    public int f656D;

    /* JADX INFO: renamed from: E */
    public int[] f657E;

    /* JADX INFO: renamed from: F */
    public View[] f658F;

    /* JADX INFO: renamed from: G */
    public final SparseIntArray f659G;

    /* JADX INFO: renamed from: H */
    public final SparseIntArray f660H;

    /* JADX INFO: renamed from: I */
    public AbstractC0601l0 f661I;

    /* JADX INFO: renamed from: J */
    public final Rect f662J;

    /* JADX INFO: renamed from: K */
    public int f663K;

    /* JADX INFO: renamed from: L */
    public int f664L;

    /* JADX INFO: renamed from: M */
    public int f665M;

    public GridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.f655C = false;
        this.f656D = -1;
        this.f659G = new SparseIntArray();
        this.f660H = new SparseIntArray();
        this.f661I = new p01(3, false);
        this.f662J = new Rect();
        this.f663K = -1;
        this.f664L = -1;
        this.f665M = -1;
        m325z1(bgdu.m472L(context, attributeSet, i, i2).rqym);
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: A0 */
    public final void mo283A0(Rect rect, int i, int i2) {
        int iM475k;
        int iM475k2;
        if (this.f657E == null) {
            super.mo283A0(rect, i, i2);
        }
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        if (this.f668n == 1) {
            int iHeight = rect.height() + paddingBottom;
            RecyclerView recyclerView = this.mpow;
            WeakHashMap weakHashMap = xe3.xwzp;
            iM475k2 = bgdu.m475k(i2, iHeight, recyclerView.getMinimumHeight());
            int[] iArr = this.f657E;
            iM475k = bgdu.m475k(i, iArr[iArr.length - 1] + paddingRight, this.mpow.getMinimumWidth());
        } else {
            int iWidth = rect.width() + paddingRight;
            RecyclerView recyclerView2 = this.mpow;
            WeakHashMap weakHashMap2 = xe3.xwzp;
            iM475k = bgdu.m475k(i, iWidth, recyclerView2.getMinimumWidth());
            int[] iArr2 = this.f657E;
            iM475k2 = bgdu.m475k(i2, iArr2[iArr2.length - 1] + paddingBottom, this.mpow.getMinimumHeight());
        }
        this.mpow.setMeasuredDimension(iM475k, iM475k2);
    }

    /* JADX INFO: renamed from: A1 */
    public final void m284A1() {
        int paddingBottom;
        int paddingTop;
        if (this.f668n == 1) {
            paddingBottom = this.f798l - getPaddingRight();
            paddingTop = getPaddingLeft();
        } else {
            paddingBottom = this.f799m - getPaddingBottom();
            paddingTop = getPaddingTop();
        }
        m306o1(paddingBottom - paddingTop);
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: B */
    public final int mo285B(cjea cjeaVar, sf2 sf2Var) {
        if (this.f668n == 1) {
            return Math.min(this.f656D, m482J());
        }
        if (sf2Var.rqym() < 1) {
            return 0;
        }
        return m318v1(sf2Var.rqym() - 1, sf2Var, cjeaVar) + 1;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: I0 */
    public final boolean mo286I0() {
        return this.f678x == null && !this.f655C;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    /* JADX INFO: renamed from: K0 */
    public final void mo287K0(sf2 sf2Var, bg1 bg1Var, ry0 ry0Var) {
        int i;
        int iMo2318f = this.f656D;
        for (int i2 = 0; i2 < this.f656D && (i = bg1Var.tfhs) >= 0 && i < sf2Var.rqym() && iMo2318f > 0; i2++) {
            int i3 = bg1Var.tfhs;
            ry0Var.xwzp(i3, Math.max(0, bg1Var.mpow));
            iMo2318f -= this.f661I.mo2318f(i3);
            bg1Var.tfhs += bg1Var.bgdu;
        }
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: M */
    public final int mo288M(cjea cjeaVar, sf2 sf2Var) {
        if (this.f668n == 0) {
            return Math.min(this.f656D, m482J());
        }
        if (sf2Var.rqym() < 1) {
            return 0;
        }
        return m318v1(sf2Var.rqym() - 1, sf2Var, cjeaVar) + 1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:62:0x00e2, code lost:
    
        if (r13 == (r2 > r15)) goto L57;
     */
    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: X */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View mo289X(View view, int i, cjea cjeaVar, sf2 sf2Var) {
        View viewM431y;
        int iM499z;
        int i2;
        int iM499z2;
        View view2;
        View view3;
        int i3;
        int i4;
        cjea cjeaVar2 = cjeaVar;
        sf2 sf2Var2 = sf2Var;
        RecyclerView recyclerView = this.mpow;
        if (recyclerView == null || (viewM431y = recyclerView.m431y(view)) == null || ((ArrayList) this.cjea.bgdu).contains(viewM431y)) {
            viewM431y = null;
        }
        if (viewM431y != null) {
            q01 q01Var = (q01) viewM431y.getLayoutParams();
            int i5 = q01Var.f7011c;
            int i6 = q01Var.f7012d + i5;
            if (super.mo289X(view, i, cjeaVar, sf2Var) != null) {
                if ((m333O0(i) == 1) != this.f673s) {
                    iM499z2 = m499z() - 1;
                    iM499z = -1;
                    i2 = -1;
                } else {
                    iM499z = m499z();
                    i2 = 1;
                    iM499z2 = 0;
                }
                boolean z = this.f668n == 1 && m349c1();
                int iM318v1 = m318v1(iM499z2, sf2Var2, cjeaVar2);
                View view4 = null;
                int i7 = -1;
                int i8 = -1;
                int iMin = 0;
                int i9 = iM499z2;
                int iMin2 = 0;
                View view5 = null;
                while (true) {
                    view2 = view5;
                    if (i9 == iM499z) {
                        break;
                    }
                    int iM318v2 = m318v1(i9, sf2Var2, cjeaVar2);
                    View viewM497y = m497y(i9);
                    if (viewM497y == viewM431y) {
                        break;
                    }
                    if (!viewM497y.hasFocusable() || iM318v2 == iM318v1) {
                        q01 q01Var2 = (q01) viewM497y.getLayoutParams();
                        int i10 = q01Var2.f7011c;
                        view3 = viewM431y;
                        int i11 = q01Var2.f7012d + i10;
                        if (viewM497y.hasFocusable() && i10 == i5 && i11 == i6) {
                            return viewM497y;
                        }
                        if (!(viewM497y.hasFocusable() && view4 == null) && (viewM497y.hasFocusable() || view2 != null)) {
                            i3 = iM499z;
                            int iMin3 = Math.min(i11, i6) - Math.max(i10, i5);
                            if (viewM497y.hasFocusable()) {
                                if (iMin3 <= iMin) {
                                    if (iMin3 == iMin) {
                                    }
                                    i4 = iMin;
                                }
                                i4 = iMin;
                            } else if (view4 == null) {
                                i4 = iMin;
                                if (!this.f787a.cjea(viewM497y) || !this.f788b.cjea(viewM497y)) {
                                    if (iMin3 <= iMin2) {
                                        if (iMin3 == iMin2) {
                                            if (z == (i10 > i7)) {
                                            }
                                        }
                                    }
                                }
                            } else {
                                i4 = iMin;
                            }
                            i9 += i2;
                            cjeaVar2 = cjeaVar;
                            sf2Var2 = sf2Var;
                            viewM431y = view3;
                            iM499z = i3;
                        } else {
                            i4 = iMin;
                            i3 = iM499z;
                        }
                        boolean zHasFocusable = viewM497y.hasFocusable();
                        int i12 = q01Var2.f7011c;
                        if (zHasFocusable) {
                            iMin = Math.min(i11, i6) - Math.max(i10, i5);
                            view4 = viewM497y;
                            i8 = i12;
                            view5 = view2;
                        } else {
                            iMin2 = Math.min(i11, i6) - Math.max(i10, i5);
                            i7 = i12;
                            iMin = i4;
                            view5 = viewM497y;
                        }
                        i9 += i2;
                        cjeaVar2 = cjeaVar;
                        sf2Var2 = sf2Var;
                        viewM431y = view3;
                        iM499z = i3;
                    } else {
                        if (view4 != null) {
                            break;
                        }
                        view3 = viewM431y;
                        i4 = iMin;
                        i3 = iM499z;
                    }
                    view5 = view2;
                    iMin = i4;
                    i9 += i2;
                    cjeaVar2 = cjeaVar;
                    sf2Var2 = sf2Var;
                    viewM431y = view3;
                    iM499z = i3;
                }
                return view4 != null ? view4 : view2;
            }
        }
        return null;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    /* JADX INFO: renamed from: X0 */
    public final View mo290X0(cjea cjeaVar, sf2 sf2Var, boolean z, boolean z2) {
        int i;
        int iM499z;
        int iM499z2 = m499z();
        int i2 = 1;
        if (z2) {
            iM499z = m499z() - 1;
            i = -1;
            i2 = -1;
        } else {
            i = iM499z2;
            iM499z = 0;
        }
        int iRqym = sf2Var.rqym();
        m335P0();
        int iMo3863d = this.f670p.mo3863d();
        int iMpow = this.f670p.mpow();
        View view = null;
        View view2 = null;
        while (iM499z != i) {
            View viewM497y = m497y(iM499z);
            int iM471K = bgdu.m471K(viewM497y);
            if (iM471K >= 0 && iM471K < iRqym && m320w1(iM471K, sf2Var, cjeaVar) == 0) {
                if (((hf2) viewM497y.getLayoutParams()).cjea.isRemoved()) {
                    if (view2 == null) {
                        view2 = viewM497y;
                    }
                } else {
                    if (this.f670p.bgdu(viewM497y) < iMpow && this.f670p.rqym(viewM497y) >= iMo3863d) {
                        return viewM497y;
                    }
                    if (view == null) {
                        view = viewM497y;
                    }
                }
            }
            iM499z += i2;
        }
        return view != null ? view : view2;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: Z */
    public final void mo291Z(cjea cjeaVar, sf2 sf2Var, C0197e1 c0197e1) {
        super.mo291Z(cjeaVar, sf2Var, c0197e1);
        c0197e1.m1179c(GridView.class.getName());
        nvkl nvklVar = this.mpow.f733k;
        if (nvklVar == null || nvklVar.getItemCount() <= 1) {
            return;
        }
        c0197e1.rqym(C1082y0.f9367l);
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: b0 */
    public final void mo292b0(cjea cjeaVar, sf2 sf2Var, View view, C0197e1 c0197e1) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof q01)) {
            m485a0(view, c0197e1);
            return;
        }
        q01 q01Var = (q01) layoutParams;
        int iM318v1 = m318v1(q01Var.cjea.getLayoutPosition(), sf2Var, cjeaVar);
        int i = this.f668n;
        int i2 = q01Var.f7011c;
        int i3 = q01Var.f7012d;
        if (i == 0) {
            c0197e1.m1181e(C0144d1.rqym(i2, i3, iM318v1, 1, false, false));
        } else {
            c0197e1.m1181e(C0144d1.rqym(iM318v1, 1, i2, i3, false, false));
        }
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: c0 */
    public final void mo293c0(int i, int i2) {
        this.f661I.m2320h();
        ((SparseIntArray) this.f661I.rqym).clear();
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: d0 */
    public final void mo294d0() {
        this.f661I.m2320h();
        ((SparseIntArray) this.f661I.rqym).clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    /* JADX INFO: renamed from: d1 */
    public final void mo295d1(cjea cjeaVar, sf2 sf2Var, bg1 bg1Var, ag1 ag1Var) {
        int i;
        int i2;
        int i3;
        int iTfhs;
        int paddingLeft;
        int iM464A;
        int iM464A2;
        boolean z;
        int i4;
        View viewRqym;
        int iMo3862c = this.f670p.mo3862c();
        boolean z2 = iMo3862c != 1073741824;
        int i5 = m499z() > 0 ? this.f657E[this.f656D] : 0;
        if (z2) {
            m284A1();
        }
        boolean z3 = bg1Var.bgdu == 1;
        int iM320w1 = this.f656D;
        if (!z3) {
            iM320w1 = m320w1(bg1Var.tfhs, sf2Var, cjeaVar) + m323x1(bg1Var.tfhs, sf2Var, cjeaVar);
        }
        int i6 = 0;
        while (i6 < this.f656D && (i4 = bg1Var.tfhs) >= 0 && i4 < sf2Var.rqym() && iM320w1 > 0) {
            int i7 = bg1Var.tfhs;
            int iM323x1 = m323x1(i7, sf2Var, cjeaVar);
            if (iM323x1 > this.f656D) {
                StringBuilder sbM3706g = rw2.m3706g(i7, "Item at position ", iM323x1, " requires ", " spans but GridLayoutManager has only ");
                sbM3706g.append(this.f656D);
                sbM3706g.append(" spans.");
                throw new IllegalArgumentException(sbM3706g.toString());
            }
            iM320w1 -= iM323x1;
            if (iM320w1 < 0 || (viewRqym = bg1Var.rqym(cjeaVar)) == null) {
                break;
            }
            this.f658F[i6] = viewRqym;
            i6++;
        }
        if (i6 == 0) {
            ag1Var.rqym = true;
            return;
        }
        if (z3) {
            i3 = 1;
            i2 = i6;
            i = 0;
        } else {
            i = i6 - 1;
            i2 = -1;
            i3 = -1;
        }
        int i8 = 0;
        while (i != i2) {
            View view = this.f658F[i];
            q01 q01Var = (q01) view.getLayoutParams();
            int iM323x2 = m323x1(bgdu.m471K(view), sf2Var, cjeaVar);
            q01Var.f7012d = iM323x2;
            q01Var.f7011c = i8;
            i8 += iM323x2;
            i += i3;
        }
        float f = 0.0f;
        int i9 = 0;
        for (int i10 = 0; i10 < i6; i10++) {
            View view2 = this.f658F[i10];
            if (bg1Var.f1048d != null) {
                z = false;
                if (z3) {
                    m486e(view2, -1, true);
                } else {
                    m486e(view2, 0, true);
                }
            } else if (z3) {
                z = false;
                m486e(view2, -1, false);
            } else {
                z = false;
                m486e(view2, 0, false);
            }
            m487g(this.f662J, view2);
            m324y1(view2, iMo3862c, z);
            int iNvkl = this.f670p.nvkl(view2);
            if (iNvkl > i9) {
                i9 = iNvkl;
            }
            float fTfhs = (this.f670p.tfhs(view2) * 1.0f) / ((q01) view2.getLayoutParams()).f7012d;
            if (fTfhs > f) {
                f = fTfhs;
            }
        }
        if (z2) {
            m306o1(Math.max(Math.round(f * this.f656D), i5));
            i9 = 0;
            for (int i11 = 0; i11 < i6; i11++) {
                View view3 = this.f658F[i11];
                m324y1(view3, 1073741824, true);
                int iNvkl2 = this.f670p.nvkl(view3);
                if (iNvkl2 > i9) {
                    i9 = iNvkl2;
                }
            }
        }
        for (int i12 = 0; i12 < i6; i12++) {
            View view4 = this.f658F[i12];
            if (this.f670p.nvkl(view4) != i9) {
                q01 q01Var2 = (q01) view4.getLayoutParams();
                Rect rect = q01Var2.mpow;
                int i13 = rect.top + rect.bottom + ((ViewGroup.MarginLayoutParams) q01Var2).topMargin + ((ViewGroup.MarginLayoutParams) q01Var2).bottomMargin;
                int i14 = rect.left + rect.right + ((ViewGroup.MarginLayoutParams) q01Var2).leftMargin + ((ViewGroup.MarginLayoutParams) q01Var2).rightMargin;
                int iM315u1 = m315u1(q01Var2.f7011c, q01Var2.f7012d);
                if (this.f668n == 1) {
                    iM464A2 = bgdu.m464A(false, iM315u1, 1073741824, i14, ((ViewGroup.MarginLayoutParams) q01Var2).width);
                    iM464A = View.MeasureSpec.makeMeasureSpec(i9 - i13, 1073741824);
                } else {
                    int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i9 - i14, 1073741824);
                    iM464A = bgdu.m464A(false, iM315u1, 1073741824, i13, ((ViewGroup.MarginLayoutParams) q01Var2).height);
                    iM464A2 = iMakeMeasureSpec;
                }
                if (m480F0(view4, iM464A2, iM464A, (hf2) view4.getLayoutParams())) {
                    view4.measure(iM464A2, iM464A);
                }
            }
        }
        int paddingTop = 0;
        ag1Var.xwzp = i9;
        int i15 = this.f668n;
        int i16 = bg1Var.cjea;
        int iTfhs2 = bg1Var.rqym;
        if (i15 != 1) {
            if (i16 == -1) {
                paddingLeft = iTfhs2 - i9;
                iTfhs = iTfhs2;
            } else {
                iTfhs = iTfhs2 + i9;
                paddingLeft = iTfhs2;
            }
            iTfhs2 = paddingTop;
        } else if (i16 == -1) {
            paddingTop = iTfhs2 - i9;
            paddingLeft = 0;
            iTfhs = 0;
        } else {
            iTfhs = 0;
            paddingTop = iTfhs2;
            iTfhs2 += i9;
            paddingLeft = 0;
        }
        int i17 = 0;
        while (true) {
            View[] viewArr = this.f658F;
            if (i17 >= i6) {
                Arrays.fill(viewArr, (Object) null);
                return;
            }
            View view5 = viewArr[i17];
            q01 q01Var3 = (q01) view5.getLayoutParams();
            if (this.f668n != 1) {
                paddingTop = getPaddingTop() + this.f657E[q01Var3.f7011c];
                iTfhs2 = this.f670p.tfhs(view5) + paddingTop;
            } else if (m349c1()) {
                int paddingLeft2 = getPaddingLeft() + this.f657E[this.f656D - q01Var3.f7011c];
                iTfhs = paddingLeft2;
                paddingLeft = paddingLeft2 - this.f670p.tfhs(view5);
            } else {
                paddingLeft = getPaddingLeft() + this.f657E[q01Var3.f7011c];
                iTfhs = this.f670p.tfhs(view5) + paddingLeft;
            }
            bgdu.m474R(view5, paddingLeft, paddingTop, iTfhs, iTfhs2);
            if (q01Var3.cjea.isRemoved() || q01Var3.cjea.isUpdated()) {
                ag1Var.nvkl = true;
            }
            ag1Var.tfhs = view5.hasFocusable() | ag1Var.tfhs;
            i17++;
        }
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: e0 */
    public final void mo296e0(int i, int i2) {
        this.f661I.m2320h();
        ((SparseIntArray) this.f661I.rqym).clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    /* JADX INFO: renamed from: e1 */
    public final void mo297e1(cjea cjeaVar, sf2 sf2Var, zf1 zf1Var, int i) {
        m284A1();
        if (sf2Var.rqym() > 0 && !sf2Var.mpow) {
            boolean z = i == 1;
            int iM320w1 = m320w1(zf1Var.rqym, sf2Var, cjeaVar);
            if (z) {
                while (iM320w1 > 0) {
                    int i2 = zf1Var.rqym;
                    if (i2 <= 0) {
                        break;
                    }
                    int i3 = i2 - 1;
                    zf1Var.rqym = i3;
                    iM320w1 = m320w1(i3, sf2Var, cjeaVar);
                }
            } else {
                int iRqym = sf2Var.rqym() - 1;
                int i4 = zf1Var.rqym;
                while (i4 < iRqym) {
                    int i5 = i4 + 1;
                    int iM320w2 = m320w1(i5, sf2Var, cjeaVar);
                    if (iM320w2 <= iM320w1) {
                        break;
                    }
                    i4 = i5;
                    iM320w1 = iM320w2;
                }
                zf1Var.rqym = i4;
            }
        }
        m308p1();
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: f0 */
    public final void mo298f0(int i, int i2) {
        this.f661I.m2320h();
        ((SparseIntArray) this.f661I.rqym).clear();
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: h0 */
    public final void mo299h0(RecyclerView recyclerView, int i, int i2) {
        this.f661I.m2320h();
        ((SparseIntArray) this.f661I.rqym).clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: i0 */
    public void mo300i0(cjea cjeaVar, sf2 sf2Var) {
        boolean z = sf2Var.mpow;
        SparseIntArray sparseIntArray = this.f660H;
        SparseIntArray sparseIntArray2 = this.f659G;
        if (z) {
            int iM499z = m499z();
            for (int i = 0; i < iM499z; i++) {
                q01 q01Var = (q01) m497y(i).getLayoutParams();
                int layoutPosition = q01Var.cjea.getLayoutPosition();
                sparseIntArray2.put(layoutPosition, q01Var.f7012d);
                sparseIntArray.put(layoutPosition, q01Var.f7011c);
            }
        }
        super.mo300i0(cjeaVar, sf2Var);
        sparseIntArray2.clear();
        sparseIntArray.clear();
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: j */
    public final boolean mo301j(hf2 hf2Var) {
        return hf2Var instanceof q01;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: j0 */
    public final void mo302j0(sf2 sf2Var) {
        View viewMo367u;
        super.mo302j0(sf2Var);
        this.f655C = false;
        int i = this.f663K;
        if (i == -1 || (viewMo367u = mo367u(i)) == null) {
            return;
        }
        viewMo367u.sendAccessibilityEvent(67108864);
        this.f663K = -1;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    /* JADX INFO: renamed from: k1 */
    public final void mo303k1(boolean z) {
        if (z) {
            s30.m3750k("GridLayoutManager does not support stack from end. Consider using reverse layout");
        } else {
            super.mo303k1(false);
        }
    }

    /* JADX WARN: Code duplicated, block: B:118:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:121:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:122:0x01a9 A[EDGE_INSN: B:122:0x01a9->B:166:0x027c BREAK  A[LOOP:2: B:126:0x01b9->B:135:0x01e2, LOOP_LABEL: LOOP:2: B:126:0x01b9->B:135:0x01e2]] */
    /* JADX WARN: Code duplicated, block: B:123:0x01ac A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:128:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:131:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:134:0x01da A[LOOP:3: B:129:0x01c7->B:134:0x01da, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:139:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:142:0x0213  */
    /* JADX WARN: Code duplicated, block: B:143:0x0215  */
    /* JADX WARN: Code duplicated, block: B:145:0x0218 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:150:0x0227  */
    /* JADX WARN: Code duplicated, block: B:153:0x0235  */
    /* JADX WARN: Code duplicated, block: B:156:0x0243  */
    /* JADX WARN: Code duplicated, block: B:163:0x0262  */
    /* JADX WARN: Code duplicated, block: B:167:0x027e  */
    /* JADX WARN: Code duplicated, block: B:209:0x01a9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:210:0x01e5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:211:0x01e2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:212:0x01a9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:213:0x01ff A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:214:? A[LOOP:4: B:137:0x01ed->B:214:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:215:0x0254 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:216:0x01a9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:217:0x0251 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:218:0x0249 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:220:0x022f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:222:0x01a9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:223:0x026e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:224:? A[LOOP:7: B:161:0x025c->B:224:?, LOOP_END, SYNTHETIC] */
    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: n0 */
    public final boolean mo304n0(int i, Bundle bundle) {
        View viewM497y;
        mpow mpowVarM379G;
        int iIntValue;
        int i2;
        TreeMap treeMap;
        int i3;
        Iterator it;
        Integer num;
        int iIntValue2;
        Iterator it2;
        Integer num2;
        TreeMap treeMap2;
        int i4;
        Iterator it3;
        Integer num3;
        int iIntValue3;
        Iterator it4;
        Integer num4;
        if (i == C1082y0.f9367l.xwzp() && i != -1) {
            int i5 = 0;
            while (true) {
                if (i5 >= m499z()) {
                    viewM497y = null;
                    break;
                }
                View viewM497y2 = m497y(i5);
                Objects.requireNonNull(viewM497y2);
                if (viewM497y2.isAccessibilityFocused()) {
                    viewM497y = m497y(i5);
                    break;
                }
                i5++;
            }
            if (viewM497y != null && bundle != null) {
                int i6 = bundle.getInt("android.view.accessibility.action.ARGUMENT_DIRECTION_INT", -1);
                if (f654N.contains(Integer.valueOf(i6)) && (mpowVarM379G = this.mpow.m379G(viewM497y)) != null) {
                    int absoluteAdapterPosition = mpowVarM379G.getAbsoluteAdapterPosition();
                    int iM311r1 = m311r1(absoluteAdapterPosition);
                    int iM309q1 = m309q1(absoluteAdapterPosition);
                    if (iM311r1 >= 0 && iM309q1 >= 0) {
                        if (!m313s1(absoluteAdapterPosition).contains(Integer.valueOf(this.f664L)) || !m314t1(m309q1(absoluteAdapterPosition), absoluteAdapterPosition).contains(Integer.valueOf(this.f665M))) {
                            this.f664L = iM311r1;
                            this.f665M = iM309q1;
                        }
                        int i7 = this.f664L;
                        if (i7 == -1) {
                            i7 = iM311r1;
                        }
                        int i8 = this.f665M;
                        if (i8 != -1) {
                            iM309q1 = i8;
                        }
                        if (i6 == 17) {
                            iIntValue = absoluteAdapterPosition - 1;
                            while (true) {
                                if (iIntValue >= 0) {
                                    int iM311r2 = m311r1(iIntValue);
                                    int iM309q2 = m309q1(iIntValue);
                                    if (iM311r2 >= 0 && iM309q2 >= 0) {
                                        if (this.f668n != 1) {
                                            if (m313s1(iIntValue).contains(Integer.valueOf(i7)) && iM309q2 < iM309q1) {
                                                this.f665M = iM309q2;
                                                break;
                                            }
                                            iIntValue--;
                                        } else {
                                            if ((iM311r2 == i7 && iM309q2 < iM309q1) || iM311r2 < i7) {
                                                this.f664L = iM311r2;
                                                this.f665M = iM309q2;
                                                break;
                                            }
                                            iIntValue--;
                                        }
                                    }
                                }
                                iIntValue = -1;
                                break;
                            }
                            if (iIntValue == -1) {
                                if (i6 == 17) {
                                    if (i6 == 66) {
                                        if (iM311r1 < 0) {
                                            treeMap = new TreeMap();
                                            i3 = 0;
                                            loop5: while (true) {
                                                if (i3 < m482J()) {
                                                    it2 = m313s1(i3).iterator();
                                                    while (true) {
                                                        if (it2.hasNext()) {
                                                            num2 = (Integer) it2.next();
                                                            if (num2.intValue() < 0) {
                                                                if (!treeMap.containsKey(num2)) {
                                                                    treeMap.put(num2, Integer.valueOf(i3));
                                                                }
                                                            }
                                                        } else {
                                                            i3++;
                                                        }
                                                    }
                                                } else {
                                                    it = treeMap.keySet().iterator();
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                            num = (Integer) it.next();
                                                            iIntValue2 = num.intValue();
                                                            if (iIntValue2 > iM311r1) {
                                                                iIntValue = ((Integer) treeMap.get(num)).intValue();
                                                                this.f664L = iIntValue2;
                                                                this.f665M = 0;
                                                                break;
                                                            }
                                                        }
                                                    }
                                                }
                                                iIntValue = -1;
                                                break loop2;
                                            }
                                        }
                                        iIntValue = -1;
                                        break loop2;
                                    }
                                } else {
                                    if (iM311r1 < 0) {
                                        treeMap2 = new TreeMap(Collections.reverseOrder());
                                        i4 = 0;
                                        loop2: while (true) {
                                            if (i4 < m482J()) {
                                                it4 = m313s1(i4).iterator();
                                                while (true) {
                                                    if (it4.hasNext()) {
                                                        num4 = (Integer) it4.next();
                                                        if (num4.intValue() < 0) {
                                                            treeMap2.put(num4, Integer.valueOf(i4));
                                                        }
                                                    } else {
                                                        i4++;
                                                    }
                                                }
                                            } else {
                                                it3 = treeMap2.keySet().iterator();
                                                while (true) {
                                                    if (it3.hasNext()) {
                                                        num3 = (Integer) it3.next();
                                                        iIntValue3 = num3.intValue();
                                                        if (iIntValue3 < iM311r1) {
                                                            iIntValue = ((Integer) treeMap2.get(num3)).intValue();
                                                            this.f664L = iIntValue3;
                                                            this.f665M = m309q1(iIntValue);
                                                            break;
                                                        }
                                                    }
                                                }
                                            }
                                            iIntValue = -1;
                                            break loop2;
                                        }
                                    }
                                    iIntValue = -1;
                                    break loop2;
                                }
                            }
                            if (iIntValue != -1) {
                                mo368w0(iIntValue);
                                this.f663K = iIntValue;
                                return true;
                            }
                        } else if (i6 == 33) {
                            iIntValue = absoluteAdapterPosition - 1;
                            while (true) {
                                if (iIntValue >= 0) {
                                    int iM311r3 = m311r1(iIntValue);
                                    int iM309q3 = m309q1(iIntValue);
                                    if (iM311r3 >= 0 && iM309q3 >= 0) {
                                        if (this.f668n != 1) {
                                            if (iM311r3 < i7 && iM309q3 == iM309q1) {
                                                this.f664L = ((Integer) Collections.max(m313s1(iIntValue))).intValue();
                                                break;
                                            }
                                            iIntValue--;
                                        } else {
                                            if (iM311r3 < i7 && m314t1(m309q1(iIntValue), iIntValue).contains(Integer.valueOf(iM309q1))) {
                                                this.f664L = iM311r3;
                                                break;
                                            }
                                            iIntValue--;
                                        }
                                    }
                                }
                                iIntValue = -1;
                                break;
                            }
                            if (iIntValue == -1) {
                                if (i6 == 17) {
                                    if (i6 == 66) {
                                        if (iM311r1 < 0) {
                                            treeMap = new TreeMap();
                                            i3 = 0;
                                            loop5: while (true) {
                                                if (i3 < m482J()) {
                                                    it2 = m313s1(i3).iterator();
                                                    while (true) {
                                                        if (it2.hasNext()) {
                                                            num2 = (Integer) it2.next();
                                                            if (num2.intValue() < 0) {
                                                                if (!treeMap.containsKey(num2)) {
                                                                    treeMap.put(num2, Integer.valueOf(i3));
                                                                }
                                                            }
                                                        } else {
                                                            i3++;
                                                        }
                                                    }
                                                } else {
                                                    it = treeMap.keySet().iterator();
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                            num = (Integer) it.next();
                                                            iIntValue2 = num.intValue();
                                                            if (iIntValue2 > iM311r1) {
                                                                iIntValue = ((Integer) treeMap.get(num)).intValue();
                                                                this.f664L = iIntValue2;
                                                                this.f665M = 0;
                                                                break;
                                                            }
                                                        }
                                                    }
                                                }
                                                iIntValue = -1;
                                                break loop2;
                                            }
                                        }
                                        iIntValue = -1;
                                        break loop2;
                                    }
                                } else {
                                    if (iM311r1 < 0) {
                                        treeMap2 = new TreeMap(Collections.reverseOrder());
                                        i4 = 0;
                                        loop2: while (true) {
                                            if (i4 < m482J()) {
                                                it4 = m313s1(i4).iterator();
                                                while (true) {
                                                    if (it4.hasNext()) {
                                                        num4 = (Integer) it4.next();
                                                        if (num4.intValue() < 0) {
                                                            treeMap2.put(num4, Integer.valueOf(i4));
                                                        }
                                                    } else {
                                                        i4++;
                                                    }
                                                }
                                            } else {
                                                it3 = treeMap2.keySet().iterator();
                                                while (true) {
                                                    if (it3.hasNext()) {
                                                        num3 = (Integer) it3.next();
                                                        iIntValue3 = num3.intValue();
                                                        if (iIntValue3 < iM311r1) {
                                                            iIntValue = ((Integer) treeMap2.get(num3)).intValue();
                                                            this.f664L = iIntValue3;
                                                            this.f665M = m309q1(iIntValue);
                                                            break;
                                                        }
                                                    }
                                                }
                                            }
                                            iIntValue = -1;
                                            break loop2;
                                        }
                                    }
                                    iIntValue = -1;
                                    break loop2;
                                }
                            }
                            if (iIntValue != -1) {
                                mo368w0(iIntValue);
                                this.f663K = iIntValue;
                                return true;
                            }
                        } else if (i6 == 66) {
                            iIntValue = absoluteAdapterPosition + 1;
                            while (true) {
                                if (iIntValue < m482J()) {
                                    int iM311r4 = m311r1(iIntValue);
                                    int iM309q4 = m309q1(iIntValue);
                                    if (iM311r4 >= 0 && iM309q4 >= 0) {
                                        if (this.f668n != 1) {
                                            if (iM309q4 > iM309q1 && m313s1(iIntValue).contains(Integer.valueOf(i7))) {
                                                this.f665M = iM309q4;
                                                break;
                                            }
                                            iIntValue++;
                                        } else {
                                            if ((iM311r4 == i7 && iM309q4 > iM309q1) || iM311r4 > i7) {
                                                this.f664L = iM311r4;
                                                this.f665M = iM309q4;
                                                break;
                                            }
                                            iIntValue++;
                                        }
                                    }
                                }
                                iIntValue = -1;
                                break;
                            }
                            if (iIntValue == -1) {
                                if (i6 == 17) {
                                    if (i6 == 66) {
                                        if (iM311r1 < 0) {
                                            treeMap = new TreeMap();
                                            i3 = 0;
                                            loop5: while (true) {
                                                if (i3 < m482J()) {
                                                    it2 = m313s1(i3).iterator();
                                                    while (true) {
                                                        if (it2.hasNext()) {
                                                            num2 = (Integer) it2.next();
                                                            if (num2.intValue() < 0) {
                                                                if (!treeMap.containsKey(num2)) {
                                                                    treeMap.put(num2, Integer.valueOf(i3));
                                                                }
                                                            }
                                                        } else {
                                                            i3++;
                                                        }
                                                    }
                                                } else {
                                                    it = treeMap.keySet().iterator();
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                            num = (Integer) it.next();
                                                            iIntValue2 = num.intValue();
                                                            if (iIntValue2 > iM311r1) {
                                                                iIntValue = ((Integer) treeMap.get(num)).intValue();
                                                                this.f664L = iIntValue2;
                                                                this.f665M = 0;
                                                                break;
                                                            }
                                                        }
                                                    }
                                                }
                                                iIntValue = -1;
                                                break loop2;
                                            }
                                        }
                                        iIntValue = -1;
                                        break loop2;
                                    }
                                } else {
                                    if (iM311r1 < 0) {
                                        treeMap2 = new TreeMap(Collections.reverseOrder());
                                        i4 = 0;
                                        loop2: while (true) {
                                            if (i4 < m482J()) {
                                                it4 = m313s1(i4).iterator();
                                                while (true) {
                                                    if (it4.hasNext()) {
                                                        num4 = (Integer) it4.next();
                                                        if (num4.intValue() < 0) {
                                                            treeMap2.put(num4, Integer.valueOf(i4));
                                                        }
                                                    } else {
                                                        i4++;
                                                    }
                                                }
                                            } else {
                                                it3 = treeMap2.keySet().iterator();
                                                while (true) {
                                                    if (it3.hasNext()) {
                                                        num3 = (Integer) it3.next();
                                                        iIntValue3 = num3.intValue();
                                                        if (iIntValue3 < iM311r1) {
                                                            iIntValue = ((Integer) treeMap2.get(num3)).intValue();
                                                            this.f664L = iIntValue3;
                                                            this.f665M = m309q1(iIntValue);
                                                            break;
                                                        }
                                                    }
                                                }
                                            }
                                            iIntValue = -1;
                                            break loop2;
                                        }
                                    }
                                    iIntValue = -1;
                                    break loop2;
                                }
                            }
                            if (iIntValue != -1) {
                                mo368w0(iIntValue);
                                this.f663K = iIntValue;
                                return true;
                            }
                        } else if (i6 == 130) {
                            iIntValue = absoluteAdapterPosition + 1;
                            while (true) {
                                if (iIntValue < m482J()) {
                                    int iM311r5 = m311r1(iIntValue);
                                    int iM309q5 = m309q1(iIntValue);
                                    if (iM311r5 >= 0 && iM309q5 >= 0) {
                                        if (this.f668n != 1) {
                                            if (iM311r5 > i7 && iM309q5 == iM309q1) {
                                                this.f664L = m311r1(iIntValue);
                                                break;
                                            }
                                            iIntValue++;
                                        } else {
                                            if (iM311r5 > i7 && (iM309q5 == iM309q1 || m314t1(m309q1(iIntValue), iIntValue).contains(Integer.valueOf(iM309q1)))) {
                                                this.f664L = iM311r5;
                                                break;
                                            }
                                            iIntValue++;
                                        }
                                    }
                                }
                                iIntValue = -1;
                                break;
                            }
                            if (iIntValue == -1 && (i2 = this.f668n) == 0) {
                                if (i6 == 17) {
                                    if (i6 == 66) {
                                        if (iM311r1 < 0 || i2 == 1) {
                                            iIntValue = -1;
                                            break loop2;
                                        }
                                        treeMap = new TreeMap();
                                        i3 = 0;
                                        loop5: while (true) {
                                            if (i3 < m482J()) {
                                                it2 = m313s1(i3).iterator();
                                                while (true) {
                                                    if (it2.hasNext()) {
                                                        num2 = (Integer) it2.next();
                                                        if (num2.intValue() < 0) {
                                                            if (!treeMap.containsKey(num2)) {
                                                                treeMap.put(num2, Integer.valueOf(i3));
                                                            }
                                                        }
                                                    } else {
                                                        i3++;
                                                    }
                                                }
                                            } else {
                                                it = treeMap.keySet().iterator();
                                                while (true) {
                                                    if (it.hasNext()) {
                                                        num = (Integer) it.next();
                                                        iIntValue2 = num.intValue();
                                                        if (iIntValue2 > iM311r1) {
                                                            iIntValue = ((Integer) treeMap.get(num)).intValue();
                                                            this.f664L = iIntValue2;
                                                            this.f665M = 0;
                                                            break;
                                                        }
                                                    }
                                                }
                                            }
                                            iIntValue = -1;
                                            break loop2;
                                        }
                                    }
                                } else {
                                    if (iM311r1 < 0 || i2 == 1) {
                                        iIntValue = -1;
                                        break loop2;
                                    }
                                    treeMap2 = new TreeMap(Collections.reverseOrder());
                                    i4 = 0;
                                    loop2: while (true) {
                                        if (i4 < m482J()) {
                                            it4 = m313s1(i4).iterator();
                                            while (true) {
                                                if (it4.hasNext()) {
                                                    num4 = (Integer) it4.next();
                                                    if (num4.intValue() < 0) {
                                                        treeMap2.put(num4, Integer.valueOf(i4));
                                                    }
                                                } else {
                                                    i4++;
                                                }
                                            }
                                        } else {
                                            it3 = treeMap2.keySet().iterator();
                                            while (true) {
                                                if (it3.hasNext()) {
                                                    num3 = (Integer) it3.next();
                                                    iIntValue3 = num3.intValue();
                                                    if (iIntValue3 < iM311r1) {
                                                        iIntValue = ((Integer) treeMap2.get(num3)).intValue();
                                                        this.f664L = iIntValue3;
                                                        this.f665M = m309q1(iIntValue);
                                                        break;
                                                    }
                                                }
                                            }
                                        }
                                        iIntValue = -1;
                                        break loop2;
                                    }
                                }
                            }
                            if (iIntValue != -1) {
                                mo368w0(iIntValue);
                                this.f663K = iIntValue;
                                return true;
                            }
                        }
                    }
                }
            }
        } else {
            if (i != 16908343 || bundle == null) {
                return super.mo304n0(i, bundle);
            }
            int i9 = bundle.getInt("android.view.accessibility.action.ARGUMENT_ROW_INT", -1);
            int i10 = bundle.getInt("android.view.accessibility.action.ARGUMENT_COLUMN_INT", -1);
            if (i9 != -1 && i10 != -1) {
                int itemCount = this.mpow.f733k.getItemCount();
                int i11 = 0;
                while (true) {
                    if (i11 >= itemCount) {
                        i11 = -1;
                        break;
                    }
                    RecyclerView recyclerView = this.mpow;
                    int iM320w1 = m320w1(i11, recyclerView.f724f0, recyclerView.f713a);
                    RecyclerView recyclerView2 = this.mpow;
                    int iM318v1 = m318v1(i11, recyclerView2.f724f0, recyclerView2.f713a);
                    if (this.f668n != 1) {
                        if (iM320w1 == i9 && iM318v1 == i10) {
                            break;
                        }
                        i11++;
                    } else {
                        if (iM320w1 == i10 && iM318v1 == i9) {
                            break;
                        }
                        i11++;
                    }
                }
                if (i11 > -1) {
                    this.f676v = i11;
                    this.f677w = 0;
                    cg1 cg1Var = this.f678x;
                    if (cg1Var != null) {
                        cg1Var.cjea = -1;
                    }
                    m496u0();
                    return true;
                }
            }
        }
        return false;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: o */
    public final int mo305o(sf2 sf2Var) {
        return m330M0(sf2Var);
    }

    /* JADX INFO: renamed from: o1 */
    public final void m306o1(int i) {
        int i2;
        int[] iArr = this.f657E;
        int i3 = this.f656D;
        if (iArr == null || iArr.length != i3 + 1 || iArr[iArr.length - 1] != i) {
            iArr = new int[i3 + 1];
        }
        int i4 = 0;
        iArr[0] = 0;
        int i5 = i / i3;
        int i6 = i % i3;
        int i7 = 0;
        for (int i8 = 1; i8 <= i3; i8++) {
            i4 += i6;
            if (i4 <= 0 || i3 - i4 >= i6) {
                i2 = i5;
            } else {
                i2 = i5 + 1;
                i4 -= i3;
            }
            i7 += i2;
            iArr[i8] = i7;
        }
        this.f657E = iArr;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: p */
    public final int mo307p(sf2 sf2Var) {
        return m331N0(sf2Var);
    }

    /* JADX INFO: renamed from: p1 */
    public final void m308p1() {
        View[] viewArr = this.f658F;
        if (viewArr == null || viewArr.length != this.f656D) {
            this.f658F = new View[this.f656D];
        }
    }

    /* JADX INFO: renamed from: q1 */
    public final int m309q1(int i) {
        int i2 = this.f668n;
        RecyclerView recyclerView = this.mpow;
        if (i2 == 0) {
            return m318v1(i, recyclerView.f724f0, recyclerView.f713a);
        }
        return m320w1(i, recyclerView.f724f0, recyclerView.f713a);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: r */
    public final int mo310r(sf2 sf2Var) {
        return m330M0(sf2Var);
    }

    /* JADX INFO: renamed from: r1 */
    public final int m311r1(int i) {
        int i2 = this.f668n;
        RecyclerView recyclerView = this.mpow;
        if (i2 == 1) {
            return m318v1(i, recyclerView.f724f0, recyclerView.f713a);
        }
        return m320w1(i, recyclerView.f724f0, recyclerView.f713a);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: s */
    public final int mo312s(sf2 sf2Var) {
        return m331N0(sf2Var);
    }

    /* JADX INFO: renamed from: s1 */
    public final HashSet m313s1(int i) {
        return m314t1(m311r1(i), i);
    }

    /* JADX INFO: renamed from: t1 */
    public final HashSet m314t1(int i, int i2) {
        HashSet hashSet = new HashSet();
        RecyclerView recyclerView = this.mpow;
        int iM323x1 = m323x1(i2, recyclerView.f724f0, recyclerView.f713a);
        for (int i3 = i; i3 < i + iM323x1; i3++) {
            hashSet.add(Integer.valueOf(i3));
        }
        return hashSet;
    }

    /* JADX INFO: renamed from: u1 */
    public final int m315u1(int i, int i2) {
        if (this.f668n != 1 || !m349c1()) {
            int[] iArr = this.f657E;
            return iArr[i2 + i] - iArr[i];
        }
        int[] iArr2 = this.f657E;
        int i3 = this.f656D;
        return iArr2[i3 - i] - iArr2[(i3 - i) - i2];
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: v */
    public final hf2 mo316v() {
        return this.f668n == 0 ? new q01(-2, -1) : new q01(-1, -2);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: v0 */
    public final int mo317v0(int i, sf2 sf2Var, cjea cjeaVar) {
        m284A1();
        m308p1();
        return super.mo317v0(i, sf2Var, cjeaVar);
    }

    /* JADX INFO: renamed from: v1 */
    public final int m318v1(int i, sf2 sf2Var, cjea cjeaVar) {
        if (!sf2Var.mpow) {
            return this.f661I.m2316d(i, this.f656D);
        }
        int iRqym = cjeaVar.rqym(i);
        if (iRqym == -1) {
            return 0;
        }
        return this.f661I.m2316d(iRqym, this.f656D);
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: w */
    public final hf2 mo319w(Context context, AttributeSet attributeSet) {
        q01 q01Var = new q01(context, attributeSet);
        q01Var.f7011c = -1;
        q01Var.f7012d = 0;
        return q01Var;
    }

    /* JADX INFO: renamed from: w1 */
    public final int m320w1(int i, sf2 sf2Var, cjea cjeaVar) {
        if (!sf2Var.mpow) {
            return this.f661I.mo2317e(i, this.f656D);
        }
        int i2 = this.f660H.get(i, -1);
        if (i2 != -1) {
            return i2;
        }
        int iRqym = cjeaVar.rqym(i);
        if (iRqym == -1) {
            return 0;
        }
        return this.f661I.mo2317e(iRqym, this.f656D);
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: x */
    public final hf2 mo321x(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            q01 q01Var = new q01((ViewGroup.MarginLayoutParams) layoutParams);
            q01Var.f7011c = -1;
            q01Var.f7012d = 0;
            return q01Var;
        }
        q01 q01Var2 = new q01(layoutParams);
        q01Var2.f7011c = -1;
        q01Var2.f7012d = 0;
        return q01Var2;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: x0 */
    public final int mo322x0(int i, sf2 sf2Var, cjea cjeaVar) {
        m284A1();
        m308p1();
        return super.mo322x0(i, sf2Var, cjeaVar);
    }

    /* JADX INFO: renamed from: x1 */
    public final int m323x1(int i, sf2 sf2Var, cjea cjeaVar) {
        if (!sf2Var.mpow) {
            return this.f661I.mo2318f(i);
        }
        int i2 = this.f659G.get(i, -1);
        if (i2 != -1) {
            return i2;
        }
        int iRqym = cjeaVar.rqym(i);
        if (iRqym == -1) {
            return 1;
        }
        return this.f661I.mo2318f(iRqym);
    }

    /* JADX INFO: renamed from: y1 */
    public final void m324y1(View view, int i, boolean z) {
        int iM464A;
        int iM464A2;
        q01 q01Var = (q01) view.getLayoutParams();
        Rect rect = q01Var.mpow;
        int i2 = rect.top + rect.bottom + ((ViewGroup.MarginLayoutParams) q01Var).topMargin + ((ViewGroup.MarginLayoutParams) q01Var).bottomMargin;
        int i3 = rect.left + rect.right + ((ViewGroup.MarginLayoutParams) q01Var).leftMargin + ((ViewGroup.MarginLayoutParams) q01Var).rightMargin;
        int iM315u1 = m315u1(q01Var.f7011c, q01Var.f7012d);
        if (this.f668n == 1) {
            iM464A2 = bgdu.m464A(false, iM315u1, i, i3, ((ViewGroup.MarginLayoutParams) q01Var).width);
            iM464A = bgdu.m464A(true, this.f670p.mo3864e(), this.f797k, i2, ((ViewGroup.MarginLayoutParams) q01Var).height);
        } else {
            int iM464A3 = bgdu.m464A(false, iM315u1, i, i2, ((ViewGroup.MarginLayoutParams) q01Var).height);
            int iM464A4 = bgdu.m464A(true, this.f670p.mo3864e(), this.f796j, i3, ((ViewGroup.MarginLayoutParams) q01Var).width);
            iM464A = iM464A3;
            iM464A2 = iM464A4;
        }
        hf2 hf2Var = (hf2) view.getLayoutParams();
        if (z ? m480F0(view, iM464A2, iM464A, hf2Var) : m479D0(view, iM464A2, iM464A, hf2Var)) {
            view.measure(iM464A2, iM464A);
        }
    }

    /* JADX INFO: renamed from: z1 */
    public final void m325z1(int i) {
        if (i == this.f656D) {
            return;
        }
        this.f655C = true;
        if (i < 1) {
            g42.m1487h(yv1.m4693e(i, "Span count should be at least 1. Provided "));
            return;
        }
        this.f656D = i;
        this.f661I.m2320h();
        m496u0();
    }

    public GridLayoutManager(int i, int i2) {
        super(1);
        this.f655C = false;
        this.f656D = -1;
        this.f659G = new SparseIntArray();
        this.f660H = new SparseIntArray();
        this.f661I = new p01(3, false);
        this.f662J = new Rect();
        this.f663K = -1;
        this.f664L = -1;
        this.f665M = -1;
        m325z1(i);
    }

    public GridLayoutManager(int i) {
        super(1);
        this.f655C = false;
        this.f656D = -1;
        this.f659G = new SparseIntArray();
        this.f660H = new SparseIntArray();
        this.f661I = new p01(3, false);
        this.f662J = new Rect();
        this.f663K = -1;
        this.f664L = -1;
        this.f665M = -1;
        m325z1(i);
    }
}
