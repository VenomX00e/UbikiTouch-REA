package p000;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.Button;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.compose.p002ui.platform.ComposeView;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class bw0 extends aw0 {

    /* JADX INFO: renamed from: l */
    public static final SparseIntArray f1135l;

    /* JADX INFO: renamed from: k */
    public long f1136k;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f1135l = sparseIntArray;
        sparseIntArray.put(ta2.main, 1);
        sparseIntArray.put(ta2.title, 2);
        sparseIntArray.put(ta2.description, 3);
        sparseIntArray.put(ta2.test_button, 4);
        sparseIntArray.put(ta2.test_feedback, 5);
        sparseIntArray.put(ta2.description2, 6);
        sparseIntArray.put(ta2.tuto_action_tree, 7);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public bw0(View view) {
        Object[] objArrMpow = ef3.mpow(view, 8, null, f1135l);
        TextView textView = (TextView) objArrMpow[3];
        TextView textView2 = (TextView) objArrMpow[6];
        Button button = (Button) objArrMpow[4];
        TextView textView3 = (TextView) objArrMpow[5];
        super(null, view, textView, textView2, button, textView3, (ComposeView) objArrMpow[7]);
        this.f1136k = -1L;
        ((ScrollView) objArrMpow[0]).setTag(null);
        m1226b(view);
        synchronized (this) {
            this.f1136k = 1L;
        }
        m1225a();
    }

    @Override // p000.ef3
    public final boolean tfhs() {
        synchronized (this) {
            try {
                return this.f1136k != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.ef3
    public final void xwzp() {
        synchronized (this) {
            this.f1136k = 0L;
        }
    }
}
