package p000;

import android.window.BackEvent;
import android.window.OnBackAnimationCallback;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ok1 implements OnBackAnimationCallback {
    public final /* synthetic */ pk1 rqym;
    public final /* synthetic */ mk1 xwzp;

    public ok1(pk1 pk1Var, mk1 mk1Var) {
        this.rqym = pk1Var;
        this.xwzp = mk1Var;
    }

    public final void onBackCancelled() {
        if (this.rqym.xwzp != null) {
            this.xwzp.tfhs();
        }
    }

    public final void onBackInvoked() {
        this.xwzp.xwzp();
    }

    public final void onBackProgressed(BackEvent backEvent) {
        if (this.rqym.xwzp != null) {
            this.xwzp.rqym(new C0116co(backEvent));
        }
    }

    public final void onBackStarted(BackEvent backEvent) {
        if (this.rqym.xwzp != null) {
            this.xwzp.nvkl(new C0116co(backEvent));
        }
    }
}
