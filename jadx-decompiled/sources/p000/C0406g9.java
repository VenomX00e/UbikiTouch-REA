package p000;

import android.util.SparseIntArray;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;

/* JADX INFO: renamed from: g9 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0406g9 extends ef3 {

    /* JADX INFO: renamed from: i */
    public static final d82 f3736i;

    /* JADX INFO: renamed from: j */
    public static final SparseIntArray f3737j;

    /* JADX INFO: renamed from: e */
    public final h63 f3738e;

    /* JADX INFO: renamed from: f */
    public final View f3739f;

    /* JADX INFO: renamed from: g */
    public final View f3740g;

    /* JADX INFO: renamed from: h */
    public long f3741h;

    static {
        d82 d82Var = new d82(4);
        f3736i = d82Var;
        d82Var.m1060i(0, new String[]{"toolbar_actions"}, new int[]{2}, new int[]{mb2.toolbar_actions});
        SparseIntArray sparseIntArray = new SparseIntArray();
        f3737j = sparseIntArray;
        sparseIntArray.put(ta2.bottom_sheet, 1);
        sparseIntArray.put(ta2.dtv, 3);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0406g9(View view) {
        super(view, 1, null);
        Object[] objArrMpow = ef3.mpow(view, 4, f3736i, f3737j);
        h63 h63Var = (h63) objArrMpow[2];
        View view2 = (View) objArrMpow[1];
        View view3 = (View) objArrMpow[3];
        CoordinatorLayout coordinatorLayout = (CoordinatorLayout) objArrMpow[0];
        this.f3738e = h63Var;
        this.f3739f = view2;
        this.f3740g = view3;
        this.f3741h = -1L;
        if (h63Var != null) {
            h63Var.f2985a = this;
        }
        coordinatorLayout.setTag(null);
        m1226b(view);
        synchronized (this) {
            this.f3741h = 2L;
        }
        h63Var.m1762c();
        m1225a();
    }

    @Override // p000.ef3
    public final boolean tfhs() {
        synchronized (this) {
            try {
                if (this.f3741h != 0) {
                    return true;
                }
                return this.f3738e.tfhs();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.ef3
    public final void xwzp() {
        synchronized (this) {
            this.f3741h = 0L;
        }
        this.f3738e.rqym();
    }
}
