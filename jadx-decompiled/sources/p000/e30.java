package p000;

import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class e30 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ConstraintLayout f2918a;
    public int bgdu;
    public int cjea;
    public int mpow;
    public int nvkl;
    public int rqym;
    public int tfhs;
    public final ConstraintLayout xwzp;

    public e30(ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2) {
        this.f2918a = constraintLayout;
        this.xwzp = constraintLayout2;
    }

    public static boolean xwzp(int i, int i2, int i3) {
        if (i == i2) {
            return true;
        }
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        if (mode2 == 1073741824) {
            return (mode == Integer.MIN_VALUE || mode == 0) && i3 == size;
        }
        return false;
    }

    public final void rqym(n30 n30Var, C0222eq c0222eq) {
        int iMakeMeasureSpec;
        int iMakeMeasureSpec2;
        int iMax;
        int iMax2;
        boolean z;
        int baseline;
        int i;
        if (n30Var == null) {
            return;
        }
        z20 z20Var = n30Var.f6102D;
        z20 z20Var2 = n30Var.f6100B;
        if (n30Var.f6124Z == 8) {
            c0222eq.bgdu = 0;
            c0222eq.cjea = 0;
            c0222eq.mpow = 0;
            return;
        }
        if (n30Var.f6111M == null) {
            return;
        }
        jt2 jt2Var = ConstraintLayout.f485n;
        int i2 = c0222eq.xwzp;
        int i3 = c0222eq.rqym;
        int i4 = c0222eq.nvkl;
        int i5 = c0222eq.tfhs;
        int i6 = this.rqym + this.nvkl;
        int i7 = this.tfhs;
        View view = n30Var.f6123Y;
        int iM3717r = rw2.m3717r(i2);
        if (iM3717r == 0) {
            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i4, 1073741824);
        } else if (iM3717r == 1) {
            iMakeMeasureSpec = ViewGroup.getChildMeasureSpec(this.cjea, i7, -2);
        } else if (iM3717r == 2) {
            iMakeMeasureSpec = ViewGroup.getChildMeasureSpec(this.cjea, i7, -2);
            boolean z2 = n30Var.f6144k == 1;
            int i8 = c0222eq.f3015c;
            if (i8 == 1 || i8 == 2) {
                boolean z3 = view.getMeasuredHeight() == n30Var.m2682d();
                if (c0222eq.f3015c == 2 || !z2 || ((z2 && z3) || n30Var.mo548t())) {
                    iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(n30Var.m2686j(), 1073741824);
                }
            }
        } else if (iM3717r != 3) {
            iMakeMeasureSpec = 0;
        } else {
            int i9 = this.cjea;
            int i10 = z20Var2 != null ? z20Var2.mpow : 0;
            if (z20Var != null) {
                i10 += z20Var.mpow;
            }
            iMakeMeasureSpec = ViewGroup.getChildMeasureSpec(i9, i7 + i10, -1);
        }
        int iM3717r2 = rw2.m3717r(i3);
        if (iM3717r2 == 0) {
            iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i5, 1073741824);
        } else if (iM3717r2 == 1) {
            iMakeMeasureSpec2 = ViewGroup.getChildMeasureSpec(this.mpow, i6, -2);
        } else if (iM3717r2 == 2) {
            iMakeMeasureSpec2 = ViewGroup.getChildMeasureSpec(this.mpow, i6, -2);
            boolean z4 = n30Var.f6145l == 1;
            int i11 = c0222eq.f3015c;
            if (i11 == 1 || i11 == 2) {
                boolean z5 = view.getMeasuredWidth() == n30Var.m2686j();
                if (c0222eq.f3015c == 2 || !z4 || ((z4 && z5) || n30Var.mo549u())) {
                    iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(n30Var.m2682d(), 1073741824);
                }
            }
        } else if (iM3717r2 != 3) {
            iMakeMeasureSpec2 = 0;
        } else {
            int i12 = this.mpow;
            int i13 = z20Var2 != null ? n30Var.f6101C.mpow : 0;
            if (z20Var != null) {
                i13 += n30Var.f6103E.mpow;
            }
            iMakeMeasureSpec2 = ViewGroup.getChildMeasureSpec(i12, i6 + i13, -1);
        }
        o30 o30Var = (o30) n30Var.f6111M;
        ConstraintLayout constraintLayout = this.f2918a;
        if (o30Var != null && q71.m3188o(constraintLayout.f492g, 256) && view.getMeasuredWidth() == n30Var.m2686j() && view.getMeasuredWidth() < o30Var.m2686j() && view.getMeasuredHeight() == n30Var.m2682d() && view.getMeasuredHeight() < o30Var.m2682d() && view.getBaseline() == n30Var.f6118T && !n30Var.m2695s() && xwzp(n30Var.f6159z, iMakeMeasureSpec, n30Var.m2686j()) && xwzp(n30Var.f6099A, iMakeMeasureSpec2, n30Var.m2682d())) {
            c0222eq.bgdu = n30Var.m2686j();
            c0222eq.cjea = n30Var.m2682d();
            c0222eq.mpow = n30Var.f6118T;
            return;
        }
        boolean z6 = i2 == 3;
        boolean z7 = i3 == 3;
        boolean z8 = i3 == 4 || i3 == 1;
        boolean z9 = i2 == 4 || i2 == 1;
        boolean z10 = z6 && n30Var.f6114P > 0.0f;
        boolean z11 = z7 && n30Var.f6114P > 0.0f;
        if (view == null) {
            return;
        }
        d30 d30Var = (d30) view.getLayoutParams();
        int i14 = c0222eq.f3015c;
        if (i14 != 1 && i14 != 2 && z6 && n30Var.f6144k == 0 && z7 && n30Var.f6145l == 0) {
            i = -1;
            z = false;
            baseline = 0;
            iMax2 = 0;
            iMax = 0;
        } else {
            if ((view instanceof rh3) && (n30Var instanceof an0)) {
                ((rh3) view).mo177c((an0) n30Var, iMakeMeasureSpec, iMakeMeasureSpec2);
            } else {
                view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
            }
            n30Var.f6159z = iMakeMeasureSpec;
            n30Var.f6099A = iMakeMeasureSpec2;
            n30Var.mpow = false;
            int measuredWidth = view.getMeasuredWidth();
            int measuredHeight = view.getMeasuredHeight();
            int baseline2 = view.getBaseline();
            int i15 = n30Var.f6147n;
            iMax = i15 > 0 ? Math.max(i15, measuredWidth) : measuredWidth;
            int i16 = n30Var.f6148o;
            if (i16 > 0) {
                iMax = Math.min(i16, iMax);
            }
            int i17 = n30Var.f6150q;
            iMax2 = i17 > 0 ? Math.max(i17, measuredHeight) : measuredHeight;
            int i18 = iMakeMeasureSpec2;
            int i19 = n30Var.f6151r;
            if (i19 > 0) {
                iMax2 = Math.min(i19, iMax2);
            }
            if (!q71.m3188o(constraintLayout.f492g, 1)) {
                if (z10 && z8) {
                    iMax = (int) ((iMax2 * n30Var.f6114P) + 0.5f);
                } else if (z11 && z9) {
                    iMax2 = (int) ((iMax / n30Var.f6114P) + 0.5f);
                }
            }
            if (measuredWidth == iMax && measuredHeight == iMax2) {
                baseline = baseline2;
                i = -1;
                z = false;
            } else {
                if (measuredWidth != iMax) {
                    iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iMax, 1073741824);
                }
                int iMakeMeasureSpec3 = measuredHeight != iMax2 ? View.MeasureSpec.makeMeasureSpec(iMax2, 1073741824) : i18;
                view.measure(iMakeMeasureSpec, iMakeMeasureSpec3);
                n30Var.f6159z = iMakeMeasureSpec;
                n30Var.f6099A = iMakeMeasureSpec3;
                z = false;
                n30Var.mpow = false;
                int measuredWidth2 = view.getMeasuredWidth();
                int measuredHeight2 = view.getMeasuredHeight();
                baseline = view.getBaseline();
                iMax = measuredWidth2;
                iMax2 = measuredHeight2;
                i = -1;
            }
        }
        boolean z12 = baseline != i ? true : z;
        c0222eq.f3014b = (iMax == c0222eq.nvkl && iMax2 == c0222eq.tfhs) ? z : true;
        boolean z13 = d30Var.f2527V ? true : z12;
        if (z13 && baseline != -1 && n30Var.f6118T != baseline) {
            c0222eq.f3014b = true;
        }
        c0222eq.bgdu = iMax;
        c0222eq.cjea = iMax2;
        c0222eq.f3013a = z13;
        c0222eq.mpow = baseline;
    }
}
