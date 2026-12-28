package p000;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.ScrollView;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class wv0 extends vv0 {

    /* JADX INFO: renamed from: g */
    public static final SparseIntArray f8983g;

    /* JADX INFO: renamed from: f */
    public long f8984f;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f8983g = sparseIntArray;
        sparseIntArray.put(ta2.main, 1);
        sparseIntArray.put(ta2.title, 2);
        sparseIntArray.put(ta2.description, 3);
        sparseIntArray.put(ta2.list, 4);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wv0(View view) {
        super(view, 0, null);
        Object[] objArrMpow = ef3.mpow(view, 5, null, f8983g);
        this.f8984f = -1L;
        ((ScrollView) objArrMpow[0]).setTag(null);
        m1226b(view);
        synchronized (this) {
            this.f8984f = 1L;
        }
        m1225a();
    }

    @Override // p000.ef3
    public final boolean tfhs() {
        synchronized (this) {
            try {
                return this.f8984f != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.ef3
    public final void xwzp() {
        synchronized (this) {
            this.f8984f = 0L;
        }
    }
}
