package p000;

import android.view.View;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;
import java.util.EnumSet;
import java.util.Map;

/* JADX INFO: renamed from: t8 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnClickListenerC0905t8 implements View.OnClickListener {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ ActivitySettingsMain mpow;

    public /* synthetic */ ViewOnClickListenerC0905t8(ActivitySettingsMain activitySettingsMain, int i) {
        this.cjea = i;
        this.mpow = activitySettingsMain;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.cjea;
        ActivitySettingsMain activitySettingsMain = this.mpow;
        switch (i) {
            case 0:
                activitySettingsMain.f3281l.m1077j();
                break;
            case 1:
                EnumSet enumSet = ActivitySettingsMain.f3264F;
                activitySettingsMain.m1315c();
                activitySettingsMain.f3272c.xwzp();
                activitySettingsMain.f3281l.tfhs();
                break;
            case 2:
                EnumSet enumSet2 = ActivitySettingsMain.f3264F;
                activitySettingsMain.m1315c();
                activitySettingsMain.f3272c.xwzp();
                activitySettingsMain.f3281l.tfhs();
                break;
            case 3:
                int i2 = activitySettingsMain.getResources().getConfiguration().uiMode & 48;
                Map map = AbstractC0806qk.xwzp;
                if (i2 == 16) {
                    r62.m3535P(activitySettingsMain, AppSettings.THEME_UI, 2);
                    AbstractC0806qk.m3441i0(2);
                    break;
                } else if (i2 == 32) {
                    r62.m3535P(activitySettingsMain, AppSettings.THEME_UI, 1);
                    AbstractC0806qk.m3441i0(1);
                    break;
                }
                break;
            case 4:
                activitySettingsMain.m1322j();
                activitySettingsMain.f3281l.tfhs();
                break;
            default:
                if (activitySettingsMain.f3283n.isChecked()) {
                    activitySettingsMain.m1317e();
                } else {
                    Boolean bool = Boolean.FALSE;
                    activitySettingsMain.cjea = bool;
                    activitySettingsMain.mpow = false;
                    r62.m3534O(null, "APP_START_USER_CHOICE", bool, false);
                    gl3.m1584j(activitySettingsMain, false);
                }
                activitySettingsMain.f3281l.tfhs();
                break;
        }
    }
}
