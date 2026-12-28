package p000;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.RelativeLayout;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import com.google.android.material.navigation.NavigationView;
import eu.toneiv.ubktouch.p004ui.helper.CustomDrawerLayout;

/* JADX INFO: renamed from: y8 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1090y8 extends ef3 {

    /* JADX INFO: renamed from: k */
    public static final d82 f9437k;

    /* JADX INFO: renamed from: l */
    public static final SparseIntArray f9438l;

    /* JADX INFO: renamed from: e */
    public final l63 f9439e;

    /* JADX INFO: renamed from: f */
    public final View f9440f;

    /* JADX INFO: renamed from: g */
    public final CustomDrawerLayout f9441g;

    /* JADX INFO: renamed from: h */
    public final FrameLayout f9442h;

    /* JADX INFO: renamed from: i */
    public final NavigationView f9443i;

    /* JADX INFO: renamed from: j */
    public long f9444j;

    static {
        d82 d82Var = new d82(7);
        f9437k = d82Var;
        d82Var.m1060i(1, new String[]{"toolbar_pie"}, new int[]{3}, new int[]{mb2.toolbar_pie});
        SparseIntArray sparseIntArray = new SparseIntArray();
        f9438l = sparseIntArray;
        sparseIntArray.put(ta2.bottom_sheet, 2);
        sparseIntArray.put(ta2.drawer_layout, 4);
        sparseIntArray.put(ta2.frameLayout, 5);
        sparseIntArray.put(ta2.nav_view, 6);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1090y8(View view) {
        super(view, 1, null);
        Object[] objArrMpow = ef3.mpow(view, 7, f9437k, f9438l);
        l63 l63Var = (l63) objArrMpow[3];
        View view2 = (View) objArrMpow[2];
        CustomDrawerLayout customDrawerLayout = (CustomDrawerLayout) objArrMpow[4];
        FrameLayout frameLayout = (FrameLayout) objArrMpow[5];
        CoordinatorLayout coordinatorLayout = (CoordinatorLayout) objArrMpow[1];
        NavigationView navigationView = (NavigationView) objArrMpow[6];
        this.f9439e = l63Var;
        this.f9440f = view2;
        this.f9441g = customDrawerLayout;
        this.f9442h = frameLayout;
        this.f9443i = navigationView;
        this.f9444j = -1L;
        if (l63Var != null) {
            l63Var.f2985a = this;
        }
        coordinatorLayout.setTag(null);
        ((RelativeLayout) objArrMpow[0]).setTag(null);
        m1226b(view);
        synchronized (this) {
            this.f9444j = 2L;
        }
        l63Var.m2405c();
        m1225a();
    }

    @Override // p000.ef3
    public final boolean tfhs() {
        synchronized (this) {
            try {
                if (this.f9444j != 0) {
                    return true;
                }
                return this.f9439e.tfhs();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.ef3
    public final void xwzp() {
        synchronized (this) {
            this.f9444j = 0L;
        }
        this.f9439e.rqym();
    }
}
