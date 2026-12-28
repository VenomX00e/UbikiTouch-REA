package p000;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.TextView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.viewpager.widget.ViewPager;
import com.google.android.material.progressindicator.LinearProgressIndicator;

/* JADX INFO: renamed from: u6 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0940u6 extends ef3 {

    /* JADX INFO: renamed from: j */
    public static final d82 f8213j;

    /* JADX INFO: renamed from: k */
    public static final SparseIntArray f8214k;

    /* JADX INFO: renamed from: e */
    public final e63 f8215e;

    /* JADX INFO: renamed from: f */
    public final TextView f8216f;

    /* JADX INFO: renamed from: g */
    public final LinearProgressIndicator f8217g;

    /* JADX INFO: renamed from: h */
    public final ViewPager f8218h;

    /* JADX INFO: renamed from: i */
    public long f8219i;

    static {
        d82 d82Var = new d82(5);
        f8213j = d82Var;
        d82Var.m1060i(0, new String[]{"toolbar_about"}, new int[]{1}, new int[]{mb2.toolbar_about});
        SparseIntArray sparseIntArray = new SparseIntArray();
        f8214k = sparseIntArray;
        sparseIntArray.put(ta2.step_label, 2);
        sparseIntArray.put(ta2.step_progress, 3);
        sparseIntArray.put(ta2.view_pager, 4);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0940u6(View view) {
        super(view, 1, null);
        Object[] objArrMpow = ef3.mpow(view, 5, f8213j, f8214k);
        e63 e63Var = (e63) objArrMpow[1];
        TextView textView = (TextView) objArrMpow[2];
        LinearProgressIndicator linearProgressIndicator = (LinearProgressIndicator) objArrMpow[3];
        ViewPager viewPager = (ViewPager) objArrMpow[4];
        this.f8215e = e63Var;
        this.f8216f = textView;
        this.f8217g = linearProgressIndicator;
        this.f8218h = viewPager;
        this.f8219i = -1L;
        if (e63Var != null) {
            e63Var.f2985a = this;
        }
        ((CoordinatorLayout) objArrMpow[0]).setTag(null);
        m1226b(view);
        synchronized (this) {
            this.f8219i = 2L;
        }
        e63Var.m1188c();
        m1225a();
    }

    @Override // p000.ef3
    public final boolean tfhs() {
        synchronized (this) {
            try {
                if (this.f8219i != 0) {
                    return true;
                }
                return this.f8215e.tfhs();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.ef3
    public final void xwzp() {
        synchronized (this) {
            this.f8219i = 0L;
        }
        this.f8215e.rqym();
    }
}
