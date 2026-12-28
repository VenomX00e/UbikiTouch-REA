package p000;

import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class qp3 implements Executor {
    public static final qp3 cjea;
    public static final /* synthetic */ qp3[] mpow;

    static {
        qp3 qp3Var = new qp3("INSTANCE", 0);
        cjea = qp3Var;
        mpow = new qp3[]{qp3Var};
    }

    public static qp3[] values() {
        return (qp3[]) mpow.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        runnable.run();
    }

    @Override // java.lang.Enum
    public final String toString() {
        return "MoreExecutors.directExecutor()";
    }
}
