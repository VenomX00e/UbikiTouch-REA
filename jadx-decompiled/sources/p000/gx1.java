package p000;

import android.window.BackEvent;
import android.window.OnBackAnimationCallback;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class gx1 implements OnBackAnimationCallback {
    public final /* synthetic */ ex0 nvkl;
    public final /* synthetic */ gx0 rqym;
    public final /* synthetic */ ex0 tfhs;
    public final /* synthetic */ gx0 xwzp;

    public gx1(gx0 gx0Var, gx0 gx0Var2, ex0 ex0Var, ex0 ex0Var2) {
        this.xwzp = gx0Var;
        this.rqym = gx0Var2;
        this.nvkl = ex0Var;
        this.tfhs = ex0Var2;
    }

    public final void onBackCancelled() {
        this.tfhs.invoke();
    }

    public final void onBackInvoked() {
        this.nvkl.invoke();
    }

    public final void onBackProgressed(BackEvent backEvent) {
        backEvent.getClass();
        this.rqym.invoke(new C0116co(backEvent));
    }

    public final void onBackStarted(BackEvent backEvent) {
        backEvent.getClass();
        this.xwzp.invoke(new C0116co(backEvent));
    }
}
