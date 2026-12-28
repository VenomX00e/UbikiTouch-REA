package p000;

import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class lq0 extends AbstractC0404g7 {
    public final /* synthetic */ AtomicReference xwzp;

    public lq0(AtomicReference atomicReference) {
        this.xwzp = atomicReference;
    }

    @Override // p000.AbstractC0404g7
    public final void xwzp(Object obj, C0435h1 c0435h1) {
        AbstractC0404g7 abstractC0404g7 = (AbstractC0404g7) this.xwzp.get();
        if (abstractC0404g7 != null) {
            abstractC0404g7.xwzp(obj, c0435h1);
        } else {
            s30.m3754o("Operation cannot be started before fragment is in created state");
        }
    }
}
