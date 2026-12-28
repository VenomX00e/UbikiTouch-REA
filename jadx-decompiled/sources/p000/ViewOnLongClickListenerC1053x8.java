package p000;

import android.content.Intent;
import android.view.View;
import com.jaredrummler.android.colorpicker.ColorPanelView;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;
import eu.toneiv.ubktouch.service.AccessibleService;

/* JADX INFO: renamed from: x8 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnLongClickListenerC1053x8 implements View.OnLongClickListener {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ ViewOnLongClickListenerC1053x8(int i, Object obj) {
        this.cjea = i;
        this.mpow = obj;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        int i = this.cjea;
        Object obj = this.mpow;
        switch (i) {
            case 0:
                ActivitySettingsMain activitySettingsMain = (ActivitySettingsMain) obj;
                if (!qj1.nvkl("LOG_ENABLE", false)) {
                    AbstractC0806qk.m3439h0(activitySettingsMain, new Intent(activitySettingsMain, (Class<?>) AccessibleService.class).setAction("eu.toneiv.accessibilityservice.action.ACTION_CLEAR_LOGS"));
                    r62.m3534O(null, "LOG_ENABLE", Boolean.TRUE, false);
                    vj1.m4249W(activitySettingsMain, ub2.log_enabled, 1);
                    AbstractC0806qk.m3439h0(activitySettingsMain, new Intent(activitySettingsMain, (Class<?>) AccessibleService.class).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_VALUE", true).setAction("eu.toneiv.accessibilityservice.action.ACTION_MANAGE_LOGS"));
                    Intent intent = activitySettingsMain.getIntent();
                    activitySettingsMain.finish();
                    activitySettingsMain.startActivity(intent);
                }
                return false;
            case 1:
                ((C1153zy) obj).rqym.xwzp();
                return true;
            default:
                ((ColorPanelView) obj).xwzp();
                return true;
        }
    }
}
