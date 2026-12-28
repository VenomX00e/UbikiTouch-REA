package p000;

import android.util.SparseIntArray;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class sb0 extends rb0 {

    /* JADX INFO: renamed from: j */
    public static final SparseIntArray f7656j;

    /* JADX INFO: renamed from: i */
    public long f7657i;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f7656j = sparseIntArray;
        sparseIntArray.put(ta2.toastViewWithButtonText, 1);
        sparseIntArray.put(ta2.toastViewClose, 2);
    }

    /* JADX INFO: renamed from: c */
    public final void m3793c() {
        synchronized (this) {
            this.f7657i = 1L;
        }
        m1225a();
    }

    @Override // p000.ef3
    public final boolean tfhs() {
        synchronized (this) {
            try {
                return this.f7657i != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.ef3
    public final void xwzp() {
        synchronized (this) {
            this.f7657i = 0L;
        }
    }
}
