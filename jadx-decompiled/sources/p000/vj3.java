package p000;

import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import java.util.Objects;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class vj3 {
    public static final vj3 rqym;
    public final sj3 xwzp;

    static {
        int i = Build.VERSION.SDK_INT;
        if (i >= 34) {
            rqym = qj3.f7253q;
        } else if (i >= 30) {
            rqym = oj3.f6565p;
        } else {
            rqym = sj3.rqym;
        }
    }

    public vj3(vj3 vj3Var) {
        if (vj3Var == null) {
            this.xwzp = new sj3(this);
            return;
        }
        sj3 sj3Var = vj3Var.xwzp;
        int i = Build.VERSION.SDK_INT;
        if (i >= 35 && (sj3Var instanceof rj3)) {
            this.xwzp = new rj3(this, (rj3) sj3Var);
        } else if (i >= 34 && (sj3Var instanceof qj3)) {
            this.xwzp = new qj3(this, (qj3) sj3Var);
        } else if (i >= 31 && (sj3Var instanceof pj3)) {
            this.xwzp = new pj3(this, (pj3) sj3Var);
        } else if (i >= 30 && (sj3Var instanceof oj3)) {
            this.xwzp = new oj3(this, (oj3) sj3Var);
        } else if (i >= 29 && (sj3Var instanceof nj3)) {
            this.xwzp = new nj3(this, (nj3) sj3Var);
        } else if (i >= 28 && (sj3Var instanceof mj3)) {
            this.xwzp = new mj3(this, (mj3) sj3Var);
        } else if (sj3Var instanceof lj3) {
            this.xwzp = new lj3(this, (lj3) sj3Var);
        } else if (sj3Var instanceof kj3) {
            this.xwzp = new kj3(this, (kj3) sj3Var);
        } else {
            this.xwzp = new sj3(this);
        }
        sj3Var.bgdu(this);
    }

    /* JADX INFO: renamed from: a */
    public static vj3 m4283a(View view, WindowInsets windowInsets) {
        windowInsets.getClass();
        vj3 vj3Var = new vj3(windowInsets);
        if (view != null && view.isAttachedToWindow()) {
            WeakHashMap weakHashMap = xe3.xwzp;
            vj3 vj3VarXwzp = pe3.xwzp(view);
            sj3 sj3Var = vj3Var.xwzp;
            sj3Var.mo2207r(vj3VarXwzp);
            View rootView = view.getRootView();
            sj3Var.tfhs(rootView);
            sj3Var.mo2199i(rootView);
            sj3Var.mo2200j();
            sj3Var.mo2208t(view.getWindowSystemUiVisibility());
        }
        return vj3Var;
    }

    public static m61 bgdu(m61 m61Var, int i, int i2, int i3, int i4) {
        int iMax = Math.max(0, m61Var.xwzp - i);
        int iMax2 = Math.max(0, m61Var.rqym - i2);
        int iMax3 = Math.max(0, m61Var.nvkl - i3);
        int iMax4 = Math.max(0, m61Var.tfhs - i4);
        return (iMax == i && iMax2 == i2 && iMax3 == i3 && iMax4 == i4) ? m61Var : m61.nvkl(iMax, iMax2, iMax3, iMax4);
    }

    public final vj3 cjea(int i, int i2, int i3, int i4) {
        jj3 dj3Var;
        int i5 = Build.VERSION.SDK_INT;
        if (i5 >= 36) {
            dj3Var = new ij3(this);
        } else if (i5 >= 35) {
            dj3Var = new hj3(this);
        } else if (i5 >= 34) {
            dj3Var = new gj3(this);
        } else if (i5 >= 31) {
            dj3Var = new fj3(this);
        } else if (i5 >= 30) {
            dj3Var = new ej3(this);
        } else {
            dj3Var = i5 >= 29 ? new dj3(this) : new cj3(this);
        }
        dj3Var.mo763a(m61.nvkl(i, i2, i3, i4));
        return dj3Var.rqym();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof vj3) {
            return Objects.equals(this.xwzp, ((vj3) obj).xwzp);
        }
        return false;
    }

    public final int hashCode() {
        sj3 sj3Var = this.xwzp;
        if (sj3Var == null) {
            return 0;
        }
        return sj3Var.hashCode();
    }

    public final WindowInsets mpow() {
        sj3 sj3Var = this.xwzp;
        if (sj3Var instanceof kj3) {
            return ((kj3) sj3Var).nvkl;
        }
        return null;
    }

    public final int nvkl() {
        return this.xwzp.mo2198g().nvkl;
    }

    public final int rqym() {
        return this.xwzp.mo2198g().xwzp;
    }

    public final int tfhs() {
        return this.xwzp.mo2198g().rqym;
    }

    public final int xwzp() {
        return this.xwzp.mo2198g().tfhs;
    }

    public vj3(WindowInsets windowInsets) {
        int i = Build.VERSION.SDK_INT;
        if (i >= 35) {
            this.xwzp = new rj3(this, windowInsets);
            return;
        }
        if (i >= 34) {
            this.xwzp = new qj3(this, windowInsets);
            return;
        }
        if (i >= 31) {
            this.xwzp = new pj3(this, windowInsets);
            return;
        }
        if (i >= 30) {
            this.xwzp = new oj3(this, windowInsets);
            return;
        }
        if (i >= 29) {
            this.xwzp = new nj3(this, windowInsets);
        } else if (i >= 28) {
            this.xwzp = new mj3(this, windowInsets);
        } else {
            this.xwzp = new lj3(this, windowInsets);
        }
    }
}
