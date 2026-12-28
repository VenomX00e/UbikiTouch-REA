package p000;

import android.content.res.Resources;
import android.util.TypedValue;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;

/* JADX INFO: renamed from: s8 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class C0868s8 implements bu1, ox1 {
    public final ActivitySettingsMain cjea;

    public /* synthetic */ C0868s8(ActivitySettingsMain activitySettingsMain) {
        this.cjea = activitySettingsMain;
    }

    @Override // p000.ox1
    public void rqym(C1077xw c1077xw) {
        this.cjea.f3295z = 0;
    }

    public void xwzp() {
        int i;
        TypedValue typedValue = new TypedValue();
        ActivitySettingsMain activitySettingsMain = this.cjea;
        Resources.Theme theme = activitySettingsMain.getTheme();
        theme.resolveAttribute(a92.windowSplashScreenBackground, typedValue, true);
        if (theme.resolveAttribute(a92.windowSplashScreenAnimatedIcon, typedValue, true)) {
            AbstractC0798qc.m3308q(activitySettingsMain, typedValue.resourceId);
        }
        theme.resolveAttribute(a92.splashScreenIconSize, typedValue, true);
        if (!theme.resolveAttribute(a92.postSplashScreenTheme, typedValue, true) || (i = typedValue.resourceId) == 0) {
            return;
        }
        activitySettingsMain.setTheme(i);
    }
}
