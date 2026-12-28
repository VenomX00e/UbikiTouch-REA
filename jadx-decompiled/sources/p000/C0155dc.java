package p000;

import android.view.View;
import android.view.accessibility.AccessibilityEvent;

/* JADX INFO: renamed from: dc */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0155dc implements gx0 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ ViewOnAttachStateChangeListenerC0521jc mpow;

    public /* synthetic */ C0155dc(ViewOnAttachStateChangeListenerC0521jc viewOnAttachStateChangeListenerC0521jc, int i) {
        this.cjea = i;
        this.mpow = viewOnAttachStateChangeListenerC0521jc;
    }

    @Override // p000.gx0
    public final Object invoke(Object obj) {
        int i = this.cjea;
        ViewOnAttachStateChangeListenerC0521jc viewOnAttachStateChangeListenerC0521jc = this.mpow;
        switch (i) {
            case 0:
                View view = viewOnAttachStateChangeListenerC0521jc.f4755b;
                return Boolean.valueOf(view.getParent().requestSendAccessibilityEvent(view, (AccessibilityEvent) obj));
            default:
                gn2 gn2Var = (gn2) obj;
                if (gn2Var.mpow.contains(gn2Var)) {
                    e02 snapshotObserver = viewOnAttachStateChangeListenerC0521jc.f4755b.getSnapshotObserver();
                    snapshotObserver.xwzp.rqym(gn2Var, viewOnAttachStateChangeListenerC0521jc.f4754K, new C0365f5(gn2Var, 3, viewOnAttachStateChangeListenerC0521jc));
                }
                return tb3.xwzp;
        }
    }
}
