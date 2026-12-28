package p000;

import abak.p001tr.com.boxedverticalseekbar.BoxedVertical;

/* JADX INFO: renamed from: is */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0501is implements Runnable {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ BoxedVertical mpow;

    public /* synthetic */ RunnableC0501is(BoxedVertical boxedVertical, int i) {
        this.cjea = i;
        this.mpow = boxedVertical;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.cjea;
        BoxedVertical boxedVertical = this.mpow;
        switch (i) {
            case 0:
                int i2 = BoxedVertical.f42O;
                boxedVertical.cjea(false);
                break;
            default:
                int i3 = BoxedVertical.f42O;
                RunnableC0501is runnableC0501is = boxedVertical.f52J;
                boxedVertical.removeCallbacks(runnableC0501is);
                boxedVertical.cjea(true);
                boxedVertical.postDelayed(runnableC0501is, boxedVertical.f43A);
                break;
        }
    }
}
