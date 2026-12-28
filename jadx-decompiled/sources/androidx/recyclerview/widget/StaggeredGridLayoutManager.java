package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.PointF;
import android.graphics.Rect;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import androidx.preference.Preference;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.WeakHashMap;
import p000.C0144d1;
import p000.C0197e1;
import p000.d62;
import p000.eg1;
import p000.g42;
import p000.gc1;
import p000.gf2;
import p000.hf2;
import p000.ij1;
import p000.nt0;
import p000.rf2;
import p000.rw2;
import p000.ry0;
import p000.sf2;
import p000.tg0;
import p000.tn2;
import p000.wx2;
import p000.xe3;
import p000.xx2;
import p000.yx2;
import p000.zx2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class StaggeredGridLayoutManager extends bgdu implements rf2 {

    /* JADX INFO: renamed from: A */
    public final int f765A;

    /* JADX INFO: renamed from: B */
    public boolean f766B;

    /* JADX INFO: renamed from: C */
    public boolean f767C;

    /* JADX INFO: renamed from: D */
    public zx2 f768D;

    /* JADX INFO: renamed from: E */
    public final Rect f769E;

    /* JADX INFO: renamed from: F */
    public final wx2 f770F;

    /* JADX INFO: renamed from: G */
    public final boolean f771G;

    /* JADX INFO: renamed from: H */
    public int[] f772H;

    /* JADX INFO: renamed from: I */
    public final d62 f773I;

    /* JADX INFO: renamed from: n */
    public final int f774n;

    /* JADX INFO: renamed from: o */
    public final ij1[] f775o;

    /* JADX INFO: renamed from: p */
    public final tg0 f776p;

    /* JADX INFO: renamed from: q */
    public final tg0 f777q;

    /* JADX INFO: renamed from: r */
    public final int f778r;

    /* JADX INFO: renamed from: s */
    public int f779s;

    /* JADX INFO: renamed from: t */
    public final gc1 f780t;

    /* JADX INFO: renamed from: u */
    public boolean f781u;

    /* JADX INFO: renamed from: w */
    public final BitSet f783w;

    /* JADX INFO: renamed from: z */
    public final nt0 f786z;

    /* JADX INFO: renamed from: v */
    public boolean f782v = false;

    /* JADX INFO: renamed from: x */
    public int f784x = -1;

    /* JADX INFO: renamed from: y */
    public int f785y = Integer.MIN_VALUE;

    public StaggeredGridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        this.f774n = -1;
        this.f781u = false;
        nt0 nt0Var = new nt0(28, false);
        this.f786z = nt0Var;
        this.f765A = 2;
        this.f769E = new Rect();
        this.f770F = new wx2(this);
        this.f771G = true;
        this.f773I = new d62(5, this);
        gf2 gf2VarM472L = bgdu.m472L(context, attributeSet, i, i2);
        int i3 = gf2VarM472L.xwzp;
        if (i3 != 0 && i3 != 1) {
            g42.m1487h("invalid orientation.");
            throw null;
        }
        mo350f(null);
        if (i3 != this.f778r) {
            this.f778r = i3;
            tg0 tg0Var = this.f776p;
            this.f776p = this.f777q;
            this.f777q = tg0Var;
            m496u0();
        }
        int i4 = gf2VarM472L.rqym;
        mo350f(null);
        if (i4 != this.f774n) {
            nt0Var.m2886a();
            m496u0();
            this.f774n = i4;
            this.f783w = new BitSet(this.f774n);
            this.f775o = new ij1[this.f774n];
            for (int i5 = 0; i5 < this.f774n; i5++) {
                this.f775o[i5] = new ij1(this, i5);
            }
            m496u0();
        }
        boolean z = gf2VarM472L.nvkl;
        mo350f(null);
        zx2 zx2Var = this.f768D;
        if (zx2Var != null && zx2Var.f9924f != z) {
            zx2Var.f9924f = z;
        }
        this.f781u = z;
        m496u0();
        gc1 gc1Var = new gc1();
        gc1Var.xwzp = true;
        gc1Var.cjea = 0;
        gc1Var.mpow = 0;
        this.f780t = gc1Var;
        this.f776p = tg0.xwzp(this, this.f778r);
        this.f777q = tg0.xwzp(this, 1 - this.f778r);
    }

    /* JADX INFO: renamed from: j1 */
    public static int m433j1(int i, int i2, int i3) {
        int mode;
        return (!(i2 == 0 && i3 == 0) && ((mode = View.MeasureSpec.getMode(i)) == Integer.MIN_VALUE || mode == 1073741824)) ? View.MeasureSpec.makeMeasureSpec(Math.max(0, (View.MeasureSpec.getSize(i) - i2) - i3), mode) : i;
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: A0 */
    public final void mo283A0(Rect rect, int i, int i2) {
        int iM475k;
        int iM475k2;
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int i3 = this.f778r;
        int i4 = this.f774n;
        if (i3 == 1) {
            int iHeight = rect.height() + paddingBottom;
            RecyclerView recyclerView = this.mpow;
            WeakHashMap weakHashMap = xe3.xwzp;
            iM475k2 = bgdu.m475k(i2, iHeight, recyclerView.getMinimumHeight());
            iM475k = bgdu.m475k(i, (this.f779s * i4) + paddingRight, this.mpow.getMinimumWidth());
        } else {
            int iWidth = rect.width() + paddingRight;
            RecyclerView recyclerView2 = this.mpow;
            WeakHashMap weakHashMap2 = xe3.xwzp;
            iM475k = bgdu.m475k(i, iWidth, recyclerView2.getMinimumWidth());
            iM475k2 = bgdu.m475k(i2, (this.f779s * i4) + paddingBottom, this.mpow.getMinimumHeight());
        }
        this.mpow.setMeasuredDimension(iM475k, iM475k2);
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: B */
    public final int mo285B(cjea cjeaVar, sf2 sf2Var) {
        if (this.f778r == 1) {
            return Math.min(this.f774n, sf2Var.rqym());
        }
        return -1;
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: G0 */
    public final void mo327G0(RecyclerView recyclerView, int i) {
        eg1 eg1Var = new eg1(recyclerView.getContext());
        eg1Var.xwzp = i;
        m481H0(eg1Var);
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: I0 */
    public final boolean mo286I0() {
        return this.f768D == null;
    }

    /* JADX INFO: renamed from: J0 */
    public final boolean m434J0() {
        int iM441Q0;
        if (m499z() != 0 && this.f765A != 0 && this.f791e) {
            if (this.f782v) {
                iM441Q0 = m442R0();
                m441Q0();
            } else {
                iM441Q0 = m441Q0();
                m442R0();
            }
            if (iM441Q0 == 0 && m449V0() != null) {
                this.f786z.m2886a();
                this.f790d = true;
                m496u0();
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: K0 */
    public final int m435K0(sf2 sf2Var) {
        if (m499z() == 0) {
            return 0;
        }
        boolean z = !this.f771G;
        return tn2.bgdu(sf2Var, this.f776p, m438N0(z), m437M0(z), this, this.f771G, this.f782v);
    }

    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [boolean, int] */
    /* JADX INFO: renamed from: L0 */
    public final int m436L0(cjea cjeaVar, gc1 gc1Var, sf2 sf2Var) {
        int i;
        ij1[] ij1VarArr;
        int iM444S0;
        BitSet bitSet;
        ij1[] ij1VarArr2;
        ij1 ij1Var;
        ?? r5;
        int iM1966b;
        int iNvkl;
        int iNvkl2;
        int iMpow;
        BitSet bitSet2;
        int i2;
        int i3;
        cjea cjeaVar2 = cjeaVar;
        BitSet bitSet3 = this.f783w;
        int i4 = this.f774n;
        bitSet3.set(0, i4, true);
        gc1 gc1Var2 = this.f780t;
        if (gc1Var2.f3764b) {
            i = gc1Var.bgdu == 1 ? Preference.DEFAULT_ORDER : Integer.MIN_VALUE;
        } else {
            i = gc1Var.bgdu == 1 ? gc1Var.mpow + gc1Var.rqym : gc1Var.cjea - gc1Var.rqym;
        }
        int i5 = gc1Var.bgdu;
        int i6 = 0;
        while (true) {
            ij1VarArr = this.f775o;
            if (i6 >= i4) {
                break;
            }
            if (!((ArrayList) ij1VarArr[i6].cjea).isEmpty()) {
                m462i1(ij1VarArr[i6], i5, i);
            }
            i6++;
        }
        boolean z = this.f782v;
        tg0 tg0Var = this.f776p;
        int iMpow2 = z ? tg0Var.mpow() : tg0Var.mo3863d();
        boolean z2 = false;
        while (true) {
            int i7 = gc1Var.nvkl;
            if (i7 < 0 || i7 >= sf2Var.rqym() || (!gc1Var2.f3764b && bitSet3.isEmpty())) {
                break;
            }
            View viewTfhs = cjeaVar2.tfhs(gc1Var.nvkl);
            gc1Var.nvkl += gc1Var.tfhs;
            xx2 xx2Var = (xx2) viewTfhs.getLayoutParams();
            int layoutPosition = xx2Var.cjea.getLayoutPosition();
            nt0 nt0Var = this.f786z;
            int[] iArr = (int[]) nt0Var.mpow;
            int i8 = (iArr == null || layoutPosition >= iArr.length) ? -1 : iArr[layoutPosition];
            if (i8 == -1) {
                if (m453Z0(gc1Var.bgdu)) {
                    i3 = i4 - 1;
                    i4 = -1;
                    i2 = -1;
                } else {
                    i2 = 1;
                    i3 = 0;
                }
                ij1 ij1Var2 = null;
                int i9 = i2;
                if (gc1Var.bgdu == 1) {
                    int iMo3863d = tg0Var.mo3863d();
                    ij1VarArr2 = ij1VarArr;
                    int i10 = i3;
                    int i11 = Preference.DEFAULT_ORDER;
                    while (i10 != i4) {
                        int i12 = i10;
                        ij1 ij1Var3 = ij1VarArr2[i12];
                        BitSet bitSet4 = bitSet3;
                        int iMpow3 = ij1Var3.mpow(iMo3863d);
                        if (iMpow3 < i11) {
                            i11 = iMpow3;
                            ij1Var2 = ij1Var3;
                        }
                        i10 = i12 + i9;
                        bitSet3 = bitSet4;
                    }
                    bitSet = bitSet3;
                } else {
                    bitSet = bitSet3;
                    ij1VarArr2 = ij1VarArr;
                    int iMpow4 = tg0Var.mpow();
                    int i13 = i3;
                    int i14 = Integer.MIN_VALUE;
                    while (i13 != i4) {
                        ij1 ij1Var4 = ij1VarArr2[i13];
                        int i15 = i4;
                        int iM1966b2 = ij1Var4.m1966b(iMpow4);
                        if (iM1966b2 > i14) {
                            i14 = iM1966b2;
                            ij1Var2 = ij1Var4;
                        }
                        i13 += i9;
                        i4 = i15;
                    }
                }
                ij1Var = ij1Var2;
                nt0Var.m2889e(layoutPosition);
                ((int[]) nt0Var.mpow)[layoutPosition] = ij1Var.bgdu;
            } else {
                bitSet = bitSet3;
                i4 = i4;
                ij1VarArr2 = ij1VarArr;
                ij1Var = ij1VarArr2[i8];
            }
            xx2Var.f9334c = ij1Var;
            if (gc1Var.bgdu == 1) {
                r5 = 0;
                m486e(viewTfhs, -1, false);
            } else {
                r5 = 0;
                m486e(viewTfhs, 0, false);
            }
            int i16 = this.f778r;
            if (i16 == 1) {
                m451X0(viewTfhs, bgdu.m464A(r5, this.f779s, this.f796j, r5, ((ViewGroup.MarginLayoutParams) xx2Var).width), bgdu.m464A(true, this.f799m, this.f797k, getPaddingBottom() + getPaddingTop(), ((ViewGroup.MarginLayoutParams) xx2Var).height));
            } else {
                m451X0(viewTfhs, bgdu.m464A(true, this.f798l, this.f796j, getPaddingRight() + getPaddingLeft(), ((ViewGroup.MarginLayoutParams) xx2Var).width), bgdu.m464A(false, this.f779s, this.f797k, 0, ((ViewGroup.MarginLayoutParams) xx2Var).height));
            }
            if (gc1Var.bgdu == 1) {
                iNvkl = ij1Var.mpow(iMpow2);
                iM1966b = tg0Var.nvkl(viewTfhs) + iNvkl;
            } else {
                iM1966b = ij1Var.m1966b(iMpow2);
                iNvkl = iM1966b - tg0Var.nvkl(viewTfhs);
            }
            int i17 = gc1Var.bgdu;
            ij1 ij1Var5 = xx2Var.f9334c;
            if (i17 == 1) {
                ij1Var5.getClass();
                xx2 xx2Var2 = (xx2) viewTfhs.getLayoutParams();
                xx2Var2.f9334c = ij1Var5;
                ArrayList arrayList = (ArrayList) ij1Var5.cjea;
                arrayList.add(viewTfhs);
                ij1Var5.nvkl = Integer.MIN_VALUE;
                if (arrayList.size() == 1) {
                    ij1Var5.rqym = Integer.MIN_VALUE;
                }
                if (xx2Var2.cjea.isRemoved() || xx2Var2.cjea.isUpdated()) {
                    ij1Var5.tfhs = ((StaggeredGridLayoutManager) ij1Var5.mpow).f776p.nvkl(viewTfhs) + ij1Var5.tfhs;
                }
            } else {
                ij1Var5.getClass();
                xx2 xx2Var3 = (xx2) viewTfhs.getLayoutParams();
                xx2Var3.f9334c = ij1Var5;
                ArrayList arrayList2 = (ArrayList) ij1Var5.cjea;
                arrayList2.add(0, viewTfhs);
                ij1Var5.rqym = Integer.MIN_VALUE;
                if (arrayList2.size() == 1) {
                    ij1Var5.nvkl = Integer.MIN_VALUE;
                }
                if (xx2Var3.cjea.isRemoved() || xx2Var3.cjea.isUpdated()) {
                    ij1Var5.tfhs = ((StaggeredGridLayoutManager) ij1Var5.mpow).f776p.nvkl(viewTfhs) + ij1Var5.tfhs;
                }
            }
            boolean zM450W0 = m450W0();
            tg0 tg0Var2 = this.f777q;
            if (zM450W0 && i16 == 1) {
                iMpow = tg0Var2.mpow() - (((i4 - 1) - ij1Var.bgdu) * this.f779s);
                iNvkl2 = iMpow - tg0Var2.nvkl(viewTfhs);
            } else {
                int iMo3863d2 = (ij1Var.bgdu * this.f779s) + tg0Var2.mo3863d();
                int iNvkl3 = tg0Var2.nvkl(viewTfhs) + iMo3863d2;
                iNvkl2 = iMo3863d2;
                iMpow = iNvkl3;
            }
            z2 = true;
            if (i16 == 1) {
                bgdu.m474R(viewTfhs, iNvkl2, iNvkl, iMpow, iM1966b);
            } else {
                bgdu.m474R(viewTfhs, iNvkl, iNvkl2, iM1966b, iMpow);
            }
            m462i1(ij1Var, gc1Var2.bgdu, i);
            cjeaVar2 = cjeaVar;
            m455b1(cjeaVar2, gc1Var2);
            if (gc1Var2.f3763a && viewTfhs.hasFocusable()) {
                bitSet2 = bitSet;
                bitSet2.set(ij1Var.bgdu, false);
            } else {
                bitSet2 = bitSet;
            }
            bitSet3 = bitSet2;
            i4 = i4;
            ij1VarArr = ij1VarArr2;
        }
        if (!z2) {
            m455b1(cjeaVar2, gc1Var2);
        }
        if (gc1Var2.bgdu == -1) {
            iM444S0 = tg0Var.mo3863d() - m446T0(tg0Var.mo3863d());
        } else {
            iM444S0 = m444S0(tg0Var.mpow()) - tg0Var.mpow();
        }
        if (iM444S0 > 0) {
            return Math.min(gc1Var.rqym, iM444S0);
        }
        return 0;
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: M */
    public final int mo288M(cjea cjeaVar, sf2 sf2Var) {
        if (this.f778r == 0) {
            return Math.min(this.f774n, sf2Var.rqym());
        }
        return -1;
    }

    /* JADX INFO: renamed from: M0 */
    public final View m437M0(boolean z) {
        tg0 tg0Var = this.f776p;
        int iMo3863d = tg0Var.mo3863d();
        int iMpow = tg0Var.mpow();
        View view = null;
        for (int iM499z = m499z() - 1; iM499z >= 0; iM499z--) {
            View viewM497y = m497y(iM499z);
            int iBgdu = tg0Var.bgdu(viewM497y);
            int iRqym = tg0Var.rqym(viewM497y);
            if (iRqym > iMo3863d && iBgdu < iMpow) {
                if (iRqym <= iMpow || !z) {
                    return viewM497y;
                }
                if (view == null) {
                    view = viewM497y;
                }
            }
        }
        return view;
    }

    /* JADX INFO: renamed from: N0 */
    public final View m438N0(boolean z) {
        tg0 tg0Var = this.f776p;
        int iMo3863d = tg0Var.mo3863d();
        int iMpow = tg0Var.mpow();
        int iM499z = m499z();
        View view = null;
        for (int i = 0; i < iM499z; i++) {
            View viewM497y = m497y(i);
            int iBgdu = tg0Var.bgdu(viewM497y);
            if (tg0Var.rqym(viewM497y) > iMo3863d && iBgdu < iMpow) {
                if (iBgdu >= iMo3863d || !z) {
                    return viewM497y;
                }
                if (view == null) {
                    view = viewM497y;
                }
            }
        }
        return view;
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: O */
    public final boolean mo332O() {
        return this.f765A != 0;
    }

    /* JADX INFO: renamed from: O0 */
    public final void m439O0(cjea cjeaVar, sf2 sf2Var, boolean z) {
        int iMpow;
        int iM444S0 = m444S0(Integer.MIN_VALUE);
        if (iM444S0 != Integer.MIN_VALUE && (iMpow = this.f776p.mpow() - iM444S0) > 0) {
            int i = iMpow - (-m459f1(-iMpow, sf2Var, cjeaVar));
            if (!z || i <= 0) {
                return;
            }
            this.f776p.mo3867i(i);
        }
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: P */
    public final boolean mo334P() {
        return this.f781u;
    }

    /* JADX INFO: renamed from: P0 */
    public final void m440P0(cjea cjeaVar, sf2 sf2Var, boolean z) {
        int iMo3863d;
        int iM446T0 = m446T0(Preference.DEFAULT_ORDER);
        if (iM446T0 != Integer.MAX_VALUE && (iMo3863d = iM446T0 - this.f776p.mo3863d()) > 0) {
            int iM459f1 = iMo3863d - m459f1(iMo3863d, sf2Var, cjeaVar);
            if (!z || iM459f1 <= 0) {
                return;
            }
            this.f776p.mo3867i(-iM459f1);
        }
    }

    /* JADX INFO: renamed from: Q0 */
    public final int m441Q0() {
        if (m499z() == 0) {
            return 0;
        }
        return bgdu.m471K(m497y(0));
    }

    /* JADX INFO: renamed from: R0 */
    public final int m442R0() {
        int iM499z = m499z();
        if (iM499z == 0) {
            return 0;
        }
        return bgdu.m471K(m497y(iM499z - 1));
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: S */
    public final void mo443S(int i) {
        super.mo443S(i);
        for (int i2 = 0; i2 < this.f774n; i2++) {
            ij1 ij1Var = this.f775o[i2];
            int i3 = ij1Var.rqym;
            if (i3 != Integer.MIN_VALUE) {
                ij1Var.rqym = i3 + i;
            }
            int i4 = ij1Var.nvkl;
            if (i4 != Integer.MIN_VALUE) {
                ij1Var.nvkl = i4 + i;
            }
        }
    }

    /* JADX INFO: renamed from: S0 */
    public final int m444S0(int i) {
        int iMpow = this.f775o[0].mpow(i);
        for (int i2 = 1; i2 < this.f774n; i2++) {
            int iMpow2 = this.f775o[i2].mpow(i);
            if (iMpow2 > iMpow) {
                iMpow = iMpow2;
            }
        }
        return iMpow;
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: T */
    public final void mo445T(int i) {
        super.mo445T(i);
        for (int i2 = 0; i2 < this.f774n; i2++) {
            ij1 ij1Var = this.f775o[i2];
            int i3 = ij1Var.rqym;
            if (i3 != Integer.MIN_VALUE) {
                ij1Var.rqym = i3 + i;
            }
            int i4 = ij1Var.nvkl;
            if (i4 != Integer.MIN_VALUE) {
                ij1Var.nvkl = i4 + i;
            }
        }
    }

    /* JADX INFO: renamed from: T0 */
    public final int m446T0(int i) {
        int iM1966b = this.f775o[0].m1966b(i);
        for (int i2 = 1; i2 < this.f774n; i2++) {
            int iM1966b2 = this.f775o[i2].m1966b(i);
            if (iM1966b2 < iM1966b) {
                iM1966b = iM1966b2;
            }
        }
        return iM1966b;
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: U */
    public final void mo447U() {
        this.f786z.m2886a();
        for (int i = 0; i < this.f774n; i++) {
            this.f775o[i].rqym();
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0035  */
    /* JADX WARN: Code duplicated, block: B:22:0x0037 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x003a  */
    /* JADX WARN: Code duplicated, block: B:26:0x0041  */
    /* JADX WARN: Code duplicated, block: B:29:0x0050 A[LOOP:0: B:25:0x003f->B:29:0x0050, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x0053 A[EDGE_INSN: B:30:0x0053->B:31:0x0054 BREAK  A[LOOP:0: B:25:0x003f->B:29:0x0050]] */
    /* JADX WARN: Code duplicated, block: B:32:0x0056  */
    /* JADX WARN: Code duplicated, block: B:35:0x0068  */
    /* JADX WARN: Code duplicated, block: B:38:0x0077 A[LOOP:1: B:34:0x0066->B:38:0x0077, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:41:0x007d  */
    /* JADX WARN: Code duplicated, block: B:44:0x0096  */
    /* JADX WARN: Code duplicated, block: B:45:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:47:0x00af  */
    /* JADX WARN: Code duplicated, block: B:49:0x00b2 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:52:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:53:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:56:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:59:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:61:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:63:0x0053 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:64:0x0054 A[EDGE_INSN: B:64:0x0054->B:31:0x0054 BREAK  A[LOOP:0: B:25:0x003f->B:29:0x0050], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:65:0x007a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:66:0x007b A[EDGE_INSN: B:66:0x007b->B:40:0x007b BREAK  A[LOOP:1: B:34:0x0066->B:38:0x0077], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: U0 */
    public final void m448U0(int i, int i2, int i3) {
        int i4;
        int i5;
        nt0 nt0Var;
        int[] iArr;
        int iM442R0;
        ArrayList arrayList;
        yx2 yx2Var;
        int size;
        int i6;
        int i7;
        int size2;
        int[] iArr2;
        int iM442R1 = this.f782v ? m442R0() : m441Q0();
        if (i3 == 8) {
            if (i < i2) {
                i4 = i2 + 1;
            } else {
                i4 = i + 1;
                i5 = i2;
            }
            nt0Var = this.f786z;
            iArr = (int[]) nt0Var.mpow;
            if (iArr != null && i5 < iArr.length) {
                arrayList = (ArrayList) nt0Var.f6361a;
                if (arrayList != null) {
                    if (arrayList == null) {
                        size2 = arrayList.size() - 1;
                        while (true) {
                            if (size2 >= 0) {
                                yx2Var = null;
                                break;
                            }
                            yx2Var = (yx2) ((ArrayList) nt0Var.f6361a).get(size2);
                            if (yx2Var.cjea == i5) {
                                break;
                            } else {
                                size2--;
                            }
                        }
                    } else {
                        yx2Var = null;
                        break;
                    }
                    if (yx2Var != null) {
                        ((ArrayList) nt0Var.f6361a).remove(yx2Var);
                    }
                    size = ((ArrayList) nt0Var.f6361a).size();
                    i6 = 0;
                    while (true) {
                        if (i6 < size) {
                            i6 = -1;
                            break;
                        } else if (((yx2) ((ArrayList) nt0Var.f6361a).get(i6)).cjea >= i5) {
                            break;
                        } else {
                            i6++;
                        }
                    }
                    if (i6 != -1) {
                        yx2 yx2Var2 = (yx2) ((ArrayList) nt0Var.f6361a).get(i6);
                        ((ArrayList) nt0Var.f6361a).remove(i6);
                        i7 = yx2Var2.cjea;
                    } else {
                        i7 = -1;
                    }
                } else {
                    i7 = -1;
                }
                iArr2 = (int[]) nt0Var.mpow;
                if (i7 == -1) {
                    Arrays.fill(iArr2, i5, iArr2.length, -1);
                    int length = ((int[]) nt0Var.mpow).length;
                } else {
                    Arrays.fill((int[]) nt0Var.mpow, i5, Math.min(i7 + 1, iArr2.length), -1);
                }
            }
            if (i3 != 1) {
                nt0Var.m2896l(i, i2);
            } else if (i3 != 2) {
                nt0Var.m2897m(i, i2);
            } else if (i3 == 8) {
                nt0Var.m2897m(i, 1);
                nt0Var.m2896l(i2, 1);
            }
            if (i4 <= iM442R1) {
                return;
            }
            if (this.f782v) {
                iM442R0 = m441Q0();
            } else {
                iM442R0 = m442R0();
            }
            if (i5 <= iM442R0) {
                m496u0();
            }
        }
        i4 = i + i2;
        i5 = i;
        nt0Var = this.f786z;
        iArr = (int[]) nt0Var.mpow;
        if (iArr != null) {
            arrayList = (ArrayList) nt0Var.f6361a;
            if (arrayList != null) {
                if (arrayList == null) {
                    size2 = arrayList.size() - 1;
                    while (true) {
                        if (size2 >= 0) {
                            yx2Var = null;
                            break;
                        }
                        yx2Var = (yx2) ((ArrayList) nt0Var.f6361a).get(size2);
                        if (yx2Var.cjea == i5) {
                            break;
                            break;
                        }
                        size2--;
                    }
                } else {
                    yx2Var = null;
                    break;
                }
                if (yx2Var != null) {
                    ((ArrayList) nt0Var.f6361a).remove(yx2Var);
                }
                size = ((ArrayList) nt0Var.f6361a).size();
                i6 = 0;
                while (true) {
                    if (i6 < size) {
                        i6 = -1;
                        break;
                    } else {
                        if (((yx2) ((ArrayList) nt0Var.f6361a).get(i6)).cjea >= i5) {
                            break;
                            break;
                        }
                        i6++;
                    }
                }
                if (i6 != -1) {
                    yx2 yx2Var3 = (yx2) ((ArrayList) nt0Var.f6361a).get(i6);
                    ((ArrayList) nt0Var.f6361a).remove(i6);
                    i7 = yx2Var3.cjea;
                } else {
                    i7 = -1;
                }
            } else {
                i7 = -1;
            }
            iArr2 = (int[]) nt0Var.mpow;
            if (i7 == -1) {
                Arrays.fill(iArr2, i5, iArr2.length, -1);
                int length2 = ((int[]) nt0Var.mpow).length;
            } else {
                Arrays.fill((int[]) nt0Var.mpow, i5, Math.min(i7 + 1, iArr2.length), -1);
            }
        }
        if (i3 != 1) {
            nt0Var.m2896l(i, i2);
        } else if (i3 != 2) {
            nt0Var.m2897m(i, i2);
        } else if (i3 == 8) {
            nt0Var.m2897m(i, 1);
            nt0Var.m2896l(i2, 1);
        }
        if (i4 <= iM442R1) {
            return;
        }
        if (this.f782v) {
            iM442R0 = m441Q0();
        } else {
            iM442R0 = m442R0();
        }
        if (i5 <= iM442R0) {
            m496u0();
        }
    }

    /* JADX WARN: Code duplicated, block: B:51:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:52:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:68:0x00f2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x002a A[SYNTHETIC] */
    /* JADX INFO: renamed from: V0 */
    public final View m449V0() {
        boolean z;
        boolean z2;
        int iM499z = m499z();
        int i = iM499z - 1;
        int i2 = this.f774n;
        BitSet bitSet = new BitSet(i2);
        bitSet.set(0, i2, true);
        byte b = (this.f778r == 1 && m450W0()) ? (byte) 1 : (byte) -1;
        if (this.f782v) {
            iM499z = -1;
        } else {
            i = 0;
        }
        int i3 = i < iM499z ? 1 : -1;
        while (i != iM499z) {
            View viewM497y = m497y(i);
            xx2 xx2Var = (xx2) viewM497y.getLayoutParams();
            boolean z3 = bitSet.get(xx2Var.f9334c.bgdu);
            tg0 tg0Var = this.f776p;
            if (z3) {
                ij1 ij1Var = xx2Var.f9334c;
                if (this.f782v) {
                    int i4 = ij1Var.nvkl;
                    if (i4 == Integer.MIN_VALUE) {
                        ij1Var.xwzp();
                        i4 = ij1Var.nvkl;
                    }
                    if (i4 < tg0Var.mpow()) {
                        ((xx2) ((View) rw2.m3700a(1, (ArrayList) ij1Var.cjea)).getLayoutParams()).getClass();
                        return viewM497y;
                    }
                } else {
                    int i5 = ij1Var.rqym;
                    ArrayList arrayList = (ArrayList) ij1Var.cjea;
                    if (i5 == Integer.MIN_VALUE) {
                        View view = (View) arrayList.get(0);
                        xx2 xx2Var2 = (xx2) view.getLayoutParams();
                        ij1Var.rqym = ((StaggeredGridLayoutManager) ij1Var.mpow).f776p.bgdu(view);
                        xx2Var2.getClass();
                        i5 = ij1Var.rqym;
                    }
                    if (i5 > tg0Var.mo3863d()) {
                        ((xx2) ((View) arrayList.get(0)).getLayoutParams()).getClass();
                        return viewM497y;
                    }
                }
                bitSet.clear(xx2Var.f9334c.bgdu);
            }
            i += i3;
            if (i != iM499z) {
                View viewM497y2 = m497y(i);
                if (this.f782v) {
                    int iRqym = tg0Var.rqym(viewM497y);
                    int iRqym2 = tg0Var.rqym(viewM497y2);
                    if (iRqym >= iRqym2) {
                        if (iRqym == iRqym2) {
                            if (xx2Var.f9334c.bgdu - ((xx2) viewM497y2.getLayoutParams()).f9334c.bgdu < 0) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (b < 0) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (z != z2) {
                            }
                        } else {
                            continue;
                        }
                    }
                    return viewM497y;
                }
                int iBgdu = tg0Var.bgdu(viewM497y);
                int iBgdu2 = tg0Var.bgdu(viewM497y2);
                if (iBgdu <= iBgdu2) {
                    if (iBgdu == iBgdu2) {
                        if (xx2Var.f9334c.bgdu - ((xx2) viewM497y2.getLayoutParams()).f9334c.bgdu < 0) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (b < 0) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        if (z != z2) {
                        }
                    } else {
                        continue;
                    }
                }
                return viewM497y;
            }
        }
        return null;
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: W */
    public final void mo342W(RecyclerView recyclerView) {
        RecyclerView recyclerView2 = this.mpow;
        if (recyclerView2 != null) {
            recyclerView2.removeCallbacks(this.f773I);
        }
        for (int i = 0; i < this.f774n; i++) {
            this.f775o[i].rqym();
        }
        recyclerView.requestLayout();
    }

    /* JADX INFO: renamed from: W0 */
    public final boolean m450W0() {
        return this.mpow.getLayoutDirection() == 1;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0048  */
    /* JADX WARN: Code duplicated, block: B:34:0x004f  */
    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: X */
    public final View mo289X(View view, int i, cjea cjeaVar, sf2 sf2Var) {
        View viewM431y;
        int i2;
        if (m499z() != 0) {
            RecyclerView recyclerView = this.mpow;
            if (recyclerView == null || (viewM431y = recyclerView.m431y(view)) == null || ((ArrayList) this.cjea.bgdu).contains(viewM431y)) {
                viewM431y = null;
            }
            if (viewM431y != null) {
                m458e1();
                int i3 = this.f778r;
                if (i != 1) {
                    if (i != 2) {
                        if (i != 17) {
                            if (i != 33) {
                                if (i == 66 ? i3 == 0 : !(i != 130 || i3 != 1)) {
                                    i2 = 1;
                                }
                            } else if (i3 == 1) {
                                i2 = -1;
                            }
                            i2 = Integer.MIN_VALUE;
                        } else if (i3 == 0) {
                            i2 = -1;
                        } else {
                            i2 = Integer.MIN_VALUE;
                        }
                    } else if (i3 != 1 && m450W0()) {
                        i2 = -1;
                    } else {
                        i2 = 1;
                    }
                } else if (i3 != 1 && m450W0()) {
                    i2 = 1;
                } else {
                    i2 = -1;
                }
                if (i2 != Integer.MIN_VALUE) {
                    xx2 xx2Var = (xx2) viewM431y.getLayoutParams();
                    xx2Var.getClass();
                    ij1 ij1Var = xx2Var.f9334c;
                    int iM442R0 = i2 == 1 ? m442R0() : m441Q0();
                    m461h1(iM442R0, sf2Var);
                    m460g1(i2);
                    gc1 gc1Var = this.f780t;
                    gc1Var.nvkl = gc1Var.tfhs + iM442R0;
                    gc1Var.rqym = (int) (this.f776p.mo3864e() * 0.33333334f);
                    gc1Var.f3763a = true;
                    gc1Var.xwzp = false;
                    m436L0(cjeaVar, gc1Var, sf2Var);
                    this.f766B = this.f782v;
                    View viewM1965a = ij1Var.m1965a(iM442R0, i2);
                    if (viewM1965a != null && viewM1965a != viewM431y) {
                        return viewM1965a;
                    }
                    boolean zM453Z0 = m453Z0(i2);
                    ij1[] ij1VarArr = this.f775o;
                    int i4 = this.f774n;
                    if (zM453Z0) {
                        for (int i5 = i4 - 1; i5 >= 0; i5--) {
                            View viewM1965a2 = ij1VarArr[i5].m1965a(iM442R0, i2);
                            if (viewM1965a2 != null && viewM1965a2 != viewM431y) {
                                return viewM1965a2;
                            }
                        }
                    } else {
                        for (int i6 = 0; i6 < i4; i6++) {
                            View viewM1965a3 = ij1VarArr[i6].m1965a(iM442R0, i2);
                            if (viewM1965a3 != null && viewM1965a3 != viewM431y) {
                                return viewM1965a3;
                            }
                        }
                    }
                    boolean z = (this.f781u ^ true) == (i2 == -1);
                    View viewMo367u = mo367u(z ? ij1Var.nvkl() : ij1Var.tfhs());
                    if (viewMo367u != null && viewMo367u != viewM431y) {
                        return viewMo367u;
                    }
                    if (m453Z0(i2)) {
                        for (int i7 = i4 - 1; i7 >= 0; i7--) {
                            if (i7 != ij1Var.bgdu) {
                                View viewMo367u2 = mo367u(z ? ij1VarArr[i7].nvkl() : ij1VarArr[i7].tfhs());
                                if (viewMo367u2 != null && viewMo367u2 != viewM431y) {
                                    return viewMo367u2;
                                }
                            }
                        }
                    } else {
                        for (int i8 = 0; i8 < i4; i8++) {
                            View viewMo367u3 = mo367u(z ? ij1VarArr[i8].nvkl() : ij1VarArr[i8].tfhs());
                            if (viewMo367u3 != null && viewMo367u3 != viewM431y) {
                                return viewMo367u3;
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: X0 */
    public final void m451X0(View view, int i, int i2) {
        Rect rect = this.f769E;
        m487g(rect, view);
        xx2 xx2Var = (xx2) view.getLayoutParams();
        int iM433j1 = m433j1(i, ((ViewGroup.MarginLayoutParams) xx2Var).leftMargin + rect.left, ((ViewGroup.MarginLayoutParams) xx2Var).rightMargin + rect.right);
        int iM433j2 = m433j1(i2, ((ViewGroup.MarginLayoutParams) xx2Var).topMargin + rect.top, ((ViewGroup.MarginLayoutParams) xx2Var).bottomMargin + rect.bottom);
        if (m479D0(view, iM433j1, iM433j2, xx2Var)) {
            view.measure(iM433j1, iM433j2);
        }
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: Y */
    public final void mo344Y(AccessibilityEvent accessibilityEvent) {
        super.mo344Y(accessibilityEvent);
        if (m499z() > 0) {
            View viewM438N0 = m438N0(false);
            View viewM437M0 = m437M0(false);
            if (viewM438N0 == null || viewM437M0 == null) {
                return;
            }
            int iM471K = bgdu.m471K(viewM438N0);
            int iM471K2 = bgdu.m471K(viewM437M0);
            if (iM471K < iM471K2) {
                accessibilityEvent.setFromIndex(iM471K);
                accessibilityEvent.setToIndex(iM471K2);
            } else {
                accessibilityEvent.setFromIndex(iM471K2);
                accessibilityEvent.setToIndex(iM471K);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:107:0x0189  */
    /* JADX WARN: Code duplicated, block: B:108:0x018b  */
    /* JADX WARN: Code duplicated, block: B:123:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:125:0x01ce  */
    /* JADX WARN: Code duplicated, block: B:131:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:133:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:254:0x03e8  */
    /* JADX WARN: Code duplicated, block: B:265:0x01de A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:269:0x01de A[SYNTHETIC] */
    /* JADX INFO: renamed from: Y0 */
    public final void m452Y0(cjea cjeaVar, sf2 sf2Var, boolean z) {
        int i;
        boolean z2;
        boolean z3;
        zx2 zx2Var;
        int iM499z;
        int i2;
        int iM471K;
        int iM471K2;
        int iM499z2;
        boolean z4;
        int i3;
        boolean z5;
        zx2 zx2Var2 = this.f768D;
        wx2 wx2Var = this.f770F;
        if (!(zx2Var2 == null && this.f784x == -1) && sf2Var.rqym() == 0) {
            m491q0(cjeaVar);
            wx2Var.xwzp();
            return;
        }
        boolean z6 = wx2Var.bgdu;
        StaggeredGridLayoutManager staggeredGridLayoutManager = wx2Var.mpow;
        boolean z7 = (z6 && this.f784x == -1 && this.f768D == null) ? false : true;
        ij1[] ij1VarArr = this.f775o;
        int i4 = this.f774n;
        nt0 nt0Var = this.f786z;
        if (z7) {
            wx2Var.xwzp();
            zx2 zx2Var3 = this.f768D;
            tg0 tg0Var = this.f776p;
            if (zx2Var3 != null) {
                int i5 = zx2Var3.f9919a;
                if (i5 > 0) {
                    if (i5 == i4) {
                        for (int i6 = 0; i6 < i4; i6++) {
                            ij1VarArr[i6].rqym();
                            zx2 zx2Var4 = this.f768D;
                            int iMpow = zx2Var4.f9920b[i6];
                            if (iMpow != Integer.MIN_VALUE) {
                                iMpow += zx2Var4.f9925g ? tg0Var.mpow() : tg0Var.mo3863d();
                            }
                            ij1 ij1Var = ij1VarArr[i6];
                            ij1Var.rqym = iMpow;
                            ij1Var.nvkl = iMpow;
                        }
                    } else {
                        zx2Var3.f9920b = null;
                        zx2Var3.f9919a = 0;
                        zx2Var3.f9921c = 0;
                        zx2Var3.f9922d = null;
                        zx2Var3.f9923e = null;
                        zx2Var3.cjea = zx2Var3.mpow;
                    }
                }
                zx2 zx2Var5 = this.f768D;
                this.f767C = zx2Var5.f9926h;
                boolean z8 = zx2Var5.f9924f;
                mo350f(null);
                zx2 zx2Var6 = this.f768D;
                if (zx2Var6 != null && zx2Var6.f9924f != z8) {
                    zx2Var6.f9924f = z8;
                }
                this.f781u = z8;
                m496u0();
                m458e1();
                zx2 zx2Var7 = this.f768D;
                int i7 = zx2Var7.cjea;
                if (i7 != -1) {
                    this.f784x = i7;
                    wx2Var.nvkl = zx2Var7.f9925g;
                } else {
                    wx2Var.nvkl = this.f782v;
                }
                if (zx2Var7.f9921c > 1) {
                    nt0Var.mpow = zx2Var7.f9922d;
                    nt0Var.f6361a = zx2Var7.f9923e;
                }
            } else {
                m458e1();
                wx2Var.nvkl = this.f782v;
            }
            if (sf2Var.mpow || (i3 = this.f784x) == -1) {
                if (this.f766B) {
                    int iRqym = sf2Var.rqym();
                    iM499z2 = m499z() - 1;
                    while (true) {
                        if (iM499z2 < 0) {
                            iM471K2 = 0;
                            break;
                        }
                        iM471K2 = bgdu.m471K(m497y(iM499z2));
                        if (iM471K2 < 0 && iM471K2 < iRqym) {
                            break;
                        } else {
                            iM499z2--;
                        }
                    }
                } else {
                    int iRqym2 = sf2Var.rqym();
                    iM499z = m499z();
                    i2 = 0;
                    while (true) {
                        if (i2 >= iM499z) {
                            iM471K2 = 0;
                            break;
                        }
                        iM471K = bgdu.m471K(m497y(i2));
                        if (iM471K < 0 && iM471K < iRqym2) {
                            iM471K2 = iM471K;
                            break;
                        }
                        i2++;
                    }
                }
                wx2Var.xwzp = iM471K2;
                wx2Var.rqym = Integer.MIN_VALUE;
                z4 = true;
            } else if (i3 < 0 || i3 >= sf2Var.rqym()) {
                this.f784x = -1;
                this.f785y = Integer.MIN_VALUE;
                if (this.f766B) {
                    int iRqym3 = sf2Var.rqym();
                    iM499z2 = m499z() - 1;
                    while (true) {
                        if (iM499z2 < 0) {
                            iM471K2 = 0;
                            break;
                        } else {
                            iM471K2 = bgdu.m471K(m497y(iM499z2));
                            if (iM471K2 < 0) {
                            }
                            iM499z2--;
                        }
                    }
                } else {
                    int iRqym4 = sf2Var.rqym();
                    iM499z = m499z();
                    i2 = 0;
                    while (true) {
                        if (i2 >= iM499z) {
                            iM471K2 = 0;
                            break;
                        } else {
                            iM471K = bgdu.m471K(m497y(i2));
                            if (iM471K < 0) {
                            }
                            i2++;
                        }
                    }
                }
                wx2Var.xwzp = iM471K2;
                wx2Var.rqym = Integer.MIN_VALUE;
                z4 = true;
            } else {
                zx2 zx2Var8 = this.f768D;
                if (zx2Var8 == null || zx2Var8.cjea == -1 || zx2Var8.f9919a < 1) {
                    View viewMo367u = mo367u(this.f784x);
                    if (viewMo367u != null) {
                        wx2Var.xwzp = this.f782v ? m442R0() : m441Q0();
                        if (this.f785y != Integer.MIN_VALUE) {
                            if (wx2Var.nvkl) {
                                wx2Var.rqym = (tg0Var.mpow() - this.f785y) - tg0Var.rqym(viewMo367u);
                            } else {
                                wx2Var.rqym = (tg0Var.mo3863d() + this.f785y) - tg0Var.bgdu(viewMo367u);
                            }
                        } else if (tg0Var.nvkl(viewMo367u) > tg0Var.mo3864e()) {
                            wx2Var.rqym = wx2Var.nvkl ? tg0Var.mpow() : tg0Var.mo3863d();
                        } else {
                            int iBgdu = tg0Var.bgdu(viewMo367u) - tg0Var.mo3863d();
                            if (iBgdu < 0) {
                                wx2Var.rqym = -iBgdu;
                            } else {
                                int iMpow2 = tg0Var.mpow() - tg0Var.rqym(viewMo367u);
                                if (iMpow2 < 0) {
                                    wx2Var.rqym = iMpow2;
                                } else {
                                    wx2Var.rqym = Integer.MIN_VALUE;
                                }
                            }
                        }
                    } else {
                        int i8 = this.f784x;
                        wx2Var.xwzp = i8;
                        int i9 = this.f785y;
                        if (i9 == Integer.MIN_VALUE) {
                            if (m499z() != 0) {
                                if ((i8 < m441Q0()) != this.f782v) {
                                    z5 = false;
                                } else {
                                    z5 = true;
                                }
                            } else if (this.f782v) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            wx2Var.nvkl = z5;
                            tg0 tg0Var2 = staggeredGridLayoutManager.f776p;
                            wx2Var.rqym = z5 ? tg0Var2.mpow() : tg0Var2.mo3863d();
                        } else {
                            boolean z9 = wx2Var.nvkl;
                            tg0 tg0Var3 = staggeredGridLayoutManager.f776p;
                            if (z9) {
                                wx2Var.rqym = tg0Var3.mpow() - i9;
                            } else {
                                wx2Var.rqym = tg0Var3.mo3863d() + i9;
                            }
                        }
                        z4 = true;
                        wx2Var.tfhs = true;
                    }
                } else {
                    wx2Var.rqym = Integer.MIN_VALUE;
                    wx2Var.xwzp = this.f784x;
                }
                z4 = true;
            }
            wx2Var.bgdu = z4;
        }
        if (this.f768D == null && this.f784x == -1 && !(wx2Var.nvkl == this.f766B && m450W0() == this.f767C)) {
            nt0Var.m2886a();
            i = 1;
            wx2Var.tfhs = true;
        } else {
            i = 1;
        }
        if (m499z() > 0 && ((zx2Var = this.f768D) == null || zx2Var.f9919a < i)) {
            if (wx2Var.tfhs) {
                for (int i10 = 0; i10 < i4; i10++) {
                    ij1VarArr[i10].rqym();
                    int i11 = wx2Var.rqym;
                    if (i11 != Integer.MIN_VALUE) {
                        ij1 ij1Var2 = ij1VarArr[i10];
                        ij1Var2.rqym = i11;
                        ij1Var2.nvkl = i11;
                    }
                }
            } else if (z7 || wx2Var.cjea == null) {
                for (int i12 = 0; i12 < i4; i12++) {
                    ij1 ij1Var3 = ij1VarArr[i12];
                    boolean z10 = this.f782v;
                    int i13 = wx2Var.rqym;
                    StaggeredGridLayoutManager staggeredGridLayoutManager2 = (StaggeredGridLayoutManager) ij1Var3.mpow;
                    int iMpow3 = z10 ? ij1Var3.mpow(Integer.MIN_VALUE) : ij1Var3.m1966b(Integer.MIN_VALUE);
                    ij1Var3.rqym();
                    if (iMpow3 != Integer.MIN_VALUE && ((!z10 || iMpow3 >= staggeredGridLayoutManager2.f776p.mpow()) && (z10 || iMpow3 <= staggeredGridLayoutManager2.f776p.mo3863d()))) {
                        if (i13 != Integer.MIN_VALUE) {
                            iMpow3 += i13;
                        }
                        ij1Var3.nvkl = iMpow3;
                        ij1Var3.rqym = iMpow3;
                    }
                }
                int length = ij1VarArr.length;
                int[] iArr = wx2Var.cjea;
                if (iArr == null || iArr.length < length) {
                    wx2Var.cjea = new int[staggeredGridLayoutManager.f775o.length];
                }
                for (int i14 = 0; i14 < length; i14++) {
                    wx2Var.cjea[i14] = ij1VarArr[i14].m1966b(Integer.MIN_VALUE);
                }
            } else {
                for (int i15 = 0; i15 < i4; i15++) {
                    ij1 ij1Var4 = ij1VarArr[i15];
                    ij1Var4.rqym();
                    int i16 = wx2Var.cjea[i15];
                    ij1Var4.rqym = i16;
                    ij1Var4.nvkl = i16;
                }
            }
        }
        m494t(cjeaVar);
        gc1 gc1Var = this.f780t;
        gc1Var.xwzp = false;
        tg0 tg0Var4 = this.f777q;
        int iMo3864e = tg0Var4.mo3864e();
        this.f779s = iMo3864e / i4;
        View.MeasureSpec.makeMeasureSpec(iMo3864e, tg0Var4.mo3861b());
        m461h1(wx2Var.xwzp, sf2Var);
        if (wx2Var.nvkl) {
            m460g1(-1);
            m436L0(cjeaVar, gc1Var, sf2Var);
            m460g1(1);
            gc1Var.nvkl = wx2Var.xwzp + gc1Var.tfhs;
            m436L0(cjeaVar, gc1Var, sf2Var);
        } else {
            m460g1(1);
            m436L0(cjeaVar, gc1Var, sf2Var);
            m460g1(-1);
            gc1Var.nvkl = wx2Var.xwzp + gc1Var.tfhs;
            m436L0(cjeaVar, gc1Var, sf2Var);
        }
        if (tg0Var4.mo3861b() != 1073741824) {
            int iM499z3 = m499z();
            float fMax = 0.0f;
            for (int i17 = 0; i17 < iM499z3; i17++) {
                View viewM497y = m497y(i17);
                float fNvkl = tg0Var4.nvkl(viewM497y);
                if (fNvkl >= fMax) {
                    ((xx2) viewM497y.getLayoutParams()).getClass();
                    fMax = Math.max(fMax, fNvkl);
                }
            }
            int i18 = this.f779s;
            int iRound = Math.round(fMax * i4);
            if (tg0Var4.mo3861b() == Integer.MIN_VALUE) {
                iRound = Math.min(iRound, tg0Var4.mo3864e());
            }
            this.f779s = iRound / i4;
            View.MeasureSpec.makeMeasureSpec(iRound, tg0Var4.mo3861b());
            if (this.f779s != i18) {
                for (int i19 = 0; i19 < iM499z3; i19++) {
                    View viewM497y2 = m497y(i19);
                    xx2 xx2Var = (xx2) viewM497y2.getLayoutParams();
                    xx2Var.getClass();
                    boolean zM450W0 = m450W0();
                    int i20 = this.f778r;
                    if (zM450W0 && i20 == 1) {
                        int i21 = -((i4 - 1) - xx2Var.f9334c.bgdu);
                        viewM497y2.offsetLeftAndRight((this.f779s * i21) - (i21 * i18));
                    } else {
                        int i22 = xx2Var.f9334c.bgdu;
                        int i23 = this.f779s * i22;
                        int i24 = i22 * i18;
                        if (i20 == 1) {
                            viewM497y2.offsetLeftAndRight(i23 - i24);
                        } else {
                            viewM497y2.offsetTopAndBottom(i23 - i24);
                        }
                    }
                }
            }
        }
        if (m499z() <= 0) {
            z2 = true;
        } else if (this.f782v) {
            z2 = true;
            m439O0(cjeaVar, sf2Var, true);
            m440P0(cjeaVar, sf2Var, false);
        } else {
            z2 = true;
            m440P0(cjeaVar, sf2Var, true);
            m439O0(cjeaVar, sf2Var, false);
        }
        if (!z || sf2Var.mpow || this.f765A == 0 || m499z() <= 0 || m449V0() == null) {
            z3 = false;
        } else {
            RecyclerView recyclerView = this.mpow;
            if (recyclerView != null) {
                recyclerView.removeCallbacks(this.f773I);
            }
            if (m434J0()) {
                z3 = z2;
            } else {
                z3 = false;
            }
        }
        if (sf2Var.mpow) {
            wx2Var.xwzp();
        }
        this.f766B = wx2Var.nvkl;
        this.f767C = m450W0();
        if (z3) {
            wx2Var.xwzp();
            m452Y0(cjeaVar, sf2Var, false);
        }
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: Z */
    public final void mo291Z(cjea cjeaVar, sf2 sf2Var, C0197e1 c0197e1) {
        super.mo291Z(cjeaVar, sf2Var, c0197e1);
        c0197e1.m1179c("androidx.recyclerview.widget.StaggeredGridLayoutManager");
    }

    /* JADX INFO: renamed from: Z0 */
    public final boolean m453Z0(int i) {
        if (this.f778r == 0) {
            return (i == -1) != this.f782v;
        }
        return ((i == -1) == this.f782v) == m450W0();
    }

    /* JADX INFO: renamed from: a1 */
    public final void m454a1(int i, sf2 sf2Var) {
        int iM441Q0;
        int i2;
        if (i > 0) {
            iM441Q0 = m442R0();
            i2 = 1;
        } else {
            iM441Q0 = m441Q0();
            i2 = -1;
        }
        gc1 gc1Var = this.f780t;
        gc1Var.xwzp = true;
        m461h1(iM441Q0, sf2Var);
        m460g1(i2);
        gc1Var.nvkl = iM441Q0 + gc1Var.tfhs;
        gc1Var.rqym = Math.abs(i);
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: b0 */
    public final void mo292b0(cjea cjeaVar, sf2 sf2Var, View view, C0197e1 c0197e1) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof xx2)) {
            m485a0(view, c0197e1);
            return;
        }
        ij1 ij1Var = ((xx2) layoutParams).f9334c;
        if (this.f778r == 0) {
            c0197e1.m1181e(C0144d1.rqym(ij1Var != null ? ij1Var.bgdu : -1, 1, -1, -1, false, false));
        } else {
            c0197e1.m1181e(C0144d1.rqym(-1, -1, ij1Var != null ? ij1Var.bgdu : -1, 1, false, false));
        }
    }

    /* JADX INFO: renamed from: b1 */
    public final void m455b1(cjea cjeaVar, gc1 gc1Var) {
        if (!gc1Var.xwzp || gc1Var.f3764b) {
            return;
        }
        int i = gc1Var.rqym;
        int i2 = gc1Var.bgdu;
        if (i == 0) {
            if (i2 == -1) {
                m456c1(cjeaVar, gc1Var.mpow);
                return;
            } else {
                m457d1(cjeaVar, gc1Var.cjea);
                return;
            }
        }
        int i3 = this.f774n;
        ij1[] ij1VarArr = this.f775o;
        int i4 = 1;
        if (i2 == -1) {
            int i5 = gc1Var.cjea;
            int iM1966b = ij1VarArr[0].m1966b(i5);
            while (i4 < i3) {
                int iM1966b2 = ij1VarArr[i4].m1966b(i5);
                if (iM1966b2 > iM1966b) {
                    iM1966b = iM1966b2;
                }
                i4++;
            }
            int i6 = i5 - iM1966b;
            int iMin = gc1Var.mpow;
            if (i6 >= 0) {
                iMin -= Math.min(i6, gc1Var.rqym);
            }
            m456c1(cjeaVar, iMin);
            return;
        }
        int i7 = gc1Var.mpow;
        int iMpow = ij1VarArr[0].mpow(i7);
        while (i4 < i3) {
            int iMpow2 = ij1VarArr[i4].mpow(i7);
            if (iMpow2 < iMpow) {
                iMpow = iMpow2;
            }
            i4++;
        }
        int i8 = iMpow - gc1Var.mpow;
        int iMin2 = gc1Var.cjea;
        if (i8 >= 0) {
            iMin2 += Math.min(i8, gc1Var.rqym);
        }
        m457d1(cjeaVar, iMin2);
    }

    /* JADX WARN: Code duplicated, block: B:6:0x000c  */
    @Override // p000.rf2
    public final PointF bgdu(int i) {
        int i2 = -1;
        if (m499z() != 0) {
            if ((i < m441Q0()) == this.f782v) {
                i2 = 1;
            }
        } else if (this.f782v) {
            i2 = 1;
        }
        PointF pointF = new PointF();
        if (i2 == 0) {
            return null;
        }
        if (this.f778r == 0) {
            pointF.x = i2;
            pointF.y = 0.0f;
            return pointF;
        }
        pointF.x = 0.0f;
        pointF.y = i2;
        return pointF;
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: c0 */
    public final void mo293c0(int i, int i2) {
        m448U0(i, i2, 1);
    }

    /* JADX INFO: renamed from: c1 */
    public final void m456c1(cjea cjeaVar, int i) {
        for (int iM499z = m499z() - 1; iM499z >= 0; iM499z--) {
            View viewM497y = m497y(iM499z);
            tg0 tg0Var = this.f776p;
            if (tg0Var.bgdu(viewM497y) < i || tg0Var.mo3866h(viewM497y) < i) {
                return;
            }
            xx2 xx2Var = (xx2) viewM497y.getLayoutParams();
            xx2Var.getClass();
            if (((ArrayList) xx2Var.f9334c.cjea).size() == 1) {
                return;
            }
            ij1 ij1Var = xx2Var.f9334c;
            ArrayList arrayList = (ArrayList) ij1Var.cjea;
            int size = arrayList.size();
            View view = (View) arrayList.remove(size - 1);
            xx2 xx2Var2 = (xx2) view.getLayoutParams();
            xx2Var2.f9334c = null;
            if (xx2Var2.cjea.isRemoved() || xx2Var2.cjea.isUpdated()) {
                ij1Var.tfhs -= ((StaggeredGridLayoutManager) ij1Var.mpow).f776p.nvkl(view);
            }
            if (size == 1) {
                ij1Var.rqym = Integer.MIN_VALUE;
            }
            ij1Var.nvkl = Integer.MIN_VALUE;
            m493s0(viewM497y, cjeaVar);
        }
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: d0 */
    public final void mo294d0() {
        this.f786z.m2886a();
        m496u0();
    }

    /* JADX INFO: renamed from: d1 */
    public final void m457d1(cjea cjeaVar, int i) {
        while (m499z() > 0) {
            View viewM497y = m497y(0);
            tg0 tg0Var = this.f776p;
            if (tg0Var.rqym(viewM497y) > i || tg0Var.mo3865g(viewM497y) > i) {
                return;
            }
            xx2 xx2Var = (xx2) viewM497y.getLayoutParams();
            xx2Var.getClass();
            if (((ArrayList) xx2Var.f9334c.cjea).size() == 1) {
                return;
            }
            ij1 ij1Var = xx2Var.f9334c;
            ArrayList arrayList = (ArrayList) ij1Var.cjea;
            View view = (View) arrayList.remove(0);
            xx2 xx2Var2 = (xx2) view.getLayoutParams();
            xx2Var2.f9334c = null;
            if (arrayList.size() == 0) {
                ij1Var.nvkl = Integer.MIN_VALUE;
            }
            if (xx2Var2.cjea.isRemoved() || xx2Var2.cjea.isUpdated()) {
                ij1Var.tfhs -= ((StaggeredGridLayoutManager) ij1Var.mpow).f776p.nvkl(view);
            }
            ij1Var.rqym = Integer.MIN_VALUE;
            m493s0(viewM497y, cjeaVar);
        }
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: e0 */
    public final void mo296e0(int i, int i2) {
        m448U0(i, i2, 8);
    }

    /* JADX INFO: renamed from: e1 */
    public final void m458e1() {
        if (this.f778r == 1 || !m450W0()) {
            this.f782v = this.f781u;
        } else {
            this.f782v = !this.f781u;
        }
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: f */
    public final void mo350f(String str) {
        if (this.f768D == null) {
            super.mo350f(str);
        }
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: f0 */
    public final void mo298f0(int i, int i2) {
        m448U0(i, i2, 2);
    }

    /* JADX INFO: renamed from: f1 */
    public final int m459f1(int i, sf2 sf2Var, cjea cjeaVar) {
        if (m499z() == 0 || i == 0) {
            return 0;
        }
        m454a1(i, sf2Var);
        gc1 gc1Var = this.f780t;
        int iM436L0 = m436L0(cjeaVar, gc1Var, sf2Var);
        if (gc1Var.rqym >= iM436L0) {
            i = i < 0 ? -iM436L0 : iM436L0;
        }
        this.f776p.mo3867i(-i);
        this.f766B = this.f782v;
        gc1Var.rqym = 0;
        m455b1(cjeaVar, gc1Var);
        return i;
    }

    /* JADX INFO: renamed from: g1 */
    public final void m460g1(int i) {
        gc1 gc1Var = this.f780t;
        gc1Var.bgdu = i;
        gc1Var.tfhs = this.f782v != (i == -1) ? -1 : 1;
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: h */
    public final boolean mo353h() {
        return this.f778r == 0;
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: h0 */
    public final void mo299h0(RecyclerView recyclerView, int i, int i2) {
        m448U0(i, i2, 4);
    }

    /* JADX INFO: renamed from: h1 */
    public final void m461h1(int i, sf2 sf2Var) {
        int iMo3864e;
        int iMo3864e2;
        int i2;
        gc1 gc1Var = this.f780t;
        boolean z = false;
        gc1Var.rqym = 0;
        gc1Var.nvkl = i;
        eg1 eg1Var = this.f789c;
        tg0 tg0Var = this.f776p;
        if (eg1Var == null || !eg1Var.bgdu || (i2 = sf2Var.xwzp) == -1) {
            iMo3864e = 0;
            iMo3864e2 = 0;
        } else {
            if (this.f782v == (i2 < i)) {
                iMo3864e = tg0Var.mo3864e();
                iMo3864e2 = 0;
            } else {
                iMo3864e2 = tg0Var.mo3864e();
                iMo3864e = 0;
            }
        }
        RecyclerView recyclerView = this.mpow;
        if (recyclerView == null || !recyclerView.f723f) {
            gc1Var.mpow = tg0Var.cjea() + iMo3864e;
            gc1Var.cjea = -iMo3864e2;
        } else {
            gc1Var.cjea = tg0Var.mo3863d() - iMo3864e2;
            gc1Var.mpow = tg0Var.mpow() + iMo3864e;
        }
        gc1Var.f3763a = false;
        gc1Var.xwzp = true;
        if (tg0Var.mo3861b() == 0 && tg0Var.cjea() == 0) {
            z = true;
        }
        gc1Var.f3764b = z;
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: i */
    public final boolean mo355i() {
        return this.f778r == 1;
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: i0 */
    public final void mo300i0(cjea cjeaVar, sf2 sf2Var) {
        m452Y0(cjeaVar, sf2Var, true);
    }

    /* JADX INFO: renamed from: i1 */
    public final void m462i1(ij1 ij1Var, int i, int i2) {
        int i3 = ij1Var.tfhs;
        int i4 = ij1Var.bgdu;
        BitSet bitSet = this.f783w;
        if (i != -1) {
            int i5 = ij1Var.nvkl;
            if (i5 == Integer.MIN_VALUE) {
                ij1Var.xwzp();
                i5 = ij1Var.nvkl;
            }
            if (i5 - i3 >= i2) {
                bitSet.set(i4, false);
                return;
            }
            return;
        }
        int i6 = ij1Var.rqym;
        if (i6 == Integer.MIN_VALUE) {
            View view = (View) ((ArrayList) ij1Var.cjea).get(0);
            xx2 xx2Var = (xx2) view.getLayoutParams();
            ij1Var.rqym = ((StaggeredGridLayoutManager) ij1Var.mpow).f776p.bgdu(view);
            xx2Var.getClass();
            i6 = ij1Var.rqym;
        }
        if (i6 + i3 <= i2) {
            bitSet.set(i4, false);
        }
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: j */
    public final boolean mo301j(hf2 hf2Var) {
        return hf2Var instanceof xx2;
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: j0 */
    public final void mo302j0(sf2 sf2Var) {
        this.f784x = -1;
        this.f785y = Integer.MIN_VALUE;
        this.f768D = null;
        this.f770F.xwzp();
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: k0 */
    public final void mo358k0(Parcelable parcelable) {
        if (parcelable instanceof zx2) {
            zx2 zx2Var = (zx2) parcelable;
            this.f768D = zx2Var;
            if (this.f784x != -1) {
                zx2Var.cjea = -1;
                zx2Var.mpow = -1;
                zx2Var.f9920b = null;
                zx2Var.f9919a = 0;
                zx2Var.f9921c = 0;
                zx2Var.f9922d = null;
                zx2Var.f9923e = null;
            }
            m496u0();
        }
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: l */
    public final void mo359l(int i, int i2, sf2 sf2Var, ry0 ry0Var) {
        gc1 gc1Var;
        int iMpow;
        if (this.f778r != 0) {
            i = i2;
        }
        if (m499z() == 0 || i == 0) {
            return;
        }
        m454a1(i, sf2Var);
        int[] iArr = this.f772H;
        int i3 = this.f774n;
        if (iArr == null || iArr.length < i3) {
            this.f772H = new int[i3];
        }
        int i4 = 0;
        int i5 = 0;
        while (true) {
            gc1Var = this.f780t;
            if (i4 >= i3) {
                break;
            }
            int i6 = gc1Var.tfhs;
            ij1[] ij1VarArr = this.f775o;
            if (i6 == -1) {
                int i7 = gc1Var.cjea;
                iMpow = i7 - ij1VarArr[i4].m1966b(i7);
            } else {
                iMpow = ij1VarArr[i4].mpow(gc1Var.mpow) - gc1Var.mpow;
            }
            if (iMpow >= 0) {
                this.f772H[i5] = iMpow;
                i5++;
            }
            i4++;
        }
        Arrays.sort(this.f772H, 0, i5);
        for (int i8 = 0; i8 < i5; i8++) {
            int i9 = gc1Var.nvkl;
            if (i9 < 0 || i9 >= sf2Var.rqym()) {
                return;
            }
            ry0Var.xwzp(gc1Var.nvkl, this.f772H[i8]);
            gc1Var.nvkl += gc1Var.tfhs;
        }
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: l0 */
    public final Parcelable mo360l0() {
        int iM1966b;
        int iMo3863d;
        int[] iArr;
        zx2 zx2Var = this.f768D;
        if (zx2Var != null) {
            zx2 zx2Var2 = new zx2();
            zx2Var2.f9919a = zx2Var.f9919a;
            zx2Var2.cjea = zx2Var.cjea;
            zx2Var2.mpow = zx2Var.mpow;
            zx2Var2.f9920b = zx2Var.f9920b;
            zx2Var2.f9921c = zx2Var.f9921c;
            zx2Var2.f9922d = zx2Var.f9922d;
            zx2Var2.f9924f = zx2Var.f9924f;
            zx2Var2.f9925g = zx2Var.f9925g;
            zx2Var2.f9926h = zx2Var.f9926h;
            zx2Var2.f9923e = zx2Var.f9923e;
            return zx2Var2;
        }
        zx2 zx2Var3 = new zx2();
        zx2Var3.f9924f = this.f781u;
        zx2Var3.f9925g = this.f766B;
        zx2Var3.f9926h = this.f767C;
        nt0 nt0Var = this.f786z;
        if (nt0Var == null || (iArr = (int[]) nt0Var.mpow) == null) {
            zx2Var3.f9921c = 0;
        } else {
            zx2Var3.f9922d = iArr;
            zx2Var3.f9921c = iArr.length;
            zx2Var3.f9923e = (ArrayList) nt0Var.f6361a;
        }
        if (m499z() <= 0) {
            zx2Var3.cjea = -1;
            zx2Var3.mpow = -1;
            zx2Var3.f9919a = 0;
            return zx2Var3;
        }
        zx2Var3.cjea = this.f766B ? m442R0() : m441Q0();
        View viewM437M0 = this.f782v ? m437M0(true) : m438N0(true);
        zx2Var3.mpow = viewM437M0 != null ? bgdu.m471K(viewM437M0) : -1;
        int i = this.f774n;
        zx2Var3.f9919a = i;
        zx2Var3.f9920b = new int[i];
        for (int i2 = 0; i2 < i; i2++) {
            boolean z = this.f766B;
            tg0 tg0Var = this.f776p;
            ij1[] ij1VarArr = this.f775o;
            if (z) {
                iM1966b = ij1VarArr[i2].mpow(Integer.MIN_VALUE);
                if (iM1966b != Integer.MIN_VALUE) {
                    iMo3863d = tg0Var.mpow();
                    iM1966b -= iMo3863d;
                }
            } else {
                iM1966b = ij1VarArr[i2].m1966b(Integer.MIN_VALUE);
                if (iM1966b != Integer.MIN_VALUE) {
                    iMo3863d = tg0Var.mo3863d();
                    iM1966b -= iMo3863d;
                }
            }
            zx2Var3.f9920b[i2] = iM1966b;
        }
        return zx2Var3;
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: m0 */
    public final void mo463m0(int i) {
        if (i == 0) {
            m434J0();
        }
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: n */
    public final int mo364n(sf2 sf2Var) {
        if (m499z() == 0) {
            return 0;
        }
        boolean z = !this.f771G;
        return tn2.tfhs(sf2Var, this.f776p, m438N0(z), m437M0(z), this, this.f771G);
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: o */
    public final int mo305o(sf2 sf2Var) {
        return m435K0(sf2Var);
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: p */
    public final int mo307p(sf2 sf2Var) {
        if (m499z() == 0) {
            return 0;
        }
        boolean z = !this.f771G;
        return tn2.cjea(sf2Var, this.f776p, m438N0(z), m437M0(z), this, this.f771G);
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: q */
    public final int mo366q(sf2 sf2Var) {
        if (m499z() == 0) {
            return 0;
        }
        boolean z = !this.f771G;
        return tn2.tfhs(sf2Var, this.f776p, m438N0(z), m437M0(z), this, this.f771G);
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: r */
    public final int mo310r(sf2 sf2Var) {
        return m435K0(sf2Var);
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: s */
    public final int mo312s(sf2 sf2Var) {
        if (m499z() == 0) {
            return 0;
        }
        boolean z = !this.f771G;
        return tn2.cjea(sf2Var, this.f776p, m438N0(z), m437M0(z), this, this.f771G);
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: v */
    public final hf2 mo316v() {
        return this.f778r == 0 ? new xx2(-2, -1) : new xx2(-1, -2);
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: v0 */
    public final int mo317v0(int i, sf2 sf2Var, cjea cjeaVar) {
        return m459f1(i, sf2Var, cjeaVar);
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: w */
    public final hf2 mo319w(Context context, AttributeSet attributeSet) {
        return new xx2(context, attributeSet);
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: w0 */
    public final void mo368w0(int i) {
        zx2 zx2Var = this.f768D;
        if (zx2Var != null && zx2Var.cjea != i) {
            zx2Var.f9920b = null;
            zx2Var.f9919a = 0;
            zx2Var.cjea = -1;
            zx2Var.mpow = -1;
        }
        this.f784x = i;
        this.f785y = Integer.MIN_VALUE;
        m496u0();
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: x */
    public final hf2 mo321x(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof ViewGroup.MarginLayoutParams ? new xx2((ViewGroup.MarginLayoutParams) layoutParams) : new xx2(layoutParams);
    }

    @Override // androidx.recyclerview.widget.bgdu
    /* JADX INFO: renamed from: x0 */
    public final int mo322x0(int i, sf2 sf2Var, cjea cjeaVar) {
        return m459f1(i, sf2Var, cjeaVar);
    }
}
