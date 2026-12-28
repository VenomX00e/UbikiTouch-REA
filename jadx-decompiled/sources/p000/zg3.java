package p000;

import android.util.SparseIntArray;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class zg3 extends ef3 {

    /* JADX INFO: renamed from: f */
    public static final SparseIntArray f9739f;

    /* JADX INFO: renamed from: e */
    public long f9740e;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f9739f = sparseIntArray;
        sparseIntArray.put(ta2.recentListContainer, 1);
        sparseIntArray.put(ta2.recentList, 2);
        sparseIntArray.put(ta2.recentAppsClearAll, 3);
        sparseIntArray.put(ta2.recentListEmptyContainer, 4);
        sparseIntArray.put(ta2.recentListEmpty, 5);
    }

    @Override // p000.ef3
    public final boolean tfhs() {
        synchronized (this) {
            try {
                return this.f9740e != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.ef3
    public final void xwzp() {
        synchronized (this) {
            this.f9740e = 0L;
        }
    }
}
