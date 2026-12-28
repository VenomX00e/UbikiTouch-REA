package p000;

import android.app.Activity;
import android.content.Intent;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.PersistValueListener;
import eu.toneiv.ubktouch.service.AccessibleService;

/* JADX INFO: renamed from: t7 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0904t7 implements PersistValueListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C0368f8 f7958a;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Activity mpow;

    public /* synthetic */ C0904t7(Activity activity, C0368f8 c0368f8, int i) {
        this.cjea = i;
        this.mpow = activity;
        this.f7958a = c0368f8;
    }

    @Override // eu.toneiv.preference.PersistValueListener
    public final boolean persistInt(int i) {
        int i2 = this.cjea;
        C0368f8 c0368f8 = this.f7958a;
        Activity activity = this.mpow;
        switch (i2) {
            case 0:
                AppSettings appSettings = AppSettings.DELAY_ALT_TAB;
                r62.m3535P(activity, appSettings, Integer.valueOf(i));
                c0368f8.notifyDataSetChanged();
                AbstractC0806qk.m3439h0(activity, new Intent(activity, (Class<?>) AccessibleService.class).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_VALUE", i).setAction(appSettings.getKey()));
                break;
            case 1:
                AppSettings appSettings2 = AppSettings.DELAY_SCREENSHOT;
                r62.m3535P(activity, appSettings2, Integer.valueOf(i));
                c0368f8.notifyDataSetChanged();
                AbstractC0806qk.m3439h0(activity, new Intent(activity, (Class<?>) AccessibleService.class).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_VALUE", i).setAction(appSettings2.getKey()));
                break;
            default:
                AppSettings appSettings3 = AppSettings.DELAY_DISABLE_TRIGGER;
                r62.m3535P(activity, appSettings3, Integer.valueOf(i));
                c0368f8.notifyDataSetChanged();
                AbstractC0806qk.m3439h0(activity, new Intent(activity, (Class<?>) AccessibleService.class).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_VALUE", i).setAction(appSettings3.getKey()));
                break;
        }
        return true;
    }
}
