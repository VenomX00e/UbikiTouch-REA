package androidx.fragment.app;

import android.view.View;
import p000.cr0;
import p000.rw2;
import p000.s30;

/* JADX INFO: renamed from: androidx.fragment.app.b */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0026b extends cr0 {
    public final /* synthetic */ AbstractComponentCallbacksC0029e cjea;

    public C0026b(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e) {
        this.cjea = abstractComponentCallbacksC0029e;
    }

    @Override // p000.cr0
    public final boolean nvkl() {
        return this.cjea.mView != null;
    }

    @Override // p000.cr0
    public final View rqym(int i) {
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = this.cjea;
        View view = abstractComponentCallbacksC0029e.mView;
        if (view != null) {
            return view.findViewById(i);
        }
        s30.m3754o(rw2.m3703d("Fragment ", abstractComponentCallbacksC0029e, " does not have a view"));
        return null;
    }
}
