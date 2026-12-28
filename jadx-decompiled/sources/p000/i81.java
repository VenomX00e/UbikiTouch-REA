package p000;

import android.util.SparseIntArray;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class i81 extends h81 {

    /* JADX INFO: renamed from: l */
    public static final SparseIntArray f4411l;

    /* JADX INFO: renamed from: k */
    public long f4412k;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f4411l = sparseIntArray;
        sparseIntArray.put(ta2.file_name, 1);
        sparseIntArray.put(ta2.file_summary, 2);
        sparseIntArray.put(ta2.action_import, 3);
        sparseIntArray.put(ta2.action_share, 4);
    }

    /* JADX INFO: renamed from: c */
    public final void m1935c() {
        synchronized (this) {
            this.f4412k = 1L;
        }
        m1225a();
    }

    @Override // p000.ef3
    public final boolean tfhs() {
        synchronized (this) {
            try {
                return this.f4412k != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.ef3
    public final void xwzp() {
        synchronized (this) {
            this.f4412k = 0L;
        }
    }
}
