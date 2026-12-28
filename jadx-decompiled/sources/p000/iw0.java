package p000;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.compose.p002ui.platform.ComposeView;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class iw0 extends hw0 {

    /* JADX INFO: renamed from: k */
    public static final SparseIntArray f4616k;

    /* JADX INFO: renamed from: j */
    public long f4617j;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f4616k = sparseIntArray;
        sparseIntArray.put(ta2.main, 1);
        sparseIntArray.put(ta2.title, 2);
        sparseIntArray.put(ta2.description, 3);
        sparseIntArray.put(ta2.test_image, 4);
        sparseIntArray.put(ta2.tuto_action_tree, 5);
        sparseIntArray.put(ta2.imageViewStatus, 6);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public iw0(View view) {
        Object[] objArrMpow = ef3.mpow(view, 7, null, f4616k);
        TextView textView = (TextView) objArrMpow[3];
        TextView textView2 = (TextView) objArrMpow[6];
        AppCompatImageView appCompatImageView = (AppCompatImageView) objArrMpow[4];
        super(null, view, textView, textView2, appCompatImageView, (ComposeView) objArrMpow[5]);
        this.f4617j = -1L;
        ((ScrollView) objArrMpow[0]).setTag(null);
        m1226b(view);
        synchronized (this) {
            this.f4617j = 1L;
        }
        m1225a();
    }

    @Override // p000.ef3
    public final boolean tfhs() {
        synchronized (this) {
            try {
                return this.f4617j != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.ef3
    public final void xwzp() {
        synchronized (this) {
            this.f4617j = 0L;
        }
    }
}
