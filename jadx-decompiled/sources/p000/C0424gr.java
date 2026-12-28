package p000;

import java.util.concurrent.locks.LockSupport;

/* JADX INFO: renamed from: gr */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0424gr extends AbstractC0637m {

    /* JADX INFO: renamed from: d */
    public final Thread f3905d;

    /* JADX INFO: renamed from: e */
    public final ij0 f3906e;

    public C0424gr(g50 g50Var, Thread thread, ij0 ij0Var) {
        super(g50Var, true);
        this.f3905d = thread;
        this.f3906e = ij0Var;
    }

    @Override // p000.h91
    /* JADX INFO: renamed from: o */
    public final void mo1620o(Object obj) {
        Thread threadCurrentThread = Thread.currentThread();
        Thread thread = this.f3905d;
        if (r71.m3586c(threadCurrentThread, thread)) {
            return;
        }
        LockSupport.unpark(thread);
    }
}
