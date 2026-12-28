package p000;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.ScrollView;
import android.widget.Switch;
import androidx.compose.p002ui.platform.ComposeView;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ew0 extends dw0 {

    /* JADX INFO: renamed from: i */
    public static final SparseIntArray f3352i;

    /* JADX INFO: renamed from: h */
    public long f3353h;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f3352i = sparseIntArray;
        sparseIntArray.put(ta2.main, 1);
        sparseIntArray.put(ta2.title, 2);
        sparseIntArray.put(ta2.description, 3);
        sparseIntArray.put(ta2.test_switch, 4);
        sparseIntArray.put(ta2.tuto_action_tree, 5);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ew0(View view) {
        Object[] objArrMpow = ef3.mpow(view, 6, null, f3352i);
        Switch r1 = (Switch) objArrMpow[4];
        super(null, view, r1, (ComposeView) objArrMpow[5]);
        this.f3353h = -1L;
        ((ScrollView) objArrMpow[0]).setTag(null);
        m1226b(view);
        synchronized (this) {
            this.f3353h = 1L;
        }
        m1225a();
    }

    @Override // p000.ef3
    public final boolean tfhs() {
        synchronized (this) {
            try {
                return this.f3353h != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.ef3
    public final void xwzp() {
        synchronized (this) {
            this.f3353h = 0L;
        }
    }
}
