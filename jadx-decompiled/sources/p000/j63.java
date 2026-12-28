package p000;

import android.util.SparseIntArray;
import android.view.View;
import androidx.appcompat.widget.Toolbar;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.tabs.TabLayout;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class j63 extends ef3 {

    /* JADX INFO: renamed from: h */
    public static final SparseIntArray f4709h;

    /* JADX INFO: renamed from: e */
    public final TabLayout f4710e;

    /* JADX INFO: renamed from: f */
    public final Toolbar f4711f;

    /* JADX INFO: renamed from: g */
    public long f4712g;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f4709h = sparseIntArray;
        sparseIntArray.put(ta2.toolbar, 1);
        sparseIntArray.put(ta2.tab_layout, 2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public j63(View view) {
        super(view, 0, null);
        Object[] objArrMpow = ef3.mpow(view, 3, null, f4709h);
        TabLayout tabLayout = (TabLayout) objArrMpow[2];
        Toolbar toolbar = (Toolbar) objArrMpow[1];
        this.f4710e = tabLayout;
        this.f4711f = toolbar;
        this.f4712g = -1L;
        ((AppBarLayout) objArrMpow[0]).setTag(null);
        m1226b(view);
        m2008c();
    }

    /* JADX INFO: renamed from: c */
    public final void m2008c() {
        synchronized (this) {
            this.f4712g = 1L;
        }
        m1225a();
    }

    @Override // p000.ef3
    public final boolean tfhs() {
        synchronized (this) {
            try {
                return this.f4712g != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.ef3
    public final void xwzp() {
        synchronized (this) {
            this.f4712g = 0L;
        }
    }
}
