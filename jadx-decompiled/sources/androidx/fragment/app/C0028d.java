package androidx.fragment.app;

import p000.AbstractC0608l7;
import p000.InterfaceC0645m7;
import p000.cy0;

/* JADX INFO: renamed from: androidx.fragment.app.d */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0028d implements cy0 {
    public final /* synthetic */ AbstractComponentCallbacksC0029e cjea;

    public C0028d(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e) {
        this.cjea = abstractComponentCallbacksC0029e;
    }

    @Override // p000.cy0
    public final AbstractC0608l7 apply() {
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = this.cjea;
        Object obj = abstractComponentCallbacksC0029e.mHost;
        return obj instanceof InterfaceC0645m7 ? ((InterfaceC0645m7) obj).getActivityResultRegistry() : abstractComponentCallbacksC0029e.requireActivity().getActivityResultRegistry();
    }
}
