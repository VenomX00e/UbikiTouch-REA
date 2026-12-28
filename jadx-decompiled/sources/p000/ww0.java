package p000;

import android.util.SparseIntArray;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ww0 extends vw0 {

    /* JADX INFO: renamed from: q */
    public static final SparseIntArray f8985q;

    /* JADX INFO: renamed from: p */
    public long f8986p;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f8985q = sparseIntArray;
        sparseIntArray.put(ta2.title, 1);
        sparseIntArray.put(ta2.image, 2);
        sparseIntArray.put(ta2.description, 3);
        sparseIntArray.put(ta2.actions, 4);
        sparseIntArray.put(ta2.action_button_adb, 5);
        sparseIntArray.put(ta2.action_button_shizuku, 6);
        sparseIntArray.put(ta2.action_button_root, 7);
        sparseIntArray.put(ta2.action_button, 8);
        sparseIntArray.put(ta2.action_text, 9);
        sparseIntArray.put(ta2.progress, 10);
    }

    /* JADX INFO: renamed from: c */
    public final void m4435c() {
        synchronized (this) {
            this.f8986p = 1L;
        }
        m1225a();
    }

    @Override // p000.ef3
    public final boolean tfhs() {
        synchronized (this) {
            try {
                return this.f8986p != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.ef3
    public final void xwzp() {
        synchronized (this) {
            this.f8986p = 0L;
        }
    }
}
