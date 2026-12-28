package p000;

import android.util.SparseIntArray;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: renamed from: n8 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0683n8 extends ef3 {

    /* JADX INFO: renamed from: i */
    public static final d82 f6218i;

    /* JADX INFO: renamed from: j */
    public static final SparseIntArray f6219j;

    /* JADX INFO: renamed from: e */
    public final i63 f6220e;

    /* JADX INFO: renamed from: f */
    public final View f6221f;

    /* JADX INFO: renamed from: g */
    public final RecyclerView f6222g;

    /* JADX INFO: renamed from: h */
    public long f6223h;

    static {
        d82 d82Var = new d82(4);
        f6218i = d82Var;
        d82Var.m1060i(0, new String[]{"toolbar_app_default_action"}, new int[]{2}, new int[]{mb2.toolbar_app_default_action});
        SparseIntArray sparseIntArray = new SparseIntArray();
        f6219j = sparseIntArray;
        sparseIntArray.put(ta2.bottom_sheet, 1);
        sparseIntArray.put(ta2.list_view_layout, 3);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0683n8(View view) {
        super(view, 1, null);
        Object[] objArrMpow = ef3.mpow(view, 4, f6218i, f6219j);
        i63 i63Var = (i63) objArrMpow[2];
        View view2 = (View) objArrMpow[1];
        RecyclerView recyclerView = (RecyclerView) objArrMpow[3];
        CoordinatorLayout coordinatorLayout = (CoordinatorLayout) objArrMpow[0];
        this.f6220e = i63Var;
        this.f6221f = view2;
        this.f6222g = recyclerView;
        this.f6223h = -1L;
        if (i63Var != null) {
            i63Var.f2985a = this;
        }
        coordinatorLayout.setTag(null);
        m1226b(view);
        synchronized (this) {
            this.f6223h = 2L;
        }
        i63Var.m1931c();
        m1225a();
    }

    @Override // p000.ef3
    public final boolean tfhs() {
        synchronized (this) {
            try {
                if (this.f6223h != 0) {
                    return true;
                }
                return this.f6220e.tfhs();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.ef3
    public final void xwzp() {
        synchronized (this) {
            this.f6223h = 0L;
        }
        this.f6220e.rqym();
    }
}
