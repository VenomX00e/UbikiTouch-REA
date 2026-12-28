package p000;

import android.os.Handler;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class gw1 implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f3942a;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public gw1(C0689ne c0689ne, RunnableC0805qj runnableC0805qj) {
        this.cjea = 0;
        this.f3942a = c0689ne;
        this.mpow = runnableC0805qj;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        int i = this.cjea;
        Object obj = this.f3942a;
        Object obj2 = this.mpow;
        switch (i) {
            case 0:
                return;
            case 1:
                ((ViewGroup) obj2).addView((i13) obj, 0);
                view.removeOnAttachStateChangeListener(this);
                return;
            case 2:
                AbstractC0600l abstractC0600l = (AbstractC0600l) obj2;
                bf1 bf1VarM1096b = dl2.m1096b(abstractC0600l);
                if (bf1VarM1096b != null) {
                    ((cg2) obj).mpow = ni2.xwzp(abstractC0600l, bf1VarM1096b.getLifecycle());
                    abstractC0600l.removeOnAttachStateChangeListener(this);
                    return;
                } else {
                    v51.nvkl("View tree for " + abstractC0600l + " has no ViewTreeLifecycleOwner");
                    throw new p00();
                }
            default:
                return;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        int i = this.cjea;
        Object obj = this.f3942a;
        Object obj2 = this.mpow;
        switch (i) {
            case 0:
                ((Handler) ((C0689ne) obj).bgdu).removeCallbacks((RunnableC0805qj) obj2);
                break;
            case 1:
                ((ViewGroup) obj2).addView((i13) obj, 0);
                view.removeOnAttachStateChangeListener(this);
                break;
            case 2:
                break;
            default:
                ((View) obj2).removeOnAttachStateChangeListener(this);
                ((qe2) obj).m3384q();
                break;
        }
    }

    public /* synthetic */ gw1(View view, int i, Object obj) {
        this.cjea = i;
        this.mpow = view;
        this.f3942a = obj;
    }

    private final void nvkl(View view) {
    }

    private final void rqym(View view) {
    }

    private final void xwzp(View view) {
    }
}
