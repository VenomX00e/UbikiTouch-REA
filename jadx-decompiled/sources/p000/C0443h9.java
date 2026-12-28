package p000;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.FrameLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;

/* JADX INFO: renamed from: h9 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0443h9 extends ef3 {

    /* JADX INFO: renamed from: h */
    public static final d82 f4094h;

    /* JADX INFO: renamed from: i */
    public static final SparseIntArray f4095i;

    /* JADX INFO: renamed from: e */
    public final m63 f4096e;

    /* JADX INFO: renamed from: f */
    public final FrameLayout f4097f;

    /* JADX INFO: renamed from: g */
    public long f4098g;

    static {
        d82 d82Var = new d82(3);
        f4094h = d82Var;
        d82Var.m1060i(0, new String[]{"toolbar_shortcuts"}, new int[]{1}, new int[]{mb2.toolbar_shortcuts});
        SparseIntArray sparseIntArray = new SparseIntArray();
        f4095i = sparseIntArray;
        sparseIntArray.put(ta2.shortcuts_list, 2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0443h9(View view) {
        super(view, 1, null);
        Object[] objArrMpow = ef3.mpow(view, 3, f4094h, f4095i);
        m63 m63Var = (m63) objArrMpow[1];
        CoordinatorLayout coordinatorLayout = (CoordinatorLayout) objArrMpow[0];
        FrameLayout frameLayout = (FrameLayout) objArrMpow[2];
        this.f4096e = m63Var;
        this.f4097f = frameLayout;
        this.f4098g = -1L;
        if (m63Var != null) {
            m63Var.f2985a = this;
        }
        coordinatorLayout.setTag(null);
        m1226b(view);
        synchronized (this) {
            this.f4098g = 2L;
        }
        m63Var.m2482c();
        m1225a();
    }

    @Override // p000.ef3
    public final boolean tfhs() {
        synchronized (this) {
            try {
                if (this.f4098g != 0) {
                    return true;
                }
                return this.f4096e.tfhs();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.ef3
    public final void xwzp() {
        synchronized (this) {
            this.f4098g = 0L;
        }
        this.f4096e.rqym();
    }
}
