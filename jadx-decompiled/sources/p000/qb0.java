package p000;

import android.util.SparseIntArray;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class qb0 extends pb0 {

    /* JADX INFO: renamed from: i */
    public static final SparseIntArray f7087i;

    /* JADX INFO: renamed from: h */
    public long f7088h;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f7087i = sparseIntArray;
        sparseIntArray.put(ta2.toastViewText, 1);
    }

    /* JADX INFO: renamed from: c */
    public final void m3210c() {
        synchronized (this) {
            this.f7088h = 1L;
        }
        m1225a();
    }

    @Override // p000.ef3
    public final boolean tfhs() {
        synchronized (this) {
            try {
                return this.f7088h != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.ef3
    public final void xwzp() {
        synchronized (this) {
            this.f7088h = 0L;
        }
    }
}
