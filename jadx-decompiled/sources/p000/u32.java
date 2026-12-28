package p000;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.FrameLayout;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class u32 extends ef3 {

    /* JADX INFO: renamed from: f */
    public static final SparseIntArray f8201f;

    /* JADX INFO: renamed from: e */
    public long f8202e;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f8201f = sparseIntArray;
        sparseIntArray.put(ta2.psdi_layout, 1);
        sparseIntArray.put(ta2.pie_shortcut_img, 2);
        sparseIntArray.put(ta2.pie_shortcut_label, 3);
        sparseIntArray.put(ta2.pie_shortcut_summary, 4);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u32(View view) {
        super(view, 0, null);
        Object[] objArrMpow = ef3.mpow(view, 5, null, f8201f);
        this.f8202e = -1L;
        ((FrameLayout) objArrMpow[0]).setTag(null);
        m1226b(view);
        synchronized (this) {
            this.f8202e = 1L;
        }
        m1225a();
    }

    @Override // p000.ef3
    public final boolean tfhs() {
        synchronized (this) {
            try {
                return this.f8202e != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.ef3
    public final void xwzp() {
        synchronized (this) {
            this.f8202e = 0L;
        }
    }
}
