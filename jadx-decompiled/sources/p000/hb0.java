package p000;

import android.util.SparseIntArray;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class hb0 extends gb0 {

    /* JADX INFO: renamed from: q */
    public static final SparseIntArray f4112q;

    /* JADX INFO: renamed from: p */
    public long f4113p;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f4112q = sparseIntArray;
        sparseIntArray.put(ta2.titleContainer, 1);
        sparseIntArray.put(ta2.title, 2);
        sparseIntArray.put(ta2.body, 3);
        sparseIntArray.put(ta2.action, 4);
        sparseIntArray.put(ta2.scrollview, 5);
        sparseIntArray.put(ta2.buttons, 6);
        sparseIntArray.put(ta2.neutral_button_container, 7);
        sparseIntArray.put(ta2.neutral_button, 8);
        sparseIntArray.put(ta2.negative_button, 9);
        sparseIntArray.put(ta2.positive_button, 10);
    }

    /* JADX INFO: renamed from: c */
    public final void m1815c() {
        synchronized (this) {
            this.f4113p = 1L;
        }
        m1225a();
    }

    @Override // p000.ef3
    public final boolean tfhs() {
        synchronized (this) {
            try {
                return this.f4113p != 0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.ef3
    public final void xwzp() {
        synchronized (this) {
            this.f4113p = 0L;
        }
    }
}
