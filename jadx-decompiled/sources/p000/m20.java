package p000;

import java.io.Serializable;
import java.util.concurrent.ThreadFactory;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m20 implements ThreadFactory {
    public final /* synthetic */ Serializable rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ m20(int i, Serializable serializable) {
        this.xwzp = i;
        this.rqym = serializable;
    }

    @Override // java.util.concurrent.ThreadFactory
    public final Thread newThread(Runnable runnable) {
        int i = this.xwzp;
        Serializable serializable = this.rqym;
        switch (i) {
            case 0:
                Thread thread = new Thread(runnable, (String) serializable);
                thread.setPriority(10);
                return thread;
            default:
                Thread thread2 = new Thread(runnable, "RootServiceIPC-" + ((AtomicInteger) serializable).incrementAndGet());
                thread2.setDaemon(true);
                return thread2;
        }
    }
}
