package p000;

import eu.toneiv.ubktouch.IUserService;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class lu2 implements nu2 {
    public final /* synthetic */ ou2 nvkl;
    public final /* synthetic */ AtomicReference rqym;
    public final /* synthetic */ CountDownLatch tfhs;
    public final /* synthetic */ AtomicBoolean xwzp;

    public lu2(AtomicBoolean atomicBoolean, AtomicReference atomicReference, ou2 ou2Var, CountDownLatch countDownLatch) {
        this.xwzp = atomicBoolean;
        this.rqym = atomicReference;
        this.nvkl = ou2Var;
        this.tfhs = countDownLatch;
    }

    @Override // p000.nu2
    public final void rqym() {
        this.tfhs.countDown();
    }

    @Override // p000.nu2
    public final void xwzp(IUserService iUserService) {
        CountDownLatch countDownLatch = this.tfhs;
        if (this.xwzp.get()) {
            return;
        }
        try {
            this.rqym.set(this.nvkl.tfhs(iUserService));
        } finally {
            countDownLatch.countDown();
        }
    }
}
