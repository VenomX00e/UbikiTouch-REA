package com.google.android.flexbox;

import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.bgdu;
import androidx.recyclerview.widget.cjea;
import java.util.ArrayList;
import java.util.List;
import p000.C0994vn;
import p000.eg1;
import p000.gf2;
import p000.gm0;
import p000.hf2;
import p000.im0;
import p000.jm0;
import p000.mm0;
import p000.nm0;
import p000.om0;
import p000.pm0;
import p000.rf2;
import p000.sf2;
import p000.sz1;
import p000.tg0;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class FlexboxLayoutManager extends bgdu implements gm0, rf2 {

    /* JADX INFO: renamed from: L */
    public static final Rect f1568L = new Rect();

    /* JADX INFO: renamed from: A */
    public tg0 f1569A;

    /* JADX INFO: renamed from: B */
    public pm0 f1570B;

    /* JADX INFO: renamed from: C */
    public int f1571C;

    /* JADX INFO: renamed from: D */
    public int f1572D;

    /* JADX INFO: renamed from: E */
    public int f1573E;

    /* JADX INFO: renamed from: F */
    public int f1574F;

    /* JADX INFO: renamed from: G */
    public final SparseArray f1575G;

    /* JADX INFO: renamed from: H */
    public final Context f1576H;

    /* JADX INFO: renamed from: I */
    public View f1577I;

    /* JADX INFO: renamed from: J */
    public int f1578J;

    /* JADX INFO: renamed from: K */
    public final jm0 f1579K;

    /* JADX INFO: renamed from: n */
    public int f1580n;

    /* JADX INFO: renamed from: o */
    public final int f1581o;

    /* JADX INFO: renamed from: p */
    public final int f1582p;

    /* JADX INFO: renamed from: r */
    public boolean f1584r;

    /* JADX INFO: renamed from: s */
    public boolean f1585s;

    /* JADX INFO: renamed from: v */
    public cjea f1588v;

    /* JADX INFO: renamed from: w */
    public sf2 f1589w;

    /* JADX INFO: renamed from: x */
    public om0 f1590x;

    /* JADX INFO: renamed from: y */
    public final mm0 f1591y;

    /* JADX INFO: renamed from: z */
    public tg0 f1592z;

    /* JADX INFO: renamed from: q */
    public final int f1583q = -1;

    /* JADX INFO: renamed from: t */
    public List f1586t = new ArrayList();

    /* JADX INFO: renamed from: u */
    public final C0994vn f1587u = new C0994vn(this);

    public FlexboxLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        mm0 mm0Var = new mm0(this);
        this.f1591y = mm0Var;
        this.f1571C = -1;
        this.f1572D = Integer.MIN_VALUE;
        this.f1573E = Integer.MIN_VALUE;
        this.f1574F = Integer.MIN_VALUE;
        this.f1575G = new SparseArray();
        this.f1578J = -1;
        this.f1579K = new jm0();
        gf2 gf2VarM472L = bgdu.m472L(context, attributeSet, i, i2);
        int i3 = gf2VarM472L.xwzp;
        if (i3 != 0) {
            if (i3 == 1) {
                if (gf2VarM472L.nvkl) {
                    m818Z0(3);
                } else {
                    m818Z0(2);
                }
            }
        } else if (gf2VarM472L.nvkl) {
            m818Z0(1);
        } else {
            m818Z0(0);
        }
        int i4 = this.f1581o;
        if (i4 != 1) {
            if (i4 == 0) {
                m490p0();
                this.f1586t.clear();
                mm0.rqym(mm0Var);
                mm0Var.tfhs = 0;
            }
            this.f1581o = 1;
            this.f1592z = null;
            this.f1569A = null;
            m496u0();
        }
        if (this.f1582p != 4) {
            m490p0();
            this.f1586t.clear();
            mm0.rqym(mm0Var);
            mm0Var.tfhs = 0;
            this.f1582p = 4;
            m496u0();
        }
        this.f1576H = context;
    }

    /* JADX INFO: renamed from: Q */
    public static boolean m801Q(int i, int i2, int i3) {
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

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: G0 */
    public final void mo327G0(RecyclerView recyclerView, int i) {
        eg1 eg1Var = new eg1(recyclerView.getContext());
        eg1Var.xwzp = i;
        m481H0(eg1Var);
    }

    /* JADX INFO: renamed from: J0 */
    public final int m802J0(sf2 sf2Var) {
        if (m499z() == 0) {
            return 0;
        }
        int iRqym = sf2Var.rqym();
        m805M0();
        View viewM807O0 = m807O0(iRqym);
        View viewM809Q0 = m809Q0(iRqym);
        if (sf2Var.rqym() == 0 || viewM807O0 == null || viewM809Q0 == null) {
            return 0;
        }
        return Math.min(this.f1592z.mo3864e(), this.f1592z.rqym(viewM809Q0) - this.f1592z.bgdu(viewM807O0));
    }

    /* JADX INFO: renamed from: K0 */
    public final int m803K0(sf2 sf2Var) {
        if (m499z() == 0) {
            return 0;
        }
        int iRqym = sf2Var.rqym();
        View viewM807O0 = m807O0(iRqym);
        View viewM809Q0 = m809Q0(iRqym);
        if (sf2Var.rqym() == 0 || viewM807O0 == null || viewM809Q0 == null) {
            return 0;
        }
        int iM471K = bgdu.m471K(viewM807O0);
        int iM471K2 = bgdu.m471K(viewM809Q0);
        int iAbs = Math.abs(this.f1592z.rqym(viewM809Q0) - this.f1592z.bgdu(viewM807O0));
        int[] iArr = (int[]) this.f1587u.f8619a;
        int i = iArr[iM471K];
        if (i == 0 || i == -1) {
            return 0;
        }
        return Math.round((i * (iAbs / ((iArr[iM471K2] - i) + 1))) + (this.f1592z.mo3863d() - this.f1592z.bgdu(viewM807O0)));
    }

    /* JADX INFO: renamed from: L0 */
    public final int m804L0(sf2 sf2Var) {
        if (m499z() != 0) {
            int iRqym = sf2Var.rqym();
            View viewM807O0 = m807O0(iRqym);
            View viewM809Q0 = m809Q0(iRqym);
            if (sf2Var.rqym() != 0 && viewM807O0 != null && viewM809Q0 != null) {
                View viewM811S0 = m811S0(0, m499z());
                int iM471K = viewM811S0 == null ? -1 : bgdu.m471K(viewM811S0);
                View viewM811S1 = m811S0(m499z() - 1, -1);
                return (int) ((Math.abs(this.f1592z.rqym(viewM809Q0) - this.f1592z.bgdu(viewM807O0)) / (((viewM811S1 != null ? bgdu.m471K(viewM811S1) : -1) - iM471K) + 1)) * sf2Var.rqym());
            }
        }
        return 0;
    }

    /* JADX INFO: renamed from: M0 */
    public final void m805M0() {
        if (this.f1592z != null) {
            return;
        }
        boolean zMo789c = mo789c();
        int i = this.f1581o;
        if (zMo789c) {
            if (i == 0) {
                this.f1592z = new sz1(this, 0);
                this.f1569A = new sz1(this, 1);
                return;
            } else {
                this.f1592z = new sz1(this, 1);
                this.f1569A = new sz1(this, 0);
                return;
            }
        }
        if (i == 0) {
            this.f1592z = new sz1(this, 1);
            this.f1569A = new sz1(this, 0);
        } else {
            this.f1592z = new sz1(this, 0);
            this.f1569A = new sz1(this, 1);
        }
    }

    /* JADX INFO: renamed from: N0 */
    public final int m806N0(cjea cjeaVar, sf2 sf2Var, om0 om0Var) {
        int i;
        int i2;
        boolean z;
        int i3;
        int i4;
        int i5;
        int i6;
        Rect rect;
        int i7;
        int i8;
        int i9;
        Rect rect2;
        int i10 = om0Var.cjea;
        if (i10 != Integer.MIN_VALUE) {
            int i11 = om0Var.xwzp;
            if (i11 < 0) {
                om0Var.cjea = i10 + i11;
            }
            m817Y0(cjeaVar, om0Var);
        }
        int i12 = om0Var.xwzp;
        boolean zMo789c = mo789c();
        int i13 = i12;
        int i14 = 0;
        while (true) {
            if (i13 <= 0 && !this.f1590x.rqym) {
                break;
            }
            List list = this.f1586t;
            int i15 = om0Var.tfhs;
            if (i15 < 0 || i15 >= sf2Var.rqym() || (i = om0Var.nvkl) < 0 || i >= list.size()) {
                break;
            }
            im0 im0Var = (im0) this.f1586t.get(om0Var.nvkl);
            om0Var.tfhs = im0Var.f4553h;
            boolean zMo789c2 = mo789c();
            mm0 mm0Var = this.f1591y;
            Rect rect3 = f1568L;
            C0994vn c0994vn = this.f1587u;
            if (zMo789c2) {
                int paddingLeft = getPaddingLeft();
                int paddingRight = getPaddingRight();
                int i16 = this.f798l;
                int i17 = om0Var.bgdu;
                if (om0Var.f6573a == -1) {
                    i17 -= im0Var.mpow;
                }
                int i18 = i17;
                int i19 = om0Var.tfhs;
                float f = mm0Var.tfhs;
                float f2 = paddingLeft - f;
                float measuredWidth = (i16 - paddingRight) - f;
                float fMax = Math.max(0.0f, 0.0f);
                int i20 = im0Var.f4546a;
                int i21 = i19;
                int i22 = 0;
                while (i21 < i19 + i20) {
                    int i23 = i20;
                    View viewRqym = rqym(i21);
                    if (viewRqym == null) {
                        i19 = i19;
                        i9 = i21;
                        rect2 = rect3;
                    } else {
                        if (om0Var.f6573a == 1) {
                            m487g(rect3, viewRqym);
                            m486e(viewRqym, -1, false);
                        } else {
                            m487g(rect3, viewRqym);
                            int i24 = i22;
                            m486e(viewRqym, i24, false);
                            i22 = i24 + 1;
                        }
                        float f3 = measuredWidth;
                        long j = ((long[]) c0994vn.f8620b)[i21];
                        int i25 = (int) j;
                        int i26 = (int) (j >> 32);
                        nm0 nm0Var = (nm0) viewRqym.getLayoutParams();
                        if (m819a1(viewRqym, i25, i26, nm0Var)) {
                            viewRqym.measure(i25, i26);
                        }
                        float f4 = f2 + ((ViewGroup.MarginLayoutParams) nm0Var).leftMargin + ((hf2) viewRqym.getLayoutParams()).mpow.left;
                        float f5 = f3 - (((ViewGroup.MarginLayoutParams) nm0Var).rightMargin + ((hf2) viewRqym.getLayoutParams()).mpow.right);
                        int i27 = i18 + ((hf2) viewRqym.getLayoutParams()).mpow.top;
                        boolean z2 = this.f1584r;
                        C0994vn c0994vn2 = this.f1587u;
                        if (z2) {
                            int iRound = Math.round(f5) - viewRqym.getMeasuredWidth();
                            Rect rect4 = rect3;
                            int iRound2 = Math.round(f5);
                            int measuredHeight = viewRqym.getMeasuredHeight() + i27;
                            i9 = i21;
                            rect2 = rect4;
                            c0994vn2.m4355s(viewRqym, im0Var, iRound, i27, iRound2, measuredHeight);
                        } else {
                            i9 = i21;
                            rect2 = rect3;
                            c0994vn2.m4355s(viewRqym, im0Var, Math.round(f4), i27, viewRqym.getMeasuredWidth() + Math.round(f4), viewRqym.getMeasuredHeight() + i27);
                        }
                        float measuredWidth2 = viewRqym.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) nm0Var).rightMargin + ((hf2) viewRqym.getLayoutParams()).mpow.right + fMax + f4;
                        measuredWidth = f5 - (((viewRqym.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) nm0Var).leftMargin) + ((hf2) viewRqym.getLayoutParams()).mpow.left) + fMax);
                        f2 = measuredWidth2;
                    }
                    i21 = i9 + 1;
                    i19 = i19;
                    i12 = i12;
                    zMo789c = zMo789c;
                    i20 = i23;
                    rect3 = rect2;
                }
                i2 = i12;
                z = zMo789c;
                om0Var.nvkl += this.f1590x.f6573a;
                i6 = im0Var.mpow;
                i5 = i13;
            } else {
                i2 = i12;
                z = zMo789c;
                Rect rect5 = rect3;
                int paddingTop = getPaddingTop();
                int paddingBottom = getPaddingBottom();
                int i28 = this.f799m;
                int i29 = om0Var.bgdu;
                if (om0Var.f6573a == -1) {
                    int i30 = im0Var.mpow;
                    i4 = i29 + i30;
                    i3 = i29 - i30;
                } else {
                    i3 = i29;
                    i4 = i3;
                }
                int i31 = om0Var.tfhs;
                float f6 = i28 - paddingBottom;
                float f7 = mm0Var.tfhs;
                float f8 = paddingTop - f7;
                float f9 = f6 - f7;
                float fMax2 = Math.max(0.0f, 0.0f);
                int i32 = im0Var.f4546a;
                float measuredHeight2 = f9;
                int i33 = i31;
                int i34 = 0;
                while (i33 < i31 + i32) {
                    int i35 = i32;
                    View viewRqym2 = rqym(i33);
                    if (viewRqym2 == null) {
                        i13 = i13;
                        i7 = i33;
                        rect = rect5;
                        i8 = i35;
                    } else {
                        float f10 = f8;
                        long j2 = ((long[]) c0994vn.f8620b)[i33];
                        int i36 = (int) j2;
                        int i37 = (int) (j2 >> 32);
                        nm0 nm0Var2 = (nm0) viewRqym2.getLayoutParams();
                        if (m819a1(viewRqym2, i36, i37, nm0Var2)) {
                            viewRqym2.measure(i36, i37);
                        }
                        float f11 = f10 + ((ViewGroup.MarginLayoutParams) nm0Var2).topMargin + ((hf2) viewRqym2.getLayoutParams()).mpow.top;
                        float f12 = measuredHeight2 - (((ViewGroup.MarginLayoutParams) nm0Var2).rightMargin + ((hf2) viewRqym2.getLayoutParams()).mpow.bottom);
                        if (om0Var.f6573a == 1) {
                            rect = rect5;
                            m487g(rect, viewRqym2);
                            m486e(viewRqym2, -1, false);
                        } else {
                            rect = rect5;
                            m487g(rect, viewRqym2);
                            m486e(viewRqym2, i34, false);
                            i34++;
                        }
                        int i38 = i3 + ((hf2) viewRqym2.getLayoutParams()).mpow.left;
                        int i39 = i4 - ((hf2) viewRqym2.getLayoutParams()).mpow.right;
                        boolean z3 = this.f1584r;
                        boolean z4 = this.f1585s;
                        C0994vn c0994vn3 = this.f1587u;
                        if (!z3) {
                            i7 = i33;
                            i8 = i35;
                            if (z4) {
                                c0994vn3.m4356t(viewRqym2, im0Var, z3, i38, Math.round(f12) - viewRqym2.getMeasuredHeight(), viewRqym2.getMeasuredWidth() + i38, Math.round(f12));
                            } else {
                                c0994vn3.m4356t(viewRqym2, im0Var, z3, i38, Math.round(f11), viewRqym2.getMeasuredWidth() + i38, viewRqym2.getMeasuredHeight() + Math.round(f11));
                            }
                        } else if (z4) {
                            i7 = i33;
                            i8 = i35;
                            c0994vn3.m4356t(viewRqym2, im0Var, z3, i39 - viewRqym2.getMeasuredWidth(), Math.round(f12) - viewRqym2.getMeasuredHeight(), i39, Math.round(f12));
                        } else {
                            i7 = i33;
                            i8 = i35;
                            c0994vn3.m4356t(viewRqym2, im0Var, z3, i39 - viewRqym2.getMeasuredWidth(), Math.round(f11), i39, viewRqym2.getMeasuredHeight() + Math.round(f11));
                        }
                        float measuredHeight3 = viewRqym2.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) nm0Var2).topMargin + ((hf2) viewRqym2.getLayoutParams()).mpow.bottom + fMax2 + f11;
                        measuredHeight2 = f12 - (((viewRqym2.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) nm0Var2).bottomMargin) + ((hf2) viewRqym2.getLayoutParams()).mpow.top) + fMax2);
                        f8 = measuredHeight3;
                    }
                    i33 = i7 + 1;
                    i13 = i13;
                    i31 = i31;
                    i32 = i8;
                    rect5 = rect;
                    c0994vn = c0994vn;
                }
                i5 = i13;
                om0Var.nvkl += this.f1590x.f6573a;
                i6 = im0Var.mpow;
            }
            i14 += i6;
            if (z || !this.f1584r) {
                om0Var.bgdu += im0Var.mpow * om0Var.f6573a;
            } else {
                om0Var.bgdu -= im0Var.mpow * om0Var.f6573a;
            }
            i13 = i5 - im0Var.mpow;
            i12 = i2;
            zMo789c = z;
        }
        int i40 = i12;
        int i41 = om0Var.xwzp - i14;
        om0Var.xwzp = i41;
        int i42 = om0Var.cjea;
        if (i42 != Integer.MIN_VALUE) {
            int i43 = i42 + i14;
            om0Var.cjea = i43;
            if (i41 < 0) {
                om0Var.cjea = i43 + i41;
            }
            m817Y0(cjeaVar, om0Var);
        }
        return i40 - om0Var.xwzp;
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: O */
    public final boolean mo332O() {
        return true;
    }

    /* JADX INFO: renamed from: O0 */
    public final View m807O0(int i) {
        View viewM812T0 = m812T0(0, m499z(), i);
        if (viewM812T0 == null) {
            return null;
        }
        int i2 = ((int[]) this.f1587u.f8619a)[bgdu.m471K(viewM812T0)];
        if (i2 == -1) {
            return null;
        }
        return m808P0(viewM812T0, (im0) this.f1586t.get(i2));
    }

    /* JADX WARN: Code duplicated, block: B:17:0x003b  */
    /* JADX INFO: renamed from: P0 */
    public final View m808P0(View view, im0 im0Var) {
        boolean zMo789c = mo789c();
        int i = im0Var.f4546a;
        for (int i2 = 1; i2 < i; i2++) {
            View viewM497y = m497y(i2);
            if (viewM497y != null && viewM497y.getVisibility() != 8) {
                if (!this.f1584r || zMo789c) {
                    if (this.f1592z.bgdu(view) > this.f1592z.bgdu(viewM497y)) {
                        view = viewM497y;
                    }
                } else if (this.f1592z.rqym(view) < this.f1592z.rqym(viewM497y)) {
                    view = viewM497y;
                }
            }
        }
        return view;
    }

    /* JADX INFO: renamed from: Q0 */
    public final View m809Q0(int i) {
        View viewM812T0 = m812T0(m499z() - 1, -1, i);
        if (viewM812T0 == null) {
            return null;
        }
        return m810R0(viewM812T0, (im0) this.f1586t.get(((int[]) this.f1587u.f8619a)[bgdu.m471K(viewM812T0)]));
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0047  */
    /* JADX INFO: renamed from: R0 */
    public final View m810R0(View view, im0 im0Var) {
        boolean zMo789c = mo789c();
        int iM499z = (m499z() - im0Var.f4546a) - 1;
        for (int iM499z2 = m499z() - 2; iM499z2 > iM499z; iM499z2--) {
            View viewM497y = m497y(iM499z2);
            if (viewM497y != null && viewM497y.getVisibility() != 8) {
                if (!this.f1584r || zMo789c) {
                    if (this.f1592z.rqym(view) < this.f1592z.rqym(viewM497y)) {
                        view = viewM497y;
                    }
                } else if (this.f1592z.bgdu(view) > this.f1592z.bgdu(viewM497y)) {
                    view = viewM497y;
                }
            }
        }
        return view;
    }

    /* JADX INFO: renamed from: S0 */
    public final View m811S0(int i, int i2) {
        int i3 = i2 > i ? 1 : -1;
        while (i != i2) {
            View viewM497y = m497y(i);
            int paddingLeft = getPaddingLeft();
            int paddingTop = getPaddingTop();
            int paddingRight = this.f798l - getPaddingRight();
            int paddingBottom = this.f799m - getPaddingBottom();
            int iM466E = bgdu.m466E(viewM497y) - ((ViewGroup.MarginLayoutParams) ((hf2) viewM497y.getLayoutParams())).leftMargin;
            int iM470I = bgdu.m470I(viewM497y) - ((ViewGroup.MarginLayoutParams) ((hf2) viewM497y.getLayoutParams())).topMargin;
            int iM469H = bgdu.m469H(viewM497y) + ((ViewGroup.MarginLayoutParams) ((hf2) viewM497y.getLayoutParams())).rightMargin;
            int iM465C = bgdu.m465C(viewM497y) + ((ViewGroup.MarginLayoutParams) ((hf2) viewM497y.getLayoutParams())).bottomMargin;
            boolean z = iM466E >= paddingRight || iM469H >= paddingLeft;
            boolean z2 = iM470I >= paddingBottom || iM465C >= paddingTop;
            if (z && z2) {
                return viewM497y;
            }
            i += i3;
        }
        return null;
    }

    /* JADX INFO: renamed from: T0 */
    public final View m812T0(int i, int i2, int i3) {
        int iM471K;
        m805M0();
        if (this.f1590x == null) {
            om0 om0Var = new om0();
            om0Var.f6573a = 1;
            this.f1590x = om0Var;
        }
        int iMo3863d = this.f1592z.mo3863d();
        int iMpow = this.f1592z.mpow();
        int i4 = i2 <= i ? -1 : 1;
        View view = null;
        View view2 = null;
        while (i != i2) {
            View viewM497y = m497y(i);
            if (viewM497y != null && (iM471K = bgdu.m471K(viewM497y)) >= 0 && iM471K < i3) {
                if (((hf2) viewM497y.getLayoutParams()).cjea.isRemoved()) {
                    if (view2 == null) {
                        view2 = viewM497y;
                    }
                } else {
                    if (this.f1592z.bgdu(viewM497y) >= iMo3863d && this.f1592z.rqym(viewM497y) <= iMpow) {
                        return viewM497y;
                    }
                    if (view == null) {
                        view = viewM497y;
                    }
                }
            }
            i += i4;
        }
        return view != null ? view : view2;
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: U */
    public final void mo447U() {
        m490p0();
    }

    /* JADX INFO: renamed from: U0 */
    public final int m813U0(int i, cjea cjeaVar, sf2 sf2Var, boolean z) {
        int iM815W0;
        int iMpow;
        if (mo789c() || !this.f1584r) {
            int iMpow2 = this.f1592z.mpow() - i;
            if (iMpow2 <= 0) {
                return 0;
            }
            iM815W0 = -m815W0(-iMpow2, sf2Var, cjeaVar);
        } else {
            int iMo3863d = i - this.f1592z.mo3863d();
            if (iMo3863d <= 0) {
                return 0;
            }
            iM815W0 = m815W0(iMo3863d, sf2Var, cjeaVar);
        }
        int i2 = i + iM815W0;
        if (!z || (iMpow = this.f1592z.mpow() - i2) <= 0) {
            return iM815W0;
        }
        this.f1592z.mo3867i(iMpow);
        return iMpow + iM815W0;
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: V */
    public final void mo484V(RecyclerView recyclerView) {
        this.f1577I = (View) recyclerView.getParent();
    }

    /* JADX INFO: renamed from: V0 */
    public final int m814V0(int i, cjea cjeaVar, sf2 sf2Var, boolean z) {
        int iM815W0;
        int iMo3863d;
        if (mo789c() || !this.f1584r) {
            int iMo3863d2 = i - this.f1592z.mo3863d();
            if (iMo3863d2 <= 0) {
                return 0;
            }
            iM815W0 = -m815W0(iMo3863d2, sf2Var, cjeaVar);
        } else {
            int iMpow = this.f1592z.mpow() - i;
            if (iMpow <= 0) {
                return 0;
            }
            iM815W0 = m815W0(-iMpow, sf2Var, cjeaVar);
        }
        int i2 = i + iM815W0;
        if (!z || (iMo3863d = i2 - this.f1592z.mo3863d()) <= 0) {
            return iM815W0;
        }
        this.f1592z.mo3867i(-iMo3863d);
        return iM815W0 - iMo3863d;
    }

    /* JADX WARN: Code duplicated, block: B:75:0x01ef  */
    /* JADX INFO: renamed from: W0 */
    public final int m815W0(int i, sf2 sf2Var, cjea cjeaVar) {
        int i2;
        if (m499z() != 0 && i != 0) {
            m805M0();
            this.f1590x.f6574b = true;
            boolean z = !mo789c() && this.f1584r;
            int i3 = (!z ? i > 0 : i < 0) ? -1 : 1;
            int iAbs = Math.abs(i);
            this.f1590x.f6573a = i3;
            boolean zMo789c = mo789c();
            int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(this.f798l, this.f796j);
            int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(this.f799m, this.f797k);
            boolean z2 = !zMo789c && this.f1584r;
            C0994vn c0994vn = this.f1587u;
            if (i3 == 1) {
                View viewM497y = m497y(m499z() - 1);
                if (viewM497y != null) {
                    this.f1590x.bgdu = this.f1592z.rqym(viewM497y);
                    int iM471K = bgdu.m471K(viewM497y);
                    View viewM810R0 = m810R0(viewM497y, (im0) this.f1586t.get(((int[]) c0994vn.f8619a)[iM471K]));
                    om0 om0Var = this.f1590x;
                    om0Var.getClass();
                    int i4 = iM471K + 1;
                    om0Var.tfhs = i4;
                    int[] iArr = (int[]) c0994vn.f8619a;
                    if (iArr.length <= i4) {
                        om0Var.nvkl = -1;
                    } else {
                        om0Var.nvkl = iArr[i4];
                    }
                    tg0 tg0Var = this.f1592z;
                    if (z2) {
                        om0Var.bgdu = tg0Var.bgdu(viewM810R0);
                        this.f1590x.cjea = this.f1592z.mo3863d() + (-this.f1592z.bgdu(viewM810R0));
                        om0 om0Var2 = this.f1590x;
                        om0Var2.cjea = Math.max(om0Var2.cjea, 0);
                    } else {
                        om0Var.bgdu = tg0Var.rqym(viewM810R0);
                        this.f1590x.cjea = this.f1592z.rqym(viewM810R0) - this.f1592z.mpow();
                    }
                    int i5 = this.f1590x.nvkl;
                    if ((i5 == -1 || i5 > this.f1586t.size() - 1) && this.f1590x.tfhs <= this.f1589w.rqym()) {
                        om0 om0Var3 = this.f1590x;
                        int i6 = iAbs - om0Var3.cjea;
                        jm0 jm0Var = this.f1579K;
                        jm0Var.rqym = null;
                        jm0Var.xwzp = 0;
                        if (i6 > 0) {
                            C0994vn c0994vn2 = this.f1587u;
                            if (zMo789c) {
                                c0994vn2.cjea(jm0Var, iMakeMeasureSpec, iMakeMeasureSpec2, i6, om0Var3.tfhs, -1, this.f1586t);
                            } else {
                                c0994vn2.cjea(jm0Var, iMakeMeasureSpec2, iMakeMeasureSpec, i6, om0Var3.tfhs, -1, this.f1586t);
                                iMakeMeasureSpec2 = iMakeMeasureSpec2;
                                iMakeMeasureSpec = iMakeMeasureSpec;
                            }
                            c0994vn.m4342f(iMakeMeasureSpec, iMakeMeasureSpec2, this.f1590x.tfhs);
                            c0994vn.m4336E(this.f1590x.tfhs);
                        }
                    }
                    om0 om0Var4 = this.f1590x;
                    om0Var4.xwzp = iAbs - om0Var4.cjea;
                }
            } else {
                View viewM497y2 = m497y(0);
                if (viewM497y2 != null) {
                    this.f1590x.bgdu = this.f1592z.bgdu(viewM497y2);
                    int iM471K2 = bgdu.m471K(viewM497y2);
                    View viewM808P0 = m808P0(viewM497y2, (im0) this.f1586t.get(((int[]) c0994vn.f8619a)[iM471K2]));
                    om0 om0Var5 = this.f1590x;
                    om0Var5.getClass();
                    int i7 = ((int[]) c0994vn.f8619a)[iM471K2];
                    if (i7 == -1) {
                        i7 = 0;
                    }
                    if (i7 > 0) {
                        this.f1590x.tfhs = iM471K2 - ((im0) this.f1586t.get(i7 - 1)).f4546a;
                    } else {
                        om0Var5.tfhs = -1;
                    }
                    om0 om0Var6 = this.f1590x;
                    om0Var6.nvkl = i7 > 0 ? i7 - 1 : 0;
                    tg0 tg0Var2 = this.f1592z;
                    if (z2) {
                        om0Var6.bgdu = tg0Var2.rqym(viewM808P0);
                        this.f1590x.cjea = this.f1592z.rqym(viewM808P0) - this.f1592z.mpow();
                        om0 om0Var7 = this.f1590x;
                        om0Var7.cjea = Math.max(om0Var7.cjea, 0);
                    } else {
                        om0Var6.bgdu = tg0Var2.bgdu(viewM808P0);
                        this.f1590x.cjea = this.f1592z.mo3863d() + (-this.f1592z.bgdu(viewM808P0));
                    }
                    om0 om0Var8 = this.f1590x;
                    om0Var8.xwzp = iAbs - om0Var8.cjea;
                }
            }
            om0 om0Var9 = this.f1590x;
            int iM806N0 = m806N0(cjeaVar, sf2Var, om0Var9) + om0Var9.cjea;
            if (iM806N0 >= 0) {
                if (z) {
                    if (iAbs > iM806N0) {
                        i2 = (-i3) * iM806N0;
                    } else {
                        i2 = i;
                    }
                } else if (iAbs > iM806N0) {
                    i2 = i3 * iM806N0;
                } else {
                    i2 = i;
                }
                this.f1592z.mo3867i(-i2);
                this.f1590x.mpow = i2;
                return i2;
            }
        }
        return 0;
    }

    /* JADX INFO: renamed from: X0 */
    public final int m816X0(int i) {
        if (m499z() == 0 || i == 0) {
            return 0;
        }
        m805M0();
        boolean zMo789c = mo789c();
        View view = this.f1577I;
        int width = zMo789c ? view.getWidth() : view.getHeight();
        int i2 = zMo789c ? this.f798l : this.f799m;
        int layoutDirection = this.mpow.getLayoutDirection();
        mm0 mm0Var = this.f1591y;
        if (layoutDirection == 1) {
            int iAbs = Math.abs(i);
            if (i < 0) {
                return -Math.min((i2 + mm0Var.tfhs) - width, iAbs);
            }
            int i3 = mm0Var.tfhs;
            if (i3 + i > 0) {
                return -i3;
            }
        } else {
            if (i > 0) {
                return Math.min((i2 - mm0Var.tfhs) - width, i);
            }
            int i4 = mm0Var.tfhs;
            if (i4 + i < 0) {
                return -i4;
            }
        }
        return i;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0069  */
    /* JADX WARN: Code duplicated, block: B:34:0x0071 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:36:0x0075  */
    /* JADX WARN: Code duplicated, block: B:68:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:70:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:73:0x0107  */
    /* JADX WARN: Code duplicated, block: B:82:0x0073 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x0082 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:95:0x0118 A[EDGE_INSN: B:95:0x0118->B:103:? BREAK  A[LOOP:2: B:55:0x00c7->B:74:0x0114], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:98:0x0114 A[SYNTHETIC] */
    /* JADX INFO: renamed from: Y0 */
    public final void m817Y0(cjea cjeaVar, om0 om0Var) {
        int iM499z;
        int i;
        int iM499z2;
        int i2;
        View viewM497y;
        int i3;
        if (om0Var.f6574b) {
            int i4 = om0Var.f6573a;
            int i5 = om0Var.cjea;
            C0994vn c0994vn = this.f1587u;
            int i6 = -1;
            if (i4 == -1) {
                if (i5 < 0 || (iM499z2 = m499z()) == 0 || (viewM497y = m497y((i2 = iM499z2 - 1))) == null || (i3 = ((int[]) c0994vn.f8619a)[bgdu.m471K(viewM497y)]) == -1) {
                    return;
                }
                im0 im0Var = (im0) this.f1586t.get(i3);
                for (int i7 = i2; i7 >= 0; i7--) {
                    View viewM497y2 = m497y(i7);
                    if (viewM497y2 != null) {
                        int i8 = om0Var.cjea;
                        if (!mo789c() && this.f1584r) {
                            if (this.f1592z.rqym(viewM497y2) > i8) {
                                break;
                            }
                            if (im0Var.f4553h != bgdu.m471K(viewM497y2)) {
                                continue;
                            } else if (i3 <= 0) {
                                iM499z2 = i7;
                                break;
                            } else {
                                i3 += om0Var.f6573a;
                                im0Var = (im0) this.f1586t.get(i3);
                                iM499z2 = i7;
                            }
                        } else {
                            if (this.f1592z.bgdu(viewM497y2) < this.f1592z.cjea() - i8) {
                                break;
                            }
                            if (im0Var.f4553h != bgdu.m471K(viewM497y2)) {
                                continue;
                            } else if (i3 <= 0) {
                                iM499z2 = i7;
                                break;
                            } else {
                                i3 += om0Var.f6573a;
                                im0Var = (im0) this.f1586t.get(i3);
                                iM499z2 = i7;
                            }
                        }
                    }
                }
                while (i2 >= iM499z2) {
                    View viewM497y3 = m497y(i2);
                    if (m497y(i2) != null) {
                        this.cjea.m3369h(i2);
                    }
                    cjeaVar.m502b(viewM497y3);
                    i2--;
                }
                return;
            }
            if (i5 >= 0 && (iM499z = m499z()) != 0) {
                int i9 = 0;
                View viewM497y4 = m497y(0);
                if (viewM497y4 == null || (i = ((int[]) c0994vn.f8619a)[bgdu.m471K(viewM497y4)]) == -1) {
                    return;
                }
                im0 im0Var2 = (im0) this.f1586t.get(i);
                while (true) {
                    if (i9 < iM499z) {
                        View viewM497y5 = m497y(i9);
                        if (viewM497y5 != null) {
                            int i10 = om0Var.cjea;
                            if (mo789c() || !this.f1584r) {
                                if (this.f1592z.rqym(viewM497y5) <= i10) {
                                    if (im0Var2.f4554i != bgdu.m471K(viewM497y5)) {
                                        continue;
                                    } else {
                                        if (i >= this.f1586t.size() - 1) {
                                            break;
                                        }
                                        i += om0Var.f6573a;
                                        im0Var2 = (im0) this.f1586t.get(i);
                                        i6 = i9;
                                    }
                                }
                            } else if (this.f1592z.cjea() - this.f1592z.bgdu(viewM497y5) <= i10) {
                                if (im0Var2.f4554i != bgdu.m471K(viewM497y5)) {
                                    continue;
                                } else if (i >= this.f1586t.size() - 1) {
                                    break;
                                    break;
                                } else {
                                    i += om0Var.f6573a;
                                    im0Var2 = (im0) this.f1586t.get(i);
                                    i6 = i9;
                                }
                            }
                        }
                        i9++;
                    }
                    i9 = i6;
                    break;
                }
                while (i9 >= 0) {
                    View viewM497y6 = m497y(i9);
                    if (m497y(i9) != null) {
                        this.cjea.m3369h(i9);
                    }
                    cjeaVar.m502b(viewM497y6);
                    i9--;
                }
            }
        }
    }

    /* JADX INFO: renamed from: Z0 */
    public final void m818Z0(int i) {
        if (this.f1580n != i) {
            m490p0();
            this.f1580n = i;
            this.f1592z = null;
            this.f1569A = null;
            this.f1586t.clear();
            mm0 mm0Var = this.f1591y;
            mm0.rqym(mm0Var);
            mm0Var.tfhs = 0;
            m496u0();
        }
    }

    @Override // p000.gm0
    /* JADX INFO: renamed from: a */
    public final void mo787a(View view, int i) {
        this.f1575G.put(i, view);
    }

    /* JADX INFO: renamed from: a1 */
    public final boolean m819a1(View view, int i, int i2, nm0 nm0Var) {
        return (!view.isLayoutRequested() && this.f792f && m801Q(view.getWidth(), i, ((ViewGroup.MarginLayoutParams) nm0Var).width) && m801Q(view.getHeight(), i2, ((ViewGroup.MarginLayoutParams) nm0Var).height)) ? false : true;
    }

    @Override // p000.gm0
    /* JADX INFO: renamed from: b */
    public final int mo788b(int i, int i2, int i3) {
        return bgdu.m464A(mo353h(), this.f798l, this.f796j, i2, i3);
    }

    /* JADX INFO: renamed from: b1 */
    public final void m820b1(int i) {
        View viewM811S0 = m811S0(m499z() - 1, -1);
        if (i >= (viewM811S0 != null ? bgdu.m471K(viewM811S0) : -1)) {
            return;
        }
        int iM499z = m499z();
        C0994vn c0994vn = this.f1587u;
        c0994vn.m4345i(iM499z);
        c0994vn.m4346j(iM499z);
        c0994vn.m4344h(iM499z);
        if (i >= ((int[]) c0994vn.f8619a).length) {
            return;
        }
        this.f1578J = i;
        View viewM497y = m497y(0);
        if (viewM497y == null) {
            return;
        }
        this.f1571C = bgdu.m471K(viewM497y);
        if (mo789c() || !this.f1584r) {
            this.f1572D = this.f1592z.bgdu(viewM497y) - this.f1592z.mo3863d();
        } else {
            this.f1572D = this.f1592z.mo3860a() + this.f1592z.rqym(viewM497y);
        }
    }

    @Override // p000.rf2
    public final PointF bgdu(int i) {
        View viewM497y;
        if (m499z() == 0 || (viewM497y = m497y(0)) == null) {
            return null;
        }
        int i2 = i < bgdu.m471K(viewM497y) ? -1 : 1;
        return mo789c() ? new PointF(0.0f, i2) : new PointF(i2, 0.0f);
    }

    @Override // p000.gm0
    /* JADX INFO: renamed from: c */
    public final boolean mo789c() {
        int i = this.f1580n;
        return i == 0 || i == 1;
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: c0 */
    public final void mo293c0(int i, int i2) {
        m820b1(i);
    }

    /* JADX INFO: renamed from: c1 */
    public final void m821c1(mm0 mm0Var, boolean z, boolean z2) {
        int i;
        if (z2) {
            int i2 = mo789c() ? this.f797k : this.f796j;
            this.f1590x.rqym = i2 == 0 || i2 == Integer.MIN_VALUE;
        } else {
            this.f1590x.rqym = false;
        }
        if (mo789c() || !this.f1584r) {
            this.f1590x.xwzp = this.f1592z.mpow() - mm0Var.nvkl;
        } else {
            this.f1590x.xwzp = mm0Var.nvkl - getPaddingRight();
        }
        om0 om0Var = this.f1590x;
        om0Var.tfhs = mm0Var.xwzp;
        om0Var.f6573a = 1;
        om0Var.bgdu = mm0Var.nvkl;
        om0Var.cjea = Integer.MIN_VALUE;
        om0Var.nvkl = mm0Var.rqym;
        if (!z || this.f1586t.size() <= 1 || (i = mm0Var.rqym) < 0 || i >= this.f1586t.size() - 1) {
            return;
        }
        im0 im0Var = (im0) this.f1586t.get(mm0Var.rqym);
        om0 om0Var2 = this.f1590x;
        om0Var2.nvkl++;
        om0Var2.tfhs += im0Var.f4546a;
    }

    @Override // p000.gm0
    /* JADX INFO: renamed from: d */
    public final int mo790d(View view) {
        int i;
        int i2;
        if (mo789c()) {
            i = ((hf2) view.getLayoutParams()).mpow.top;
            i2 = ((hf2) view.getLayoutParams()).mpow.bottom;
        } else {
            i = ((hf2) view.getLayoutParams()).mpow.left;
            i2 = ((hf2) view.getLayoutParams()).mpow.right;
        }
        return i + i2;
    }

    /* JADX INFO: renamed from: d1 */
    public final void m822d1(mm0 mm0Var, boolean z, boolean z2) {
        if (z2) {
            int i = mo789c() ? this.f797k : this.f796j;
            this.f1590x.rqym = i == 0 || i == Integer.MIN_VALUE;
        } else {
            this.f1590x.rqym = false;
        }
        if (mo789c() || !this.f1584r) {
            this.f1590x.xwzp = mm0Var.nvkl - this.f1592z.mo3863d();
        } else {
            this.f1590x.xwzp = (this.f1577I.getWidth() - mm0Var.nvkl) - this.f1592z.mo3863d();
        }
        om0 om0Var = this.f1590x;
        om0Var.tfhs = mm0Var.xwzp;
        om0Var.f6573a = -1;
        om0Var.bgdu = mm0Var.nvkl;
        om0Var.cjea = Integer.MIN_VALUE;
        int i2 = mm0Var.rqym;
        om0Var.nvkl = i2;
        if (!z || i2 <= 0) {
            return;
        }
        int size = this.f1586t.size();
        int i3 = mm0Var.rqym;
        if (size > i3) {
            im0 im0Var = (im0) this.f1586t.get(i3);
            om0 om0Var2 = this.f1590x;
            om0Var2.nvkl--;
            om0Var2.tfhs -= im0Var.f4546a;
        }
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: e0 */
    public final void mo296e0(int i, int i2) {
        m820b1(Math.min(i, i2));
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: f0 */
    public final void mo298f0(int i, int i2) {
        m820b1(i);
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: g0 */
    public final void mo488g0(int i) {
        m820b1(i);
    }

    @Override // p000.gm0
    public final int getAlignContent() {
        return 5;
    }

    @Override // p000.gm0
    public final int getAlignItems() {
        return this.f1582p;
    }

    @Override // p000.gm0
    public final int getFlexDirection() {
        return this.f1580n;
    }

    @Override // p000.gm0
    public final int getFlexItemCount() {
        return this.f1589w.rqym();
    }

    @Override // p000.gm0
    public final List getFlexLinesInternal() {
        return this.f1586t;
    }

    @Override // p000.gm0
    public final int getFlexWrap() {
        return this.f1581o;
    }

    @Override // p000.gm0
    public final int getLargestMainSize() {
        if (this.f1586t.size() == 0) {
            return 0;
        }
        int size = this.f1586t.size();
        int iMax = Integer.MIN_VALUE;
        for (int i = 0; i < size; i++) {
            iMax = Math.max(iMax, ((im0) this.f1586t.get(i)).bgdu);
        }
        return iMax;
    }

    @Override // p000.gm0
    public final int getMaxLine() {
        return this.f1583q;
    }

    @Override // p000.gm0
    public final int getSumOfCrossSize() {
        int size = this.f1586t.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += ((im0) this.f1586t.get(i2)).mpow;
        }
        return i;
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: h */
    public final boolean mo353h() {
        if (this.f1581o == 0) {
            return mo789c();
        }
        if (!mo789c()) {
            return true;
        }
        int i = this.f798l;
        View view = this.f1577I;
        return i > (view != null ? view.getWidth() : 0);
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: h0 */
    public final void mo299h0(RecyclerView recyclerView, int i, int i2) {
        m820b1(i);
        m820b1(i);
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: i */
    public final boolean mo355i() {
        if (this.f1581o == 0) {
            return !mo789c();
        }
        if (!mo789c()) {
            int i = this.f799m;
            View view = this.f1577I;
            if (i <= (view != null ? view.getHeight() : 0)) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0175  */
    /* JADX WARN: Code duplicated, block: B:106:0x018c  */
    /* JADX WARN: Code duplicated, block: B:111:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:113:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:114:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:116:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:118:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:119:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:128:0x01e8  */
    /* JADX WARN: Code duplicated, block: B:130:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:131:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:135:0x020f  */
    /* JADX WARN: Code duplicated, block: B:139:0x0215  */
    /* JADX WARN: Code duplicated, block: B:142:0x0222  */
    /* JADX WARN: Code duplicated, block: B:143:0x022f  */
    /* JADX WARN: Code duplicated, block: B:73:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:75:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:77:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:79:0x0104  */
    /* JADX WARN: Code duplicated, block: B:80:0x0109  */
    /* JADX WARN: Code duplicated, block: B:82:0x011a  */
    /* JADX WARN: Code duplicated, block: B:83:0x0124  */
    /* JADX WARN: Code duplicated, block: B:85:0x0131  */
    /* JADX WARN: Code duplicated, block: B:86:0x013d  */
    /* JADX WARN: Code duplicated, block: B:88:0x0143  */
    /* JADX WARN: Code duplicated, block: B:89:0x014f  */
    /* JADX WARN: Code duplicated, block: B:91:0x0157  */
    /* JADX WARN: Code duplicated, block: B:97:0x016b  */
    /* JADX WARN: Code duplicated, block: B:98:0x016d  */
    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: i0 */
    public final void mo300i0(cjea cjeaVar, sf2 sf2Var) {
        View viewM807O0;
        FlexboxLayoutManager flexboxLayoutManager;
        tg0 tg0Var;
        int iM471K;
        int i;
        int size;
        int i2;
        int i3;
        View viewMo367u;
        View viewM497y;
        boolean z;
        int iBgdu;
        tg0 tg0Var2;
        boolean z2;
        tg0 tg0Var3;
        int iBgdu2;
        boolean z3;
        int i4;
        boolean z4;
        int i5;
        int i6;
        int i7;
        this.f1588v = cjeaVar;
        this.f1589w = sf2Var;
        int iRqym = sf2Var.rqym();
        if (iRqym == 0 && sf2Var.mpow) {
            return;
        }
        int layoutDirection = this.mpow.getLayoutDirection();
        int i8 = this.f1580n;
        int i9 = this.f1581o;
        if (i8 == 0) {
            this.f1584r = layoutDirection == 1;
            this.f1585s = i9 == 2;
        } else if (i8 == 1) {
            this.f1584r = layoutDirection != 1;
            this.f1585s = i9 == 2;
        } else if (i8 == 2) {
            boolean z5 = layoutDirection == 1;
            this.f1584r = z5;
            if (i9 == 2) {
                this.f1584r = !z5;
            }
            this.f1585s = false;
        } else if (i8 != 3) {
            this.f1584r = false;
            this.f1585s = false;
        } else {
            boolean z6 = layoutDirection == 1;
            this.f1584r = z6;
            if (i9 == 2) {
                this.f1584r = !z6;
            }
            this.f1585s = true;
        }
        m805M0();
        if (this.f1590x == null) {
            om0 om0Var = new om0();
            om0Var.f6573a = 1;
            this.f1590x = om0Var;
        }
        C0994vn c0994vn = this.f1587u;
        c0994vn.m4345i(iRqym);
        c0994vn.m4346j(iRqym);
        c0994vn.m4344h(iRqym);
        this.f1590x.f6574b = false;
        pm0 pm0Var = this.f1570B;
        if (pm0Var != null && (i7 = pm0Var.cjea) >= 0 && i7 < iRqym) {
            this.f1571C = i7;
        }
        mm0 mm0Var = this.f1591y;
        if (!mm0Var.cjea || this.f1571C != -1 || pm0Var != null) {
            mm0.rqym(mm0Var);
            pm0 pm0Var2 = this.f1570B;
            if (sf2Var.mpow || (i3 = this.f1571C) == -1) {
                if (m499z() != 0) {
                    if (mm0Var.bgdu) {
                        viewM807O0 = m809Q0(sf2Var.rqym());
                    } else {
                        viewM807O0 = m807O0(sf2Var.rqym());
                    }
                    if (viewM807O0 != null) {
                        flexboxLayoutManager = mm0Var.f5956a;
                        if (flexboxLayoutManager.f1581o == 0) {
                            tg0Var = flexboxLayoutManager.f1569A;
                        } else {
                            tg0Var = flexboxLayoutManager.f1592z;
                        }
                        if (flexboxLayoutManager.mo789c() && flexboxLayoutManager.f1584r) {
                            if (mm0Var.bgdu) {
                                mm0Var.nvkl = tg0Var.m3940f() + tg0Var.bgdu(viewM807O0);
                            } else {
                                mm0Var.nvkl = tg0Var.rqym(viewM807O0);
                            }
                        } else if (mm0Var.bgdu) {
                            mm0Var.nvkl = tg0Var.m3940f() + tg0Var.rqym(viewM807O0);
                        } else {
                            mm0Var.nvkl = tg0Var.bgdu(viewM807O0);
                        }
                        iM471K = bgdu.m471K(viewM807O0);
                        mm0Var.xwzp = iM471K;
                        mm0Var.mpow = false;
                        int[] iArr = (int[]) flexboxLayoutManager.f1587u.f8619a;
                        if (iM471K == -1) {
                            iM471K = 0;
                        }
                        i = iArr[iM471K];
                        if (i == -1) {
                            i = 0;
                        }
                        mm0Var.rqym = i;
                        size = flexboxLayoutManager.f1586t.size();
                        i2 = mm0Var.rqym;
                        if (size > i2) {
                            mm0Var.xwzp = ((im0) flexboxLayoutManager.f1586t.get(i2)).f4553h;
                        }
                    } else {
                        mm0.xwzp(mm0Var);
                        mm0Var.xwzp = 0;
                        mm0Var.rqym = 0;
                    }
                } else {
                    mm0.xwzp(mm0Var);
                    mm0Var.xwzp = 0;
                    mm0Var.rqym = 0;
                }
            } else if (i3 < 0 || i3 >= sf2Var.rqym()) {
                this.f1571C = -1;
                this.f1572D = Integer.MIN_VALUE;
                if (m499z() != 0) {
                    if (mm0Var.bgdu) {
                        viewM807O0 = m809Q0(sf2Var.rqym());
                    } else {
                        viewM807O0 = m807O0(sf2Var.rqym());
                    }
                    if (viewM807O0 != null) {
                        flexboxLayoutManager = mm0Var.f5956a;
                        if (flexboxLayoutManager.f1581o == 0) {
                            tg0Var = flexboxLayoutManager.f1569A;
                        } else {
                            tg0Var = flexboxLayoutManager.f1592z;
                        }
                        if (flexboxLayoutManager.mo789c()) {
                            if (mm0Var.bgdu) {
                                mm0Var.nvkl = tg0Var.m3940f() + tg0Var.rqym(viewM807O0);
                            } else {
                                mm0Var.nvkl = tg0Var.bgdu(viewM807O0);
                            }
                        } else if (mm0Var.bgdu) {
                            mm0Var.nvkl = tg0Var.m3940f() + tg0Var.rqym(viewM807O0);
                        } else {
                            mm0Var.nvkl = tg0Var.bgdu(viewM807O0);
                        }
                        iM471K = bgdu.m471K(viewM807O0);
                        mm0Var.xwzp = iM471K;
                        mm0Var.mpow = false;
                        int[] iArr2 = (int[]) flexboxLayoutManager.f1587u.f8619a;
                        if (iM471K == -1) {
                            iM471K = 0;
                        }
                        i = iArr2[iM471K];
                        if (i == -1) {
                            i = 0;
                        }
                        mm0Var.rqym = i;
                        size = flexboxLayoutManager.f1586t.size();
                        i2 = mm0Var.rqym;
                        if (size > i2) {
                            mm0Var.xwzp = ((im0) flexboxLayoutManager.f1586t.get(i2)).f4553h;
                        }
                    } else {
                        mm0.xwzp(mm0Var);
                        mm0Var.xwzp = 0;
                        mm0Var.rqym = 0;
                    }
                } else {
                    mm0.xwzp(mm0Var);
                    mm0Var.xwzp = 0;
                    mm0Var.rqym = 0;
                }
            } else {
                int i10 = this.f1571C;
                mm0Var.xwzp = i10;
                mm0Var.rqym = ((int[]) c0994vn.f8619a)[i10];
                pm0 pm0Var3 = this.f1570B;
                if (pm0Var3 != null) {
                    int iRqym2 = sf2Var.rqym();
                    int i11 = pm0Var3.cjea;
                    if (i11 >= 0 && i11 < iRqym2) {
                        mm0Var.nvkl = this.f1592z.mo3863d() + pm0Var2.mpow;
                        mm0Var.mpow = true;
                        mm0Var.rqym = -1;
                    } else if (this.f1572D == Integer.MIN_VALUE) {
                        viewMo367u = mo367u(this.f1571C);
                        if (viewMo367u != null) {
                            if (m499z() > 0 && (viewM497y = m497y(0)) != null) {
                                if (this.f1571C < bgdu.m471K(viewM497y)) {
                                    z = true;
                                } else {
                                    z = false;
                                }
                                mm0Var.bgdu = z;
                            }
                            mm0.xwzp(mm0Var);
                        } else if (this.f1592z.nvkl(viewMo367u) > this.f1592z.mo3864e()) {
                            mm0.xwzp(mm0Var);
                        } else {
                            iBgdu = this.f1592z.bgdu(viewMo367u) - this.f1592z.mo3863d();
                            tg0Var2 = this.f1592z;
                            if (iBgdu < 0) {
                                mm0Var.nvkl = tg0Var2.mo3863d();
                                mm0Var.bgdu = false;
                            } else if (tg0Var2.mpow() - this.f1592z.rqym(viewMo367u) < 0) {
                                mm0Var.nvkl = this.f1592z.mpow();
                                mm0Var.bgdu = true;
                            } else {
                                z2 = mm0Var.bgdu;
                                tg0Var3 = this.f1592z;
                                if (z2) {
                                    iBgdu2 = this.f1592z.m3940f() + tg0Var3.rqym(viewMo367u);
                                } else {
                                    iBgdu2 = tg0Var3.bgdu(viewMo367u);
                                }
                                mm0Var.nvkl = iBgdu2;
                            }
                        }
                    } else if (mo789c() && this.f1584r) {
                        mm0Var.nvkl = this.f1572D - this.f1592z.mo3860a();
                    } else {
                        mm0Var.nvkl = this.f1592z.mo3863d() + this.f1572D;
                    }
                } else if (this.f1572D == Integer.MIN_VALUE) {
                    viewMo367u = mo367u(this.f1571C);
                    if (viewMo367u != null) {
                        if (m499z() > 0) {
                            if (this.f1571C < bgdu.m471K(viewM497y)) {
                                z = true;
                            } else {
                                z = false;
                            }
                            mm0Var.bgdu = z;
                        }
                        mm0.xwzp(mm0Var);
                    } else if (this.f1592z.nvkl(viewMo367u) > this.f1592z.mo3864e()) {
                        mm0.xwzp(mm0Var);
                    } else {
                        iBgdu = this.f1592z.bgdu(viewMo367u) - this.f1592z.mo3863d();
                        tg0Var2 = this.f1592z;
                        if (iBgdu < 0) {
                            mm0Var.nvkl = tg0Var2.mo3863d();
                            mm0Var.bgdu = false;
                        } else if (tg0Var2.mpow() - this.f1592z.rqym(viewMo367u) < 0) {
                            mm0Var.nvkl = this.f1592z.mpow();
                            mm0Var.bgdu = true;
                        } else {
                            z2 = mm0Var.bgdu;
                            tg0Var3 = this.f1592z;
                            if (z2) {
                                iBgdu2 = this.f1592z.m3940f() + tg0Var3.rqym(viewMo367u);
                            } else {
                                iBgdu2 = tg0Var3.bgdu(viewMo367u);
                            }
                            mm0Var.nvkl = iBgdu2;
                        }
                    }
                } else if (mo789c()) {
                    mm0Var.nvkl = this.f1592z.mo3863d() + this.f1572D;
                } else {
                    mm0Var.nvkl = this.f1592z.mo3863d() + this.f1572D;
                }
            }
            mm0Var.cjea = true;
        }
        m494t(cjeaVar);
        if (mm0Var.bgdu) {
            m822d1(mm0Var, false, true);
        } else {
            m821c1(mm0Var, false, true);
        }
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(this.f798l, this.f796j);
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(this.f799m, this.f797k);
        int i12 = this.f798l;
        int i13 = this.f799m;
        boolean zMo789c = mo789c();
        Context context = this.f1576H;
        if (zMo789c) {
            int i14 = this.f1573E;
            z3 = (i14 == Integer.MIN_VALUE || i14 == i12) ? false : true;
            om0 om0Var2 = this.f1590x;
            i4 = om0Var2.rqym ? context.getResources().getDisplayMetrics().heightPixels : om0Var2.xwzp;
        } else {
            int i15 = this.f1574F;
            z3 = (i15 == Integer.MIN_VALUE || i15 == i13) ? false : true;
            om0 om0Var3 = this.f1590x;
            i4 = om0Var3.rqym ? context.getResources().getDisplayMetrics().widthPixels : om0Var3.xwzp;
        }
        int i16 = i4;
        this.f1573E = i12;
        this.f1574F = i13;
        int i17 = this.f1578J;
        jm0 jm0Var = this.f1579K;
        if (i17 != -1 || (this.f1571C == -1 && !z3)) {
            int iMin = mm0Var.xwzp;
            if (i17 != -1) {
                iMin = Math.min(i17, iMin);
            }
            jm0Var.rqym = null;
            jm0Var.xwzp = 0;
            boolean zMo789c2 = mo789c();
            List list = this.f1586t;
            if (zMo789c2) {
                if (list.size() > 0) {
                    c0994vn.m4338a(iMin, this.f1586t);
                    this.f1587u.cjea(this.f1579K, iMakeMeasureSpec, iMakeMeasureSpec2, i16, iMin, mm0Var.xwzp, this.f1586t);
                } else {
                    c0994vn.m4344h(iRqym);
                    this.f1587u.cjea(this.f1579K, iMakeMeasureSpec, iMakeMeasureSpec2, i16, 0, -1, this.f1586t);
                }
            } else if (list.size() > 0) {
                c0994vn.m4338a(iMin, this.f1586t);
                int i18 = iMin;
                this.f1587u.cjea(this.f1579K, iMakeMeasureSpec2, iMakeMeasureSpec, i16, i18, mm0Var.xwzp, this.f1586t);
                iMakeMeasureSpec2 = iMakeMeasureSpec2;
                iMakeMeasureSpec = iMakeMeasureSpec;
                iMin = i18;
            } else {
                c0994vn.m4344h(iRqym);
                this.f1587u.cjea(this.f1579K, iMakeMeasureSpec2, iMakeMeasureSpec, i16, 0, -1, this.f1586t);
                iMakeMeasureSpec2 = iMakeMeasureSpec2;
                iMakeMeasureSpec = iMakeMeasureSpec;
            }
            this.f1586t = jm0Var.rqym;
            c0994vn.m4342f(iMakeMeasureSpec, iMakeMeasureSpec2, iMin);
            c0994vn.m4336E(iMin);
        } else if (!mm0Var.bgdu) {
            this.f1586t.clear();
            jm0Var.rqym = null;
            jm0Var.xwzp = 0;
            boolean zMo789c3 = mo789c();
            int i19 = mm0Var.xwzp;
            C0994vn c0994vn2 = this.f1587u;
            jm0 jm0Var2 = this.f1579K;
            if (zMo789c3) {
                c0994vn2.cjea(jm0Var2, iMakeMeasureSpec, iMakeMeasureSpec2, i16, 0, i19, this.f1586t);
            } else {
                c0994vn2.cjea(jm0Var2, iMakeMeasureSpec2, iMakeMeasureSpec, i16, 0, i19, this.f1586t);
                iMakeMeasureSpec2 = iMakeMeasureSpec2;
                iMakeMeasureSpec = iMakeMeasureSpec;
            }
            this.f1586t = jm0Var.rqym;
            c0994vn.m4342f(iMakeMeasureSpec, iMakeMeasureSpec2, 0);
            c0994vn.m4336E(0);
            int i20 = ((int[]) c0994vn.f8619a)[mm0Var.xwzp];
            mm0Var.rqym = i20;
            this.f1590x.nvkl = i20;
        }
        m806N0(cjeaVar, sf2Var, this.f1590x);
        boolean z7 = mm0Var.bgdu;
        om0 om0Var4 = this.f1590x;
        if (z7) {
            i6 = om0Var4.bgdu;
            z4 = true;
            m821c1(mm0Var, true, false);
            m806N0(cjeaVar, sf2Var, this.f1590x);
            i5 = this.f1590x.bgdu;
        } else {
            z4 = true;
            i5 = om0Var4.bgdu;
            m822d1(mm0Var, true, false);
            m806N0(cjeaVar, sf2Var, this.f1590x);
            i6 = this.f1590x.bgdu;
        }
        if (m499z() > 0) {
            if (mm0Var.bgdu) {
                m814V0(m813U0(i5, cjeaVar, sf2Var, z4) + i6, cjeaVar, sf2Var, false);
            } else {
                m813U0(m814V0(i6, cjeaVar, sf2Var, z4) + i5, cjeaVar, sf2Var, false);
            }
        }
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: j */
    public final boolean mo301j(hf2 hf2Var) {
        return hf2Var instanceof nm0;
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: j0 */
    public final void mo302j0(sf2 sf2Var) {
        this.f1570B = null;
        this.f1571C = -1;
        this.f1572D = Integer.MIN_VALUE;
        this.f1578J = -1;
        mm0.rqym(this.f1591y);
        this.f1575G.clear();
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: k0 */
    public final void mo358k0(Parcelable parcelable) {
        if (parcelable instanceof pm0) {
            this.f1570B = (pm0) parcelable;
            m496u0();
        }
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: l0 */
    public final Parcelable mo360l0() {
        pm0 pm0Var = this.f1570B;
        if (pm0Var != null) {
            pm0 pm0Var2 = new pm0();
            pm0Var2.cjea = pm0Var.cjea;
            pm0Var2.mpow = pm0Var.mpow;
            return pm0Var2;
        }
        pm0 pm0Var3 = new pm0();
        if (m499z() <= 0) {
            pm0Var3.cjea = -1;
            return pm0Var3;
        }
        View viewM497y = m497y(0);
        pm0Var3.cjea = bgdu.m471K(viewM497y);
        pm0Var3.mpow = this.f1592z.bgdu(viewM497y) - this.f1592z.mo3863d();
        return pm0Var3;
    }

    @Override // p000.gm0
    public final View mpow(int i) {
        return rqym(i);
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: n */
    public final int mo364n(sf2 sf2Var) {
        return m802J0(sf2Var);
    }

    @Override // p000.gm0
    public final int nvkl(View view, int i, int i2) {
        int i3;
        int i4;
        if (mo789c()) {
            i3 = ((hf2) view.getLayoutParams()).mpow.left;
            i4 = ((hf2) view.getLayoutParams()).mpow.right;
        } else {
            i3 = ((hf2) view.getLayoutParams()).mpow.top;
            i4 = ((hf2) view.getLayoutParams()).mpow.bottom;
        }
        return i3 + i4;
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: o */
    public final int mo305o(sf2 sf2Var) {
        return m803K0(sf2Var);
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: p */
    public final int mo307p(sf2 sf2Var) {
        return m804L0(sf2Var);
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: q */
    public final int mo366q(sf2 sf2Var) {
        return m802J0(sf2Var);
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: r */
    public final int mo310r(sf2 sf2Var) {
        return m803K0(sf2Var);
    }

    @Override // p000.gm0
    public final View rqym(int i) {
        View view = (View) this.f1575G.get(i);
        return view != null ? view : this.f1588v.tfhs(i);
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: s */
    public final int mo312s(sf2 sf2Var) {
        return m804L0(sf2Var);
    }

    @Override // p000.gm0
    public final void setFlexLines(List list) {
        this.f1586t = list;
    }

    @Override // p000.gm0
    public final int tfhs(int i, int i2, int i3) {
        return bgdu.m464A(mo355i(), this.f799m, this.f797k, i2, i3);
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: v */
    public final hf2 mo316v() {
        nm0 nm0Var = new nm0(-2, -2);
        nm0Var.f6307c = 0.0f;
        nm0Var.f6308d = 1.0f;
        nm0Var.f6309e = -1;
        nm0Var.f6310f = -1.0f;
        nm0Var.f6313i = 16777215;
        nm0Var.f6314j = 16777215;
        return nm0Var;
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: v0 */
    public final int mo317v0(int i, sf2 sf2Var, cjea cjeaVar) {
        if (!mo789c() || this.f1581o == 0) {
            int iM815W0 = m815W0(i, sf2Var, cjeaVar);
            this.f1575G.clear();
            return iM815W0;
        }
        int iM816X0 = m816X0(i);
        this.f1591y.tfhs += iM816X0;
        this.f1569A.mo3867i(-iM816X0);
        return iM816X0;
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: w */
    public final hf2 mo319w(Context context, AttributeSet attributeSet) {
        nm0 nm0Var = new nm0(context, attributeSet);
        nm0Var.f6307c = 0.0f;
        nm0Var.f6308d = 1.0f;
        nm0Var.f6309e = -1;
        nm0Var.f6310f = -1.0f;
        nm0Var.f6313i = 16777215;
        nm0Var.f6314j = 16777215;
        return nm0Var;
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: w0 */
    public final void mo368w0(int i) {
        this.f1571C = i;
        this.f1572D = Integer.MIN_VALUE;
        pm0 pm0Var = this.f1570B;
        if (pm0Var != null) {
            pm0Var.cjea = -1;
        }
        m496u0();
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: x0 */
    public final int mo322x0(int i, sf2 sf2Var, cjea cjeaVar) {
        if (mo789c() || (this.f1581o == 0 && !mo789c())) {
            int iM815W0 = m815W0(i, sf2Var, cjeaVar);
            this.f1575G.clear();
            return iM815W0;
        }
        int iM816X0 = m816X0(i);
        this.f1591y.tfhs += iM816X0;
        this.f1569A.mo3867i(-iM816X0);
        return iM816X0;
    }

    @Override // p000.gm0
    public final void xwzp(View view, int i, int i2, im0 im0Var) {
        m487g(f1568L, view);
        if (mo789c()) {
            int i3 = ((hf2) view.getLayoutParams()).mpow.left + ((hf2) view.getLayoutParams()).mpow.right;
            im0Var.bgdu += i3;
            im0Var.cjea += i3;
        } else {
            int i4 = ((hf2) view.getLayoutParams()).mpow.top + ((hf2) view.getLayoutParams()).mpow.bottom;
            im0Var.bgdu += i4;
            im0Var.cjea += i4;
        }
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: W */
    public final void mo342W(RecyclerView recyclerView) {
    }

    @Override // p000.gm0
    public final void cjea(im0 im0Var) {
    }
}
