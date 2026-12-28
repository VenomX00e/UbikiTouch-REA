package p000;

import android.view.View;
import android.view.ViewGroup;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.sidesheet.SideSheetBehavior;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ie1 extends vm2 {
    public final SideSheetBehavior bgdu;
    public final /* synthetic */ int tfhs;

    public /* synthetic */ ie1(SideSheetBehavior sideSheetBehavior, int i) {
        this.tfhs = i;
        this.bgdu = sideSheetBehavior;
    }

    @Override // p000.vm2
    /* JADX INFO: renamed from: a */
    public final int mo1936a(ViewGroup.MarginLayoutParams marginLayoutParams) {
        switch (this.tfhs) {
            case 0:
                return marginLayoutParams.leftMargin;
            default:
                return marginLayoutParams.rightMargin;
        }
    }

    @Override // p000.vm2
    /* JADX INFO: renamed from: b */
    public final float mo1937b(int i) {
        switch (this.tfhs) {
            case 0:
                float fMo1940h = mo1940h();
                return (i - fMo1940h) / (mo1939g() - fMo1940h);
            default:
                float f = this.bgdu.f2015k;
                return (f - i) / (f - mo1939g());
        }
    }

    @Override // p000.vm2
    /* JADX INFO: renamed from: e */
    public final int mo1938e(ViewGroup.MarginLayoutParams marginLayoutParams) {
        switch (this.tfhs) {
            case 0:
                return marginLayoutParams.leftMargin;
            default:
                return marginLayoutParams.rightMargin;
        }
    }

    @Override // p000.vm2
    /* JADX INFO: renamed from: g */
    public final int mo1939g() {
        int i = this.tfhs;
        SideSheetBehavior sideSheetBehavior = this.bgdu;
        switch (i) {
            case 0:
                return Math.max(0, sideSheetBehavior.f2016l + sideSheetBehavior.f2017m);
            default:
                return Math.max(0, (sideSheetBehavior.f2015k - sideSheetBehavior.f2014j) - sideSheetBehavior.f2017m);
        }
    }

    @Override // p000.vm2
    /* JADX INFO: renamed from: h */
    public final int mo1940h() {
        int i = this.tfhs;
        SideSheetBehavior sideSheetBehavior = this.bgdu;
        switch (i) {
            case 0:
                return (-sideSheetBehavior.f2014j) - sideSheetBehavior.f2017m;
            default:
                return sideSheetBehavior.f2015k;
        }
    }

    @Override // p000.vm2
    /* JADX INFO: renamed from: i */
    public final int mo1941i() {
        int i = this.tfhs;
        SideSheetBehavior sideSheetBehavior = this.bgdu;
        switch (i) {
            case 0:
                return sideSheetBehavior.f2017m;
            default:
                return sideSheetBehavior.f2015k;
        }
    }

    @Override // p000.vm2
    /* JADX INFO: renamed from: j */
    public final int mo1942j() {
        switch (this.tfhs) {
            case 0:
                return -this.bgdu.f2014j;
            default:
                return mo1939g();
        }
    }

    @Override // p000.vm2
    /* JADX INFO: renamed from: k */
    public final int mo1943k(View view) {
        int i = this.tfhs;
        SideSheetBehavior sideSheetBehavior = this.bgdu;
        switch (i) {
            case 0:
                return view.getRight() + sideSheetBehavior.f2017m;
            default:
                return view.getLeft() - sideSheetBehavior.f2017m;
        }
    }

    @Override // p000.vm2
    /* JADX INFO: renamed from: l */
    public final int mo1944l(CoordinatorLayout coordinatorLayout) {
        switch (this.tfhs) {
            case 0:
                return coordinatorLayout.getLeft();
            default:
                return coordinatorLayout.getRight();
        }
    }

    @Override // p000.vm2
    /* JADX INFO: renamed from: m */
    public final int mo1945m() {
        switch (this.tfhs) {
            case 0:
                return 1;
            default:
                return 0;
        }
    }

    @Override // p000.vm2
    /* JADX INFO: renamed from: p */
    public final boolean mo1946p(float f) {
        switch (this.tfhs) {
            case 0:
                return f > 0.0f;
            default:
                return f < 0.0f;
        }
    }

    @Override // p000.vm2
    /* JADX INFO: renamed from: q */
    public final boolean mo1947q(View view) {
        switch (this.tfhs) {
            case 0:
                return view.getRight() < (mo1939g() - mo1940h()) / 2;
            default:
                return view.getLeft() > (mo1939g() + this.bgdu.f2015k) / 2;
        }
    }

    @Override // p000.vm2
    /* JADX INFO: renamed from: r */
    public final boolean mo1948r(float f, float f2) {
        switch (this.tfhs) {
            case 0:
                return Math.abs(f) > Math.abs(f2) && Math.abs(f) > 500.0f;
            default:
                return Math.abs(f) > Math.abs(f2) && Math.abs(f) > 500.0f;
        }
    }

    @Override // p000.vm2
    /* JADX INFO: renamed from: w */
    public final boolean mo1949w(View view, float f) {
        int i = this.tfhs;
        SideSheetBehavior sideSheetBehavior = this.bgdu;
        switch (i) {
            case 0:
                return Math.abs((f * sideSheetBehavior.f2013i) + ((float) view.getLeft())) > 0.5f;
            default:
                return Math.abs((f * sideSheetBehavior.f2013i) + ((float) view.getRight())) > 0.5f;
        }
    }

    @Override // p000.vm2
    /* JADX INFO: renamed from: x */
    public final void mo1950x(ViewGroup.MarginLayoutParams marginLayoutParams, int i) {
        switch (this.tfhs) {
            case 0:
                marginLayoutParams.leftMargin = i;
                break;
            default:
                marginLayoutParams.rightMargin = i;
                break;
        }
    }

    @Override // p000.vm2
    /* JADX INFO: renamed from: y */
    public final void mo1951y(ViewGroup.MarginLayoutParams marginLayoutParams, int i, int i2) {
        int i3 = this.tfhs;
        SideSheetBehavior sideSheetBehavior = this.bgdu;
        switch (i3) {
            case 0:
                if (i <= sideSheetBehavior.f2015k) {
                    marginLayoutParams.leftMargin = i2;
                }
                break;
            default:
                int i4 = sideSheetBehavior.f2015k;
                if (i <= i4) {
                    marginLayoutParams.rightMargin = i4 - i;
                }
                break;
        }
    }
}
