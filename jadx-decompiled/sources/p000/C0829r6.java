package p000;

import android.util.SparseIntArray;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: renamed from: r6 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0829r6 extends ef3 {

    /* JADX INFO: renamed from: i */
    public static final d82 f7401i;

    /* JADX INFO: renamed from: j */
    public static final SparseIntArray f7402j;

    /* JADX INFO: renamed from: e */
    public final e63 f7403e;

    /* JADX INFO: renamed from: f */
    public final View f7404f;

    /* JADX INFO: renamed from: g */
    public final RecyclerView f7405g;

    /* JADX INFO: renamed from: h */
    public long f7406h;

    static {
        d82 d82Var = new d82(4);
        f7401i = d82Var;
        d82Var.m1060i(0, new String[]{"toolbar_about"}, new int[]{2}, new int[]{mb2.toolbar_about});
        SparseIntArray sparseIntArray = new SparseIntArray();
        f7402j = sparseIntArray;
        sparseIntArray.put(ta2.bottom_sheet, 1);
        sparseIntArray.put(ta2.cardListView, 3);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0829r6(View view) {
        super(view, 1, null);
        Object[] objArrMpow = ef3.mpow(view, 4, f7401i, f7402j);
        e63 e63Var = (e63) objArrMpow[2];
        View view2 = (View) objArrMpow[1];
        RecyclerView recyclerView = (RecyclerView) objArrMpow[3];
        this.f7403e = e63Var;
        this.f7404f = view2;
        this.f7405g = recyclerView;
        this.f7406h = -1L;
        if (e63Var != null) {
            e63Var.f2985a = this;
        }
        ((CoordinatorLayout) objArrMpow[0]).setTag(null);
        m1226b(view);
        synchronized (this) {
            this.f7406h = 2L;
        }
        e63Var.m1188c();
        m1225a();
    }

    @Override // p000.ef3
    public final boolean tfhs() {
        synchronized (this) {
            try {
                if (this.f7406h != 0) {
                    return true;
                }
                return this.f7403e.tfhs();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.ef3
    public final void xwzp() {
        synchronized (this) {
            this.f7406h = 0L;
        }
        this.f7403e.rqym();
    }
}
