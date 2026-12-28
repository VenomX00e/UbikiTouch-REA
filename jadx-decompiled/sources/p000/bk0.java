package p000;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.RelativeLayout;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class bk0 extends ef3 {

    /* JADX INFO: renamed from: f */
    public static final SparseIntArray f1066f;

    /* JADX INFO: renamed from: e */
    public long f1067e;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f1066f = sparseIntArray;
        sparseIntArray.put(ta2.trigger_fake_view, 1);
        sparseIntArray.put(ta2.trigger_id, 2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public bk0(View view) {
        super(view, 0, null);
        Object[] objArrMpow = ef3.mpow(view, 3, null, f1066f);
        RelativeLayout relativeLayout = (RelativeLayout) objArrMpow[0];
        this.f1067e = -1L;
        relativeLayout.setTag(null);
        m1226b(view);
        synchronized (this) {
            this.f1067e = 1L;
        }
        m1225a();
    }

    @Override // p000.ef3
    public final boolean tfhs() {
        synchronized (this) {
            try {
                return this.f1067e != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.ef3
    public final void xwzp() {
        synchronized (this) {
            this.f1067e = 0L;
        }
    }
}
