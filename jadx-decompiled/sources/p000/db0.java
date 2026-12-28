package p000;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.RelativeLayout;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class db0 extends ef3 {

    /* JADX INFO: renamed from: f */
    public static final SparseIntArray f2597f;

    /* JADX INFO: renamed from: e */
    public long f2598e;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f2597f = sparseIntArray;
        sparseIntArray.put(ta2.action, 1);
        sparseIntArray.put(ta2.msg, 2);
        sparseIntArray.put(ta2.result, 3);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public db0(View view) {
        super(view, 0, null);
        Object[] objArrMpow = ef3.mpow(view, 4, null, f2597f);
        RelativeLayout relativeLayout = (RelativeLayout) objArrMpow[0];
        this.f2598e = -1L;
        relativeLayout.setTag(null);
        m1226b(view);
        synchronized (this) {
            this.f2598e = 1L;
        }
        m1225a();
    }

    @Override // p000.ef3
    public final boolean tfhs() {
        synchronized (this) {
            try {
                return this.f2598e != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.ef3
    public final void xwzp() {
        synchronized (this) {
            this.f2598e = 0L;
        }
    }
}
