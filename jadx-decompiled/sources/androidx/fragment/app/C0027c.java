package androidx.fragment.app;

import android.view.View;
import p000.bf1;
import p000.te1;
import p000.ye1;

/* JADX INFO: renamed from: androidx.fragment.app.c */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0027c implements ye1 {
    public final /* synthetic */ AbstractComponentCallbacksC0029e cjea;

    public C0027c(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e) {
        this.cjea = abstractComponentCallbacksC0029e;
    }

    @Override // p000.ye1
    public final void cjea(bf1 bf1Var, te1 te1Var) {
        View view;
        if (te1Var != te1.ON_STOP || (view = this.cjea.mView) == null) {
            return;
        }
        view.cancelPendingInputEvents();
    }
}
