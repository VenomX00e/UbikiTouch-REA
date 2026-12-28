package p000;

import android.util.SparseIntArray;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class l81 extends k81 {

    /* JADX INFO: renamed from: p */
    public static final SparseIntArray f5419p;

    /* JADX INFO: renamed from: o */
    public long f5420o;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f5419p = sparseIntArray;
        sparseIntArray.put(ta2.libraryInitial, 1);
        sparseIntArray.put(ta2.libraryName, 2);
        sparseIntArray.put(ta2.libraryCreator, 3);
        sparseIntArray.put(ta2.libraryDescriptionDivider, 4);
        sparseIntArray.put(ta2.libraryDescription, 5);
        sparseIntArray.put(ta2.libraryBottomDivider, 6);
        sparseIntArray.put(ta2.libraryBottomContainer, 7);
        sparseIntArray.put(ta2.libraryVersion, 8);
        sparseIntArray.put(ta2.libraryLicense, 9);
    }

    /* JADX INFO: renamed from: c */
    public final void m2406c() {
        synchronized (this) {
            this.f5420o = 1L;
        }
        m1225a();
    }

    @Override // p000.ef3
    public final boolean tfhs() {
        synchronized (this) {
            try {
                return this.f5420o != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.ef3
    public final void xwzp() {
        synchronized (this) {
            this.f5420o = 0L;
        }
    }
}
