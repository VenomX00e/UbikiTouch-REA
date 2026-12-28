package p000;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import com.google.android.material.button.MaterialButton;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ar0 extends zq0 {

    /* JADX INFO: renamed from: p */
    public static final SparseIntArray f870p;

    /* JADX INFO: renamed from: o */
    public long f871o;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f870p = sparseIntArray;
        sparseIntArray.put(ta2.main, 1);
        sparseIntArray.put(ta2.icon, 2);
        sparseIntArray.put(ta2.title, 3);
        sparseIntArray.put(ta2.description, 4);
        sparseIntArray.put(ta2.description1_container, 5);
        sparseIntArray.put(ta2.description2, 6);
        sparseIntArray.put(ta2.console2, 7);
        sparseIntArray.put(ta2.action_button_2, 8);
        sparseIntArray.put(ta2.description2_container, 9);
        sparseIntArray.put(ta2.description3, 10);
        sparseIntArray.put(ta2.console3, 11);
        sparseIntArray.put(ta2.action_button_3, 12);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ar0(View view) {
        Object[] objArrMpow = ef3.mpow(view, 13, null, f870p);
        MaterialButton materialButton = (MaterialButton) objArrMpow[8];
        MaterialButton materialButton2 = (MaterialButton) objArrMpow[12];
        TextView textView = (TextView) objArrMpow[7];
        TextView textView2 = (TextView) objArrMpow[11];
        TextView textView3 = (TextView) objArrMpow[4];
        TextView textView4 = (TextView) objArrMpow[6];
        LinearLayout linearLayout = (LinearLayout) objArrMpow[9];
        TextView textView5 = (TextView) objArrMpow[10];
        AppCompatImageView appCompatImageView = (AppCompatImageView) objArrMpow[2];
        super(null, view, materialButton, materialButton2, textView, textView2, textView3, textView4, linearLayout, textView5, appCompatImageView, (TextView) objArrMpow[3]);
        this.f871o = -1L;
        ((ScrollView) objArrMpow[0]).setTag(null);
        m1226b(view);
        synchronized (this) {
            this.f871o = 1L;
        }
        m1225a();
    }

    @Override // p000.ef3
    public final boolean tfhs() {
        synchronized (this) {
            try {
                return this.f871o != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.ef3
    public final void xwzp() {
        synchronized (this) {
            this.f871o = 0L;
        }
    }
}
