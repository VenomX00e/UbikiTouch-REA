package p000;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class er0 extends ef3 {

    /* JADX INFO: renamed from: f */
    public static final SparseIntArray f3016f;

    /* JADX INFO: renamed from: e */
    public long f3017e;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f3016f = sparseIntArray;
        sparseIntArray.put(ta2.toolbar, 1);
        sparseIntArray.put(ta2.swipe_hint, 2);
        sparseIntArray.put(ta2.cardListView, 3);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public er0(View view) {
        super(view, 0, null);
        Object[] objArrMpow = ef3.mpow(view, 4, null, f3016f);
        this.f3017e = -1L;
        ((LinearLayout) objArrMpow[0]).setTag(null);
        m1226b(view);
        synchronized (this) {
            this.f3017e = 1L;
        }
        m1225a();
    }

    @Override // p000.ef3
    public final boolean tfhs() {
        synchronized (this) {
            try {
                return this.f3017e != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.ef3
    public final void xwzp() {
        synchronized (this) {
            this.f3017e = 0L;
        }
    }
}
