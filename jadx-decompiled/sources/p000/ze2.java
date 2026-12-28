package p000;

import android.database.Observable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ze2 extends Observable {
    public final void bgdu(int i, int i2) {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            ((af2) ((Observable) this).mObservers.get(size)).nvkl(i, i2);
        }
    }

    public final void cjea(int i, int i2) {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            ((af2) ((Observable) this).mObservers.get(size)).bgdu(i, i2);
        }
    }

    public final void mpow() {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            ((af2) ((Observable) this).mObservers.get(size)).cjea();
        }
    }

    public final void nvkl(int i, int i2) {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            ((af2) ((Observable) this).mObservers.get(size)).tfhs(i, i2);
        }
    }

    public final void rqym() {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            ((af2) ((Observable) this).mObservers.get(size)).xwzp();
        }
    }

    public final void tfhs(int i, int i2, Object obj) {
        for (int size = ((Observable) this).mObservers.size() - 1; size >= 0; size--) {
            ((af2) ((Observable) this).mObservers.get(size)).rqym(i, i2, obj);
        }
    }

    public final boolean xwzp() {
        return !((Observable) this).mObservers.isEmpty();
    }
}
