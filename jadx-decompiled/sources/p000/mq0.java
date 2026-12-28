package p000;

import androidx.fragment.app.AbstractComponentCallbacksC0029e;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class mq0 implements Runnable {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ AbstractComponentCallbacksC0029e mpow;

    public /* synthetic */ mq0(AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e, int i) {
        this.cjea = i;
        this.mpow = abstractComponentCallbacksC0029e;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.cjea;
        AbstractComponentCallbacksC0029e abstractComponentCallbacksC0029e = this.mpow;
        switch (i) {
            case 0:
                abstractComponentCallbacksC0029e.startPostponedEnterTransition();
                break;
            default:
                abstractComponentCallbacksC0029e.callStartTransitionListener(false);
                break;
        }
    }
}
