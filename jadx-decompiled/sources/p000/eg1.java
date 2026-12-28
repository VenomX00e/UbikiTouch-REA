package p000;

import android.content.Context;
import android.graphics.PointF;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.bgdu;
import androidx.recyclerview.widget.mpow;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class eg1 {

    /* JADX INFO: renamed from: a */
    public final LinearInterpolator f2986a;

    /* JADX INFO: renamed from: b */
    public final DecelerateInterpolator f2987b;
    public boolean bgdu;

    /* JADX INFO: renamed from: c */
    public PointF f2988c;
    public View cjea;

    /* JADX INFO: renamed from: d */
    public final DisplayMetrics f2989d;

    /* JADX INFO: renamed from: e */
    public boolean f2990e;

    /* JADX INFO: renamed from: f */
    public float f2991f;

    /* JADX INFO: renamed from: g */
    public int f2992g;

    /* JADX INFO: renamed from: h */
    public int f2993h;
    public final qf2 mpow;
    public bgdu nvkl;
    public RecyclerView rqym;
    public boolean tfhs;
    public int xwzp = -1;

    public eg1(Context context) {
        qf2 qf2Var = new qf2();
        qf2Var.tfhs = -1;
        qf2Var.cjea = false;
        qf2Var.xwzp = 0;
        qf2Var.rqym = 0;
        qf2Var.nvkl = Integer.MIN_VALUE;
        qf2Var.bgdu = null;
        this.mpow = qf2Var;
        this.f2986a = new LinearInterpolator();
        this.f2987b = new DecelerateInterpolator();
        this.f2990e = false;
        this.f2992g = 0;
        this.f2993h = 0;
        this.f2989d = context.getResources().getDisplayMetrics();
    }

    public static int xwzp(int i, int i2, int i3, int i4, int i5) {
        if (i5 == -1) {
            return i3 - i;
        }
        if (i5 != 0) {
            if (i5 == 1) {
                return i4 - i2;
            }
            g42.m1487h("snap preference should be one of the constants defined in SmoothScroller, starting with SNAP_");
            return 0;
        }
        int i6 = i3 - i;
        if (i6 > 0) {
            return i6;
        }
        int i7 = i4 - i2;
        if (i7 < 0) {
            return i7;
        }
        return 0;
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00f1  */
    /* JADX INFO: renamed from: a */
    public final void m1227a(int i, int i2) {
        PointF pointFCjea;
        RecyclerView recyclerView = this.rqym;
        if (this.xwzp == -1 || recyclerView == null) {
            m1229c();
        }
        if (this.tfhs && this.cjea == null && this.nvkl != null && (pointFCjea = cjea(this.xwzp)) != null) {
            float f = pointFCjea.x;
            if (f != 0.0f || pointFCjea.y != 0.0f) {
                recyclerView.m402c0(null, (int) Math.signum(f), (int) Math.signum(pointFCjea.y));
            }
        }
        this.tfhs = false;
        View view = this.cjea;
        qf2 qf2Var = this.mpow;
        if (view != null) {
            this.rqym.getClass();
            mpow mpowVarM370H = RecyclerView.m370H(view);
            if ((mpowVarM370H != null ? mpowVarM370H.getLayoutPosition() : -1) == this.xwzp) {
                View view2 = this.cjea;
                sf2 sf2Var = recyclerView.f724f0;
                mo1228b(view2, qf2Var);
                qf2Var.xwzp(recyclerView);
                m1229c();
            } else {
                this.cjea = null;
            }
        }
        if (this.bgdu) {
            sf2 sf2Var2 = recyclerView.f724f0;
            if (this.rqym.f735l.m499z() == 0) {
                m1229c();
            } else {
                int i3 = this.f2992g;
                int i4 = i3 - i;
                if (i3 * i4 <= 0) {
                    i4 = 0;
                }
                this.f2992g = i4;
                int i5 = this.f2993h;
                int i6 = i5 - i2;
                if (i5 * i6 <= 0) {
                    i6 = 0;
                }
                this.f2993h = i6;
                if (i4 == 0 && i6 == 0) {
                    PointF pointFCjea2 = cjea(this.xwzp);
                    if (pointFCjea2 != null) {
                        float f2 = pointFCjea2.x;
                        if (f2 == 0.0f && pointFCjea2.y == 0.0f) {
                            qf2Var.tfhs = this.xwzp;
                            m1229c();
                        } else {
                            float f3 = pointFCjea2.y;
                            float fSqrt = (float) Math.sqrt((f3 * f3) + (f2 * f2));
                            float f4 = pointFCjea2.x / fSqrt;
                            pointFCjea2.x = f4;
                            float f5 = pointFCjea2.y / fSqrt;
                            pointFCjea2.y = f5;
                            this.f2988c = pointFCjea2;
                            this.f2992g = (int) (f4 * 10000.0f);
                            this.f2993h = (int) (f5 * 10000.0f);
                            int iBgdu = bgdu(10000);
                            int i7 = (int) (this.f2992g * 1.2f);
                            int i8 = (int) (this.f2993h * 1.2f);
                            qf2Var.xwzp = i7;
                            qf2Var.rqym = i8;
                            qf2Var.nvkl = (int) (iBgdu * 1.2f);
                            qf2Var.bgdu = this.f2986a;
                            qf2Var.cjea = true;
                        }
                    } else {
                        qf2Var.tfhs = this.xwzp;
                        m1229c();
                    }
                }
            }
            boolean z = qf2Var.tfhs >= 0;
            qf2Var.xwzp(recyclerView);
            if (z && this.bgdu) {
                this.tfhs = true;
                recyclerView.f718c0.rqym();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0013  */
    /* JADX INFO: renamed from: b */
    public void mo1228b(View view, qf2 qf2Var) {
        int i;
        PointF pointF = this.f2988c;
        if (pointF != null) {
            float f = pointF.x;
            if (f == 0.0f) {
                i = 0;
            } else {
                i = f > 0.0f ? 1 : -1;
            }
        } else {
            i = 0;
        }
        int iRqym = rqym(view, i);
        int iNvkl = nvkl(view, mpow());
        int iCeil = (int) Math.ceil(((double) bgdu((int) Math.sqrt((iNvkl * iNvkl) + (iRqym * iRqym)))) / 0.3356d);
        if (iCeil > 0) {
            qf2Var.xwzp = -iRqym;
            qf2Var.rqym = -iNvkl;
            qf2Var.nvkl = iCeil;
            qf2Var.bgdu = this.f2987b;
            qf2Var.cjea = true;
        }
    }

    public int bgdu(int i) {
        float fAbs = Math.abs(i);
        if (!this.f2990e) {
            this.f2991f = tfhs(this.f2989d);
            this.f2990e = true;
        }
        return (int) Math.ceil(fAbs * this.f2991f);
    }

    /* JADX INFO: renamed from: c */
    public final void m1229c() {
        if (this.bgdu) {
            this.bgdu = false;
            this.f2993h = 0;
            this.f2992g = 0;
            this.f2988c = null;
            this.rqym.f724f0.xwzp = -1;
            this.cjea = null;
            this.xwzp = -1;
            this.tfhs = false;
            bgdu bgduVar = this.nvkl;
            if (bgduVar.f789c == this) {
                bgduVar.f789c = null;
            }
            this.nvkl = null;
            this.rqym = null;
        }
    }

    public PointF cjea(int i) {
        Object obj = this.nvkl;
        if (obj instanceof rf2) {
            return ((rf2) obj).bgdu(i);
        }
        return null;
    }

    public int mpow() {
        PointF pointF = this.f2988c;
        if (pointF == null) {
            return 0;
        }
        float f = pointF.y;
        if (f == 0.0f) {
            return 0;
        }
        return f > 0.0f ? 1 : -1;
    }

    public int nvkl(View view, int i) {
        bgdu bgduVar = this.nvkl;
        if (bgduVar == null || !bgduVar.mo355i()) {
            return 0;
        }
        hf2 hf2Var = (hf2) view.getLayoutParams();
        return xwzp(bgdu.m470I(view) - ((ViewGroup.MarginLayoutParams) hf2Var).topMargin, bgdu.m465C(view) + ((ViewGroup.MarginLayoutParams) hf2Var).bottomMargin, bgduVar.getPaddingTop(), bgduVar.f799m - bgduVar.getPaddingBottom(), i);
    }

    public int rqym(View view, int i) {
        bgdu bgduVar = this.nvkl;
        if (bgduVar == null || !bgduVar.mo353h()) {
            return 0;
        }
        hf2 hf2Var = (hf2) view.getLayoutParams();
        return xwzp(bgdu.m466E(view) - ((ViewGroup.MarginLayoutParams) hf2Var).leftMargin, bgdu.m469H(view) + ((ViewGroup.MarginLayoutParams) hf2Var).rightMargin, bgduVar.getPaddingLeft(), bgduVar.f798l - bgduVar.getPaddingRight(), i);
    }

    public float tfhs(DisplayMetrics displayMetrics) {
        return 25.0f / displayMetrics.densityDpi;
    }
}
