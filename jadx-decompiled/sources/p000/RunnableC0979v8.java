package p000;

import android.graphics.drawable.Drawable;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;

/* JADX INFO: renamed from: v8 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class RunnableC0979v8 implements Runnable {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ ActivitySettingsMain mpow;

    public /* synthetic */ RunnableC0979v8(ActivitySettingsMain activitySettingsMain, int i) {
        this.cjea = i;
        this.mpow = activitySettingsMain;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.cjea;
        ActivitySettingsMain activitySettingsMain = this.mpow;
        switch (i) {
            case 0:
                activitySettingsMain.f3287r = false;
                break;
            default:
                C0004a3 c0004a3 = activitySettingsMain.f3284o;
                Drawable drawable = (Drawable) activitySettingsMain.f3277h;
                if (drawable == null) {
                    c0004a3.tfhs = c0004a3.xwzp.cjea();
                } else {
                    c0004a3.tfhs = drawable;
                }
                if (!c0004a3.bgdu) {
                    c0004a3.bgdu(0, c0004a3.tfhs);
                }
                activitySettingsMain.f3277h.start();
                break;
        }
    }
}
