package p000;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class my2 extends AbstractC0360f0 {
    public final AtomicReference xwzp = new AtomicReference(null);

    @Override // p000.AbstractC0360f0
    public final q40[] rqym(AbstractC0196e0 abstractC0196e0) {
        this.xwzp.set(null);
        return vj1.tfhs;
    }

    @Override // p000.AbstractC0360f0
    public final boolean xwzp(AbstractC0196e0 abstractC0196e0) {
        AtomicReference atomicReference = this.xwzp;
        if (atomicReference.get() != null) {
            return false;
        }
        atomicReference.set(r71.f7413e);
        return true;
    }
}
