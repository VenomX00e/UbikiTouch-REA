package p000;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.ScrollView;
import androidx.compose.p002ui.platform.ComposeView;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ow0 extends nw0 {

    /* JADX INFO: renamed from: h */
    public static final SparseIntArray f6659h;

    /* JADX INFO: renamed from: g */
    public long f6660g;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f6659h = sparseIntArray;
        sparseIntArray.put(ta2.main, 1);
        sparseIntArray.put(ta2.title, 2);
        sparseIntArray.put(ta2.description, 3);
        sparseIntArray.put(ta2.tuto_action_tree, 4);
        sparseIntArray.put(ta2.description2, 5);
        sparseIntArray.put(ta2.description3, 6);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ow0(View view) {
        Object[] objArrMpow = ef3.mpow(view, 7, null, f6659h);
        super(null, view, (ComposeView) objArrMpow[4]);
        this.f6660g = -1L;
        ((ScrollView) objArrMpow[0]).setTag(null);
        m1226b(view);
        synchronized (this) {
            this.f6660g = 1L;
        }
        m1225a();
    }

    @Override // p000.ef3
    public final boolean tfhs() {
        synchronized (this) {
            try {
                return this.f6660g != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.ef3
    public final void xwzp() {
        synchronized (this) {
            this.f6660g = 0L;
        }
    }
}
