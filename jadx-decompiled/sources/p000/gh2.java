package p000;

import android.os.Process;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class gh2 extends Thread {
    public final int cjea;

    public gh2(Runnable runnable) {
        super(runnable, "fonts-androidx");
        this.cjea = 10;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        Process.setThreadPriority(this.cjea);
        super.run();
    }
}
