package p000;

import android.os.Build;
import android.view.animation.Interpolator;
import android.widget.OverScroller;
import androidx.preference.Preference;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.xwzp;
import java.util.Arrays;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class vf2 implements Runnable {

    /* JADX INFO: renamed from: a */
    public OverScroller f8541a;

    /* JADX INFO: renamed from: b */
    public Interpolator f8542b;

    /* JADX INFO: renamed from: c */
    public boolean f8543c;
    public int cjea;

    /* JADX INFO: renamed from: d */
    public boolean f8544d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ RecyclerView f8545e;
    public int mpow;

    public vf2(RecyclerView recyclerView) {
        this.f8545e = recyclerView;
        o81 o81Var = RecyclerView.f688H0;
        this.f8542b = o81Var;
        this.f8543c = false;
        this.f8544d = false;
        this.f8541a = new OverScroller(recyclerView.getContext(), o81Var);
    }

    public final void nvkl(int i, int i2, int i3, Interpolator interpolator) {
        RecyclerView recyclerView = this.f8545e;
        if (i3 == Integer.MIN_VALUE) {
            int iAbs = Math.abs(i);
            int iAbs2 = Math.abs(i2);
            boolean z = iAbs > iAbs2;
            int width = z ? recyclerView.getWidth() : recyclerView.getHeight();
            if (!z) {
                iAbs = iAbs2;
            }
            i3 = Math.min((int) (((iAbs / width) + 1.0f) * 300.0f), 2000);
        }
        int i4 = i3;
        if (interpolator == null) {
            interpolator = RecyclerView.f688H0;
        }
        if (this.f8542b != interpolator) {
            this.f8542b = interpolator;
            this.f8541a = new OverScroller(recyclerView.getContext(), interpolator);
        }
        this.mpow = 0;
        this.cjea = 0;
        recyclerView.setScrollState(2);
        this.f8541a.startScroll(0, 0, i, i2, i4);
        rqym();
    }

    public final void rqym() {
        if (this.f8543c) {
            this.f8544d = true;
            return;
        }
        RecyclerView recyclerView = this.f8545e;
        recyclerView.removeCallbacks(this);
        WeakHashMap weakHashMap = xe3.xwzp;
        recyclerView.postOnAnimation(this);
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        int i2;
        int i3;
        RecyclerView recyclerView = this.f8545e;
        int[] iArr = recyclerView.f748r0;
        if (recyclerView.f735l == null) {
            recyclerView.removeCallbacks(this);
            this.f8541a.abortAnimation();
            return;
        }
        this.f8544d = false;
        this.f8543c = true;
        recyclerView.m411i();
        OverScroller overScroller = this.f8541a;
        if (overScroller.computeScrollOffset()) {
            int currX = overScroller.getCurrX();
            int currY = overScroller.getCurrY();
            int i4 = currX - this.cjea;
            int i5 = currY - this.mpow;
            this.cjea = currX;
            this.mpow = currY;
            int iM373h = RecyclerView.m373h(i4, recyclerView.f696G, recyclerView.f698I, recyclerView.getWidth());
            int iM373h2 = RecyclerView.m373h(i5, recyclerView.f697H, recyclerView.f699J, recyclerView.getHeight());
            int[] iArr2 = recyclerView.f748r0;
            iArr2[0] = 0;
            iArr2[1] = 0;
            if (recyclerView.m421o(iArr2, null, iM373h, iM373h2, 1)) {
                iM373h -= iArr[0];
                iM373h2 -= iArr[1];
            }
            if (recyclerView.getOverScrollMode() != 2) {
                recyclerView.m408g(iM373h, iM373h2);
            }
            if (recyclerView.f733k != null) {
                iArr[0] = 0;
                iArr[1] = 0;
                recyclerView.m402c0(iArr, iM373h, iM373h2);
                i = iArr[0];
                i2 = iArr[1];
                iM373h -= i;
                iM373h2 -= i2;
                eg1 eg1Var = recyclerView.f735l.f789c;
                if (eg1Var != null && !eg1Var.tfhs && eg1Var.bgdu) {
                    int iRqym = recyclerView.f724f0.rqym();
                    if (iRqym == 0) {
                        eg1Var.m1229c();
                    } else if (eg1Var.xwzp >= iRqym) {
                        eg1Var.xwzp = iRqym - 1;
                        eg1Var.m1227a(i, i2);
                    } else {
                        eg1Var.m1227a(i, i2);
                    }
                }
            } else {
                i = 0;
                i2 = 0;
            }
            if (!recyclerView.f739n.isEmpty()) {
                recyclerView.invalidate();
            }
            int[] iArr3 = recyclerView.f748r0;
            iArr3[0] = 0;
            iArr3[1] = 0;
            recyclerView.m422p(i, i2, iM373h, iM373h2, null, 1, iArr3);
            int i6 = iM373h - iArr[0];
            int i7 = iM373h2 - iArr[1];
            if (i != 0 || i2 != 0) {
                recyclerView.m423q(i, i2);
            }
            if (!recyclerView.awakenScrollBars()) {
                recyclerView.invalidate();
            }
            boolean z = overScroller.isFinished() || (((overScroller.getCurrX() == overScroller.getFinalX()) || i6 != 0) && ((overScroller.getCurrY() == overScroller.getFinalY()) || i7 != 0));
            eg1 eg1Var2 = recyclerView.f735l.f789c;
            if ((eg1Var2 == null || !eg1Var2.tfhs) && z) {
                if (recyclerView.getOverScrollMode() != 2) {
                    int currVelocity = (int) overScroller.getCurrVelocity();
                    if (i6 < 0) {
                        i3 = -currVelocity;
                    } else {
                        i3 = i6 > 0 ? currVelocity : 0;
                    }
                    if (i7 < 0) {
                        currVelocity = -currVelocity;
                    } else if (i7 <= 0) {
                        currVelocity = 0;
                    }
                    if (i3 < 0) {
                        recyclerView.m425s();
                        if (recyclerView.f696G.isFinished()) {
                            recyclerView.f696G.onAbsorb(-i3);
                        }
                    } else if (i3 > 0) {
                        recyclerView.m426t();
                        if (recyclerView.f698I.isFinished()) {
                            recyclerView.f698I.onAbsorb(i3);
                        }
                    }
                    if (currVelocity < 0) {
                        recyclerView.m427u();
                        if (recyclerView.f697H.isFinished()) {
                            recyclerView.f697H.onAbsorb(-currVelocity);
                        }
                    } else if (currVelocity > 0) {
                        recyclerView.m424r();
                        if (recyclerView.f699J.isFinished()) {
                            recyclerView.f699J.onAbsorb(currVelocity);
                        }
                    }
                    if (i3 != 0 || currVelocity != 0) {
                        recyclerView.postInvalidateOnAnimation();
                    }
                }
                if (RecyclerView.f686F0) {
                    ry0 ry0Var = recyclerView.f722e0;
                    int[] iArr4 = (int[]) ry0Var.tfhs;
                    if (iArr4 != null) {
                        Arrays.fill(iArr4, -1);
                    }
                    ry0Var.nvkl = 0;
                }
            } else {
                rqym();
                xwzp xwzpVar = recyclerView.f720d0;
                if (xwzpVar != null) {
                    xwzpVar.xwzp(recyclerView, i, i2);
                }
            }
            if (Build.VERSION.SDK_INT >= 35) {
                bf2.xwzp(recyclerView, Math.abs(overScroller.getCurrVelocity()));
            }
        }
        eg1 eg1Var3 = recyclerView.f735l.f789c;
        if (eg1Var3 != null && eg1Var3.tfhs) {
            eg1Var3.m1227a(0, 0);
        }
        this.f8543c = false;
        if (!this.f8544d) {
            recyclerView.setScrollState(0);
            recyclerView.m416k0(1);
        } else {
            recyclerView.removeCallbacks(this);
            WeakHashMap weakHashMap = xe3.xwzp;
            recyclerView.postOnAnimation(this);
        }
    }

    public final void xwzp(int i, int i2) {
        RecyclerView recyclerView = this.f8545e;
        recyclerView.setScrollState(2);
        this.mpow = 0;
        this.cjea = 0;
        Interpolator interpolator = this.f8542b;
        o81 o81Var = RecyclerView.f688H0;
        if (interpolator != o81Var) {
            this.f8542b = o81Var;
            this.f8541a = new OverScroller(recyclerView.getContext(), o81Var);
        }
        this.f8541a.fling(0, 0, i, i2, Integer.MIN_VALUE, Preference.DEFAULT_ORDER, Integer.MIN_VALUE, Preference.DEFAULT_ORDER);
        rqym();
    }
}
