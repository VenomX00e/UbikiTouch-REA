package p000;

import java.util.concurrent.Executors;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class wn3 implements ThreadFactory {
    public final ThreadFactory xwzp = Executors.defaultThreadFactory();
    public final AtomicInteger rqym = new AtomicInteger(1);

    public wn3(C0812qq c0812qq) {
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        Thread threadNewThread = this.xwzp.newThread(runnable);
        threadNewThread.setName("PlayBillingLibrary-" + this.rqym.getAndIncrement());
        return threadNewThread;
    }
}
