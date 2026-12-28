package p000;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s72 implements Executor {
    public final /* synthetic */ int cjea;

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        switch (this.cjea) {
            case 0:
                runnable.run();
                break;
            default:
                ob3.xwzp(runnable);
                break;
        }
    }
}
