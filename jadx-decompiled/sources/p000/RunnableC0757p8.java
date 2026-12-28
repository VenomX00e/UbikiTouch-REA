package p000;

import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;
import java.util.EnumSet;

/* JADX INFO: renamed from: p8 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class RunnableC0757p8 implements Runnable {
    public final /* synthetic */ int cjea = 0;
    public final /* synthetic */ ActivitySettingsMain mpow;

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.cjea;
        ActivitySettingsMain activitySettingsMain = this.mpow;
        switch (i) {
            case 0:
                activitySettingsMain.m1322j();
                break;
            default:
                EnumSet enumSet = ActivitySettingsMain.f3264F;
                activitySettingsMain.m1325m();
                break;
        }
    }
}
