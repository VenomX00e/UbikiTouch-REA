package p000;

import android.util.SparseIntArray;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class rw0 extends qw0 {

    /* JADX INFO: renamed from: h */
    public static final SparseIntArray f7585h;

    /* JADX INFO: renamed from: g */
    public long f7586g;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f7585h = sparseIntArray;
        sparseIntArray.put(ta2.title, 1);
        sparseIntArray.put(ta2.image, 2);
        sparseIntArray.put(ta2.description, 3);
    }

    /* JADX INFO: renamed from: c */
    public final void m3699c() {
        synchronized (this) {
            this.f7586g = 1L;
        }
        m1225a();
    }

    @Override // p000.ef3
    public final boolean tfhs() {
        synchronized (this) {
            try {
                return this.f7586g != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.ef3
    public final void xwzp() {
        synchronized (this) {
            this.f7586g = 0L;
        }
    }
}
