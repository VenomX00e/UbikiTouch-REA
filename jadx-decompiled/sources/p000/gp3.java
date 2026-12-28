package p000;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class gp3 {
    public static final gp3 tfhs = new gp3();
    public gp3 nvkl;
    public final Executor rqym;
    public final Runnable xwzp;

    public gp3() {
        this.xwzp = null;
        this.rqym = null;
    }

    public gp3(Runnable runnable, Executor executor) {
        this.xwzp = runnable;
        this.rqym = executor;
    }
}
