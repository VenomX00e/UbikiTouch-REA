package p000;

import android.os.SystemClock;
import com.google.android.material.progressindicator.xwzp;

/* JADX INFO: renamed from: pp */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0774pp implements Runnable {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ xwzp mpow;

    public /* synthetic */ RunnableC0774pp(xwzp xwzpVar, int i) {
        this.cjea = i;
        this.mpow = xwzpVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.cjea;
        xwzp xwzpVar = this.mpow;
        switch (i) {
            case 0:
                if (xwzpVar.f1991c > 0) {
                    xwzpVar.f1992d = SystemClock.uptimeMillis();
                }
                xwzpVar.setVisibility(0);
                break;
            default:
                ((ue0) xwzpVar.getCurrentDrawable()).tfhs(false, false, true);
                if ((xwzpVar.getProgressDrawable() == null || !xwzpVar.getProgressDrawable().isVisible()) && (xwzpVar.getIndeterminateDrawable() == null || !xwzpVar.getIndeterminateDrawable().isVisible())) {
                    xwzpVar.setVisibility(4);
                }
                xwzpVar.f1992d = -1L;
                break;
        }
    }
}
