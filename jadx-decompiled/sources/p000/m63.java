package p000;

import android.util.SparseIntArray;
import android.view.View;
import androidx.appcompat.widget.Toolbar;
import com.google.android.material.appbar.AppBarLayout;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class m63 extends ef3 {

    /* JADX INFO: renamed from: g */
    public static final SparseIntArray f5713g;

    /* JADX INFO: renamed from: e */
    public final Toolbar f5714e;

    /* JADX INFO: renamed from: f */
    public long f5715f;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f5713g = sparseIntArray;
        sparseIntArray.put(ta2.toolbar, 1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m63(View view) {
        super(view, 0, null);
        Object[] objArrMpow = ef3.mpow(view, 2, null, f5713g);
        AppBarLayout appBarLayout = (AppBarLayout) objArrMpow[0];
        Toolbar toolbar = (Toolbar) objArrMpow[1];
        this.f5714e = toolbar;
        this.f5715f = -1L;
        appBarLayout.setTag(null);
        m1226b(view);
        m2482c();
    }

    /* JADX INFO: renamed from: c */
    public final void m2482c() {
        synchronized (this) {
            this.f5715f = 1L;
        }
        m1225a();
    }

    @Override // p000.ef3
    public final boolean tfhs() {
        synchronized (this) {
            try {
                return this.f5715f != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.ef3
    public final void xwzp() {
        synchronized (this) {
            this.f5715f = 0L;
        }
    }
}
