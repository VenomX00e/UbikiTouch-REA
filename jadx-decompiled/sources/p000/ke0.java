package p000;

import java.util.concurrent.ThreadFactory;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ke0 implements ThreadFactory {
    public final /* synthetic */ int xwzp;

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        switch (this.xwzp) {
            case 0:
                Thread thread = new Thread(runnable, "DrawableCache-Cleanup");
                thread.setDaemon(true);
                return thread;
            case 1:
                Thread thread2 = new Thread(runnable, "PrivCmd-" + g72.nvkl.incrementAndGet());
                thread2.setDaemon(true);
                return thread2;
            case 2:
                Thread thread3 = new Thread(runnable, "ResourceDrawableCache-Cleanup");
                thread3.setDaemon(true);
                return thread3;
            default:
                Thread thread4 = new Thread(runnable, "SystemUiPanelDetector-Debounce");
                thread4.setDaemon(true);
                return thread4;
        }
    }
}
