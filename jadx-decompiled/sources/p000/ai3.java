package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ai3 implements Runnable {
    public qi2 cjea;

    @Override // java.lang.Runnable
    public final synchronized void run() {
        this.cjea.run();
        this.cjea = null;
        notifyAll();
    }
}
