package p000;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class x80 extends rj0 implements Executor {

    /* JADX INFO: renamed from: a */
    public static final x80 f9071a = new x80();

    /* JADX INFO: renamed from: b */
    public static final i50 f9072b;

    static {
        ub3 ub3Var = ub3.f8275a;
        int i = q13.xwzp;
        if (64 >= i) {
            i = 64;
        }
        f9072b = ub3Var.mo1930b(ni2.m2805p("kotlinx.coroutines.io.parallelism", i, 12));
    }

    @Override // p000.i50
    public final void bgdu(g50 g50Var, Runnable runnable) {
        f9072b.bgdu(g50Var, runnable);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new IllegalStateException("Cannot be invoked on Dispatchers.IO");
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        bgdu(th0.cjea, runnable);
    }

    @Override // p000.i50
    public final String toString() {
        return "Dispatchers.IO";
    }
}
