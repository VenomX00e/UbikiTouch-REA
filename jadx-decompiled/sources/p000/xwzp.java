package p000;

import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class xwzp extends CancellationException {
    public final transient Object cjea;

    public xwzp(qc0 qc0Var) {
        super("Flow was aborted, no more elements needed");
        this.cjea = qc0Var;
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }
}
