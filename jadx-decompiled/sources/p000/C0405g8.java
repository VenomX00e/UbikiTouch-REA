package p000;

import android.util.SparseIntArray;
import android.view.View;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.material.bottomnavigation.BottomNavigationView;

/* JADX INFO: renamed from: g8 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0405g8 extends ef3 {

    /* JADX INFO: renamed from: j */
    public static final d82 f3727j;

    /* JADX INFO: renamed from: k */
    public static final SparseIntArray f3728k;

    /* JADX INFO: renamed from: e */
    public final j63 f3729e;

    /* JADX INFO: renamed from: f */
    public final BottomNavigationView f3730f;

    /* JADX INFO: renamed from: g */
    public final View f3731g;

    /* JADX INFO: renamed from: h */
    public final ViewPager2 f3732h;

    /* JADX INFO: renamed from: i */
    public long f3733i;

    static {
        d82 d82Var = new d82(6);
        f3727j = d82Var;
        d82Var.m1060i(0, new String[]{"toolbar"}, new int[]{2}, new int[]{mb2.toolbar});
        SparseIntArray sparseIntArray = new SparseIntArray();
        f3728k = sparseIntArray;
        sparseIntArray.put(ta2.bottom_sheet, 1);
        sparseIntArray.put(ta2.choose_action_content, 3);
        sparseIntArray.put(ta2.mas_pager, 4);
        sparseIntArray.put(ta2.bottom_navigation, 5);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0405g8(View view) {
        super(view, 1, null);
        Object[] objArrMpow = ef3.mpow(view, 6, f3727j, f3728k);
        j63 j63Var = (j63) objArrMpow[2];
        BottomNavigationView bottomNavigationView = (BottomNavigationView) objArrMpow[5];
        View view2 = (View) objArrMpow[1];
        CoordinatorLayout coordinatorLayout = (CoordinatorLayout) objArrMpow[0];
        ViewPager2 viewPager2 = (ViewPager2) objArrMpow[4];
        this.f3729e = j63Var;
        this.f3730f = bottomNavigationView;
        this.f3731g = view2;
        this.f3732h = viewPager2;
        this.f3733i = -1L;
        if (j63Var != null) {
            j63Var.f2985a = this;
        }
        coordinatorLayout.setTag(null);
        m1226b(view);
        synchronized (this) {
            this.f3733i = 2L;
        }
        j63Var.m2008c();
        m1225a();
    }

    @Override // p000.ef3
    public final boolean tfhs() {
        synchronized (this) {
            try {
                if (this.f3733i != 0) {
                    return true;
                }
                return this.f3729e.tfhs();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.ef3
    public final void xwzp() {
        synchronized (this) {
            this.f3733i = 0L;
        }
        this.f3729e.rqym();
    }
}
