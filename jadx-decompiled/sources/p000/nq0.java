package p000;

import androidx.fragment.app.AbstractComponentCallbacksC0029e;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class nq0 extends pq0 {
    public final /* synthetic */ AbstractComponentCallbacksC0029e bgdu;
    public final /* synthetic */ AbstractC0203e7 nvkl;
    public final /* synthetic */ AtomicReference rqym;
    public final /* synthetic */ InterfaceC0150d7 tfhs;
    public final /* synthetic */ cy0 xwzp;

    public nq0(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e, cy0 cy0Var, AtomicReference atomicReference, AbstractC0203e7 abstractC0203e7, InterfaceC0150d7 interfaceC0150d7) {
        this.bgdu = abstractComponentCallbacksC0029e;
        this.xwzp = cy0Var;
        this.rqym = atomicReference;
        this.nvkl = abstractC0203e7;
        this.tfhs = interfaceC0150d7;
    }

    @Override // p000.pq0
    public final void xwzp() {
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = this.bgdu;
        this.rqym.set(this.xwzp.apply().tfhs(abstractComponentCallbacksC0029e.generateActivityResultKey(), abstractComponentCallbacksC0029e, this.nvkl, this.tfhs));
    }
}
