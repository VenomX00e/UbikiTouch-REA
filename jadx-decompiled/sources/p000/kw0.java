package p000;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.ScrollView;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class kw0 extends jw0 {

    /* JADX INFO: renamed from: g */
    public static final SparseIntArray f5342g;

    /* JADX INFO: renamed from: f */
    public long f5343f;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f5342g = sparseIntArray;
        sparseIntArray.put(ta2.main, 1);
        sparseIntArray.put(ta2.title, 2);
        sparseIntArray.put(ta2.description, 3);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kw0(View view) {
        super(view, 0, null);
        Object[] objArrMpow = ef3.mpow(view, 4, null, f5342g);
        this.f5343f = -1L;
        ((ScrollView) objArrMpow[0]).setTag(null);
        m1226b(view);
        synchronized (this) {
            this.f5343f = 1L;
        }
        m1225a();
    }

    @Override // p000.ef3
    public final boolean tfhs() {
        synchronized (this) {
            try {
                return this.f5343f != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.ef3
    public final void xwzp() {
        synchronized (this) {
            this.f5343f = 0L;
        }
    }
}
