package p000;

import android.animation.ValueAnimator;
import android.os.Build;
import android.view.View;
import android.view.WindowInsets;
import android.view.animation.Interpolator;
import java.util.Objects;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class vi3 implements View.OnApplyWindowInsetsListener {
    public vj3 rqym;
    public final ti3 xwzp;

    public vi3(View view, ti3 ti3Var) {
        vj3 vj3VarRqym;
        this.xwzp = ti3Var;
        WeakHashMap weakHashMap = xe3.xwzp;
        vj3 vj3VarXwzp = pe3.xwzp(view);
        if (vj3VarXwzp != null) {
            int i = Build.VERSION.SDK_INT;
            vj3VarRqym = (i >= 36 ? new ij3(vj3VarXwzp) : i >= 35 ? new hj3(vj3VarXwzp) : i >= 34 ? new gj3(vj3VarXwzp) : i >= 31 ? new fj3(vj3VarXwzp) : i >= 30 ? new ej3(vj3VarXwzp) : i >= 29 ? new dj3(vj3VarXwzp) : new cj3(vj3VarXwzp)).rqym();
        } else {
            vj3VarRqym = null;
        }
        this.rqym = vj3VarRqym;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        Interpolator interpolator;
        if (!view.isLaidOut()) {
            this.rqym = vj3.m4283a(view, windowInsets);
            return wi3.m4424c(view, windowInsets);
        }
        vj3 vj3VarM4283a = vj3.m4283a(view, windowInsets);
        sj3 sj3Var = vj3VarM4283a.xwzp;
        if (this.rqym == null) {
            WeakHashMap weakHashMap = xe3.xwzp;
            this.rqym = pe3.xwzp(view);
        }
        if (this.rqym == null) {
            this.rqym = vj3VarM4283a;
            return wi3.m4424c(view, windowInsets);
        }
        ti3 ti3VarM4425d = wi3.m4425d(view);
        if (ti3VarM4425d != null && Objects.equals(ti3VarM4425d.cjea, vj3VarM4283a)) {
            return wi3.m4424c(view, windowInsets);
        }
        int[] iArr = new int[1];
        int[] iArr2 = new int[1];
        vj3 vj3Var = this.rqym;
        int i = 1;
        while (i <= 512) {
            m61 m61VarMo2196b = sj3Var.mo2196b(i);
            m61 m61VarMo2196b2 = vj3Var.xwzp.mo2196b(i);
            int i2 = m61VarMo2196b.xwzp;
            int i3 = m61VarMo2196b.tfhs;
            int i4 = m61VarMo2196b.nvkl;
            int i5 = m61VarMo2196b.rqym;
            int i6 = m61VarMo2196b2.xwzp;
            int i7 = m61VarMo2196b2.tfhs;
            int i8 = m61VarMo2196b2.nvkl;
            int i9 = m61VarMo2196b2.rqym;
            boolean z = i2 > i6 || i5 > i9 || i4 > i8 || i3 > i7;
            if (z != (i2 < i6 || i5 < i9 || i4 < i8 || i3 < i7)) {
                if (z) {
                    iArr[0] = iArr[0] | i;
                } else {
                    iArr2[0] = iArr2[0] | i;
                }
            }
            i <<= 1;
            iArr = iArr;
        }
        boolean z2 = false;
        int i10 = iArr[0];
        int i11 = iArr2[0];
        int i12 = i10 | i11;
        if (i12 == 0) {
            this.rqym = vj3VarM4283a;
            return wi3.m4424c(view, windowInsets);
        }
        vj3 vj3Var2 = this.rqym;
        if ((i10 & 8) != 0) {
            interpolator = wi3.bgdu;
        } else if ((i11 & 8) != 0) {
            interpolator = wi3.cjea;
        } else if ((i10 & 519) != 0) {
            interpolator = wi3.mpow;
        } else {
            interpolator = (i11 & 519) != 0 ? wi3.f8839a : null;
        }
        bj3 bj3Var = new bj3(i12, interpolator, (i12 & 8) != 0 ? 160L : 250L);
        bj3Var.xwzp.bgdu(0.0f);
        ValueAnimator duration = ValueAnimator.ofFloat(0.0f, 1.0f).setDuration(bj3Var.xwzp.rqym());
        m61 m61VarMo2196b3 = sj3Var.mo2196b(i12);
        m61 m61VarMo2196b4 = vj3Var2.xwzp.mo2196b(i12);
        int iMin = Math.min(m61VarMo2196b3.xwzp, m61VarMo2196b4.xwzp);
        int i13 = m61VarMo2196b3.rqym;
        int i14 = m61VarMo2196b4.rqym;
        int iMin2 = Math.min(i13, i14);
        int i15 = m61VarMo2196b3.nvkl;
        int i16 = m61VarMo2196b4.nvkl;
        int iMin3 = Math.min(i15, i16);
        int i17 = m61VarMo2196b3.tfhs;
        int i18 = m61VarMo2196b4.tfhs;
        h53 h53Var = new h53(m61.nvkl(iMin, iMin2, iMin3, Math.min(i17, i18)), m61.nvkl(Math.max(m61VarMo2196b3.xwzp, m61VarMo2196b4.xwzp), Math.max(i13, i14), Math.max(i15, i16), Math.max(i17, i18)), z2, 8);
        wi3.mpow(view, bj3Var, vj3VarM4283a, false);
        duration.addUpdateListener(new ui3(bj3Var, vj3VarM4283a, vj3Var2, i12, view));
        duration.addListener(new ef0(view, 4, (Object) bj3Var));
        fy1.xwzp(view, new RunnableC0503iv(view, bj3Var, h53Var, duration));
        this.rqym = vj3VarM4283a;
        return wi3.m4424c(view, windowInsets);
    }
}
