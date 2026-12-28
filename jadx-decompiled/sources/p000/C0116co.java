package p000;

import android.window.BackEvent;

/* JADX INFO: renamed from: co */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0116co {
    public final float nvkl;
    public final float rqym;
    public final int tfhs;
    public final float xwzp;

    public C0116co(BackEvent backEvent) {
        backEvent.getClass();
        C0377fh c0377fh = C0377fh.xwzp;
        float fTfhs = c0377fh.tfhs(backEvent);
        float fBgdu = c0377fh.bgdu(backEvent);
        float fRqym = c0377fh.rqym(backEvent);
        int iNvkl = c0377fh.nvkl(backEvent);
        this.xwzp = fTfhs;
        this.rqym = fBgdu;
        this.nvkl = fRqym;
        this.tfhs = iNvkl;
    }

    public final String toString() {
        return "BackEventCompat{touchX=" + this.xwzp + ", touchY=" + this.rqym + ", progress=" + this.nvkl + ", swipeEdge=" + this.tfhs + '}';
    }
}
