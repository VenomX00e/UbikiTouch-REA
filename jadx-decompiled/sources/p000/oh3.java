package p000;

import android.util.SparseIntArray;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class oh3 extends ef3 {

    /* JADX INFO: renamed from: f */
    public static final SparseIntArray f6553f;

    /* JADX INFO: renamed from: e */
    public long f6554e;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f6553f = sparseIntArray;
        sparseIntArray.put(ta2.volumeContainer, 1);
        sparseIntArray.put(ta2.volumeContainerLL, 2);
        sparseIntArray.put(ta2.hitBoxIconBottomLeft, 3);
        sparseIntArray.put(ta2.rangerIconBottomLeft, 4);
        sparseIntArray.put(ta2.boxed_vertical, 5);
        sparseIntArray.put(ta2.hitBoxIconTopRight, 6);
        sparseIntArray.put(ta2.rangerIconTopRight, 7);
    }

    @Override // p000.ef3
    public final boolean tfhs() {
        synchronized (this) {
            try {
                return this.f6554e != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.ef3
    public final void xwzp() {
        synchronized (this) {
            this.f6554e = 0L;
        }
    }
}
