package p000;

import android.util.SparseIntArray;
import android.view.View;
import androidx.appcompat.widget.Toolbar;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.appbar.SubtitleCollapsingToolbarLayout;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class l63 extends ef3 {

    /* JADX INFO: renamed from: h */
    public static final SparseIntArray f5409h;

    /* JADX INFO: renamed from: e */
    public final Toolbar f5410e;

    /* JADX INFO: renamed from: f */
    public final SubtitleCollapsingToolbarLayout f5411f;

    /* JADX INFO: renamed from: g */
    public long f5412g;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f5409h = sparseIntArray;
        sparseIntArray.put(ta2.toolbar_layout, 1);
        sparseIntArray.put(ta2.expandedImage, 2);
        sparseIntArray.put(ta2.toolbar, 3);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l63(View view) {
        super(view, 0, null);
        Object[] objArrMpow = ef3.mpow(view, 4, null, f5409h);
        AppBarLayout appBarLayout = (AppBarLayout) objArrMpow[0];
        Toolbar toolbar = (Toolbar) objArrMpow[3];
        SubtitleCollapsingToolbarLayout subtitleCollapsingToolbarLayout = (SubtitleCollapsingToolbarLayout) objArrMpow[1];
        this.f5410e = toolbar;
        this.f5411f = subtitleCollapsingToolbarLayout;
        this.f5412g = -1L;
        appBarLayout.setTag(null);
        m1226b(view);
        m2405c();
    }

    /* JADX INFO: renamed from: c */
    public final void m2405c() {
        synchronized (this) {
            this.f5412g = 1L;
        }
        m1225a();
    }

    @Override // p000.ef3
    public final boolean tfhs() {
        synchronized (this) {
            try {
                return this.f5412g != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.ef3
    public final void xwzp() {
        synchronized (this) {
            this.f5412g = 0L;
        }
    }
}
