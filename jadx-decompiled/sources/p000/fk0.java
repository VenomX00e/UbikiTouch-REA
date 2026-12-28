package p000;

import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class fk0 extends lf2 {
    public final /* synthetic */ hk0 xwzp;

    public fk0(hk0 hk0Var) {
        this.xwzp = hk0Var;
    }

    @Override // p000.lf2
    public final void rqym(RecyclerView recyclerView, int i, int i2) {
        int iComputeHorizontalScrollOffset = recyclerView.computeHorizontalScrollOffset();
        int iComputeVerticalScrollOffset = recyclerView.computeVerticalScrollOffset();
        hk0 hk0Var = this.xwzp;
        int i3 = hk0Var.xwzp;
        int iComputeVerticalScrollRange = hk0Var.f4202l.computeVerticalScrollRange();
        int i4 = hk0Var.f4201k;
        hk0Var.f4203m = iComputeVerticalScrollRange - i4 > 0 && i4 >= i3;
        int iComputeHorizontalScrollRange = hk0Var.f4202l.computeHorizontalScrollRange();
        int i5 = hk0Var.f4200j;
        boolean z = iComputeHorizontalScrollRange - i5 > 0 && i5 >= i3;
        hk0Var.f4204n = z;
        boolean z2 = hk0Var.f4203m;
        if (!z2 && !z) {
            if (hk0Var.f4205o != 0) {
                hk0Var.m1849e(0);
                return;
            }
            return;
        }
        if (z2) {
            float f = i4;
            hk0Var.f4195e = (int) ((((f / 2.0f) + iComputeVerticalScrollOffset) * f) / iComputeVerticalScrollRange);
            hk0Var.f4194d = Math.min(i4, (i4 * i4) / iComputeVerticalScrollRange);
        }
        if (hk0Var.f4204n) {
            float f2 = iComputeHorizontalScrollOffset;
            float f3 = i5;
            hk0Var.f4198h = (int) ((((f3 / 2.0f) + f2) * f3) / iComputeHorizontalScrollRange);
            hk0Var.f4197g = Math.min(i5, (i5 * i5) / iComputeHorizontalScrollRange);
        }
        int i6 = hk0Var.f4205o;
        if (i6 == 0 || i6 == 1) {
            hk0Var.m1849e(1);
        }
    }
}
