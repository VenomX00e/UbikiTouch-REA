package p000;

import android.window.BackEvent;

/* JADX INFO: renamed from: fh */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0377fh {
    public static final C0377fh xwzp = new C0377fh();

    public final float bgdu(BackEvent backEvent) {
        backEvent.getClass();
        return backEvent.getTouchY();
    }

    public final int nvkl(BackEvent backEvent) {
        backEvent.getClass();
        return backEvent.getSwipeEdge();
    }

    public final float rqym(BackEvent backEvent) {
        backEvent.getClass();
        return backEvent.getProgress();
    }

    public final float tfhs(BackEvent backEvent) {
        backEvent.getClass();
        return backEvent.getTouchX();
    }

    public final BackEvent xwzp(float f, float f2, float f3, int i) {
        return new BackEvent(f, f2, f3, i);
    }
}
