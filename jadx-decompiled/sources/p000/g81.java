package p000;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.google.android.material.button.MaterialButton;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class g81 extends f81 {

    /* JADX INFO: renamed from: r */
    public static final SparseIntArray f3734r;

    /* JADX INFO: renamed from: q */
    public long f3735q;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f3734r = sparseIntArray;
        sparseIntArray.put(ta2.aboutIcon, 1);
        sparseIntArray.put(ta2.aboutName, 2);
        sparseIntArray.put(ta2.aboutVersion, 3);
        sparseIntArray.put(ta2.aboutSpecialContainer, 4);
        sparseIntArray.put(ta2.aboutSpecial1, 5);
        sparseIntArray.put(ta2.aboutSpecial2, 6);
        sparseIntArray.put(ta2.aboutSpecial3, 7);
        sparseIntArray.put(ta2.aboutSpecialContainer2, 8);
        sparseIntArray.put(ta2.aboutSpecial4, 9);
        sparseIntArray.put(ta2.aboutSpecial5, 10);
        sparseIntArray.put(ta2.aboutSpecial6, 11);
        sparseIntArray.put(ta2.aboutDivider, 12);
        sparseIntArray.put(ta2.aboutDescription, 13);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public g81(View view) {
        Object[] objArrMpow = ef3.mpow(view, 14, null, f3734r);
        TextView textView = (TextView) objArrMpow[13];
        super(null, view, textView, (TextView) objArrMpow[2], (MaterialButton) objArrMpow[5], (MaterialButton) objArrMpow[6], (MaterialButton) objArrMpow[7], (MaterialButton) objArrMpow[9], (MaterialButton) objArrMpow[10], (MaterialButton) objArrMpow[11], (LinearLayout) objArrMpow[4], (LinearLayout) objArrMpow[8], (TextView) objArrMpow[3]);
        this.f3735q = -1L;
        ((LinearLayout) objArrMpow[0]).setTag(null);
        m1226b(view);
        synchronized (this) {
            this.f3735q = 1L;
        }
        m1225a();
    }

    @Override // p000.ef3
    public final boolean tfhs() {
        synchronized (this) {
            try {
                return this.f3735q != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.ef3
    public final void xwzp() {
        synchronized (this) {
            this.f3735q = 0L;
        }
    }
}
