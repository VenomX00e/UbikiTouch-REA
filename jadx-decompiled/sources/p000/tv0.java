package p000;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.ScrollView;
import com.google.android.material.switchmaterial.SwitchMaterial;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class tv0 extends sv0 {

    /* JADX INFO: renamed from: j */
    public static final SparseIntArray f8111j;

    /* JADX INFO: renamed from: i */
    public long f8112i;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f8111j = sparseIntArray;
        sparseIntArray.put(ta2.main, 1);
        sparseIntArray.put(ta2.title, 2);
        sparseIntArray.put(ta2.description, 3);
        sparseIntArray.put(ta2.controls, 4);
        sparseIntArray.put(ta2.switch_pie, 5);
        sparseIntArray.put(ta2.switch_curve, 6);
        sparseIntArray.put(ta2.switch_wave, 7);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public tv0(View view) {
        Object[] objArrMpow = ef3.mpow(view, 8, null, f8111j);
        SwitchMaterial switchMaterial = (SwitchMaterial) objArrMpow[6];
        SwitchMaterial switchMaterial2 = (SwitchMaterial) objArrMpow[5];
        SwitchMaterial switchMaterial3 = (SwitchMaterial) objArrMpow[7];
        super(null, view, switchMaterial, switchMaterial2, switchMaterial3);
        this.f8112i = -1L;
        ((ScrollView) objArrMpow[0]).setTag(null);
        m1226b(view);
        synchronized (this) {
            this.f8112i = 1L;
        }
        m1225a();
    }

    @Override // p000.ef3
    public final boolean tfhs() {
        synchronized (this) {
            try {
                return this.f8112i != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.ef3
    public final void xwzp() {
        synchronized (this) {
            this.f8112i = 0L;
        }
    }
}
