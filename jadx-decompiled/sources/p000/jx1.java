package p000;

import kotlin.collections.ArrayDeque;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class jx1 implements InterfaceC0742ou {
    public final cx1 cjea;
    public final /* synthetic */ kx1 mpow;

    public jx1(kx1 kx1Var, cx1 cx1Var) {
        cx1Var.getClass();
        this.mpow = kx1Var;
        this.cjea = cx1Var;
    }

    @Override // p000.InterfaceC0742ou
    public final void cancel() {
        kx1 kx1Var = this.mpow;
        ArrayDeque arrayDeque = kx1Var.rqym;
        cx1 cx1Var = this.cjea;
        arrayDeque.remove(cx1Var);
        if (r71.m3586c(kx1Var.nvkl, cx1Var)) {
            cx1Var.handleOnBackCancelled();
            kx1Var.nvkl = null;
        }
        cx1Var.removeCancellable(this);
        ex0 enabledChangedCallback$activity_release = cx1Var.getEnabledChangedCallback$activity_release();
        if (enabledChangedCallback$activity_release != null) {
            enabledChangedCallback$activity_release.invoke();
        }
        cx1Var.setEnabledChangedCallback$activity_release(null);
    }
}
