package p000;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.ScrollView;
import com.google.android.material.switchmaterial.SwitchMaterial;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class nv0 extends mv0 {

    /* JADX INFO: renamed from: j */
    public static final SparseIntArray f6371j;

    /* JADX INFO: renamed from: i */
    public long f6372i;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f6371j = sparseIntArray;
        sparseIntArray.put(ta2.main, 1);
        sparseIntArray.put(ta2.title, 2);
        sparseIntArray.put(ta2.description, 3);
        sparseIntArray.put(ta2.controls, 4);
        sparseIntArray.put(ta2.switch_left, 5);
        sparseIntArray.put(ta2.switch_right, 6);
        sparseIntArray.put(ta2.switch_bottom, 7);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public nv0(View view) {
        Object[] objArrMpow = ef3.mpow(view, 8, null, f6371j);
        SwitchMaterial switchMaterial = (SwitchMaterial) objArrMpow[7];
        SwitchMaterial switchMaterial2 = (SwitchMaterial) objArrMpow[5];
        SwitchMaterial switchMaterial3 = (SwitchMaterial) objArrMpow[6];
        super(null, view, switchMaterial, switchMaterial2, switchMaterial3);
        this.f6372i = -1L;
        ((ScrollView) objArrMpow[0]).setTag(null);
        m1226b(view);
        synchronized (this) {
            this.f6372i = 1L;
        }
        m1225a();
    }

    @Override // p000.ef3
    public final boolean tfhs() {
        synchronized (this) {
            try {
                return this.f6372i != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.ef3
    public final void xwzp() {
        synchronized (this) {
            this.f6372i = 0L;
        }
    }
}
