package p000;

import android.content.ComponentName;
import android.os.Handler;
import android.view.View;
import com.tencent.mmkv.MMKV;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.C0258R;
import eu.toneiv.preference.IndicatorSeekBarCustomValueDialog;
import eu.toneiv.ubktouch.action.model.MenuAction;
import eu.toneiv.ubktouch.action.model.MenuActionCommand;
import eu.toneiv.ubktouch.action.model.MenuActionNative;
import eu.toneiv.ubktouch.action.model.MenuActionShortcut;
import eu.toneiv.ubktouch.action.model.MenuActionUtil;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsChooseAction;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: renamed from: b8 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ViewOnLongClickListenerC0064b8 implements View.OnLongClickListener {
    public final /* synthetic */ MenuAction cjea;
    public final /* synthetic */ C0368f8 mpow;

    public ViewOnLongClickListenerC0064b8(C0368f8 c0368f8, MenuAction menuAction) {
        this.mpow = c0368f8;
        this.cjea = menuAction;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        final int i = 0;
        if (this.cjea == MenuActionNative.PREVIOUS_APP) {
            C0368f8 c0368f8 = this.mpow;
            ActivitySettingsChooseAction activitySettingsChooseAction = c0368f8.f3418e;
            int i2 = ActivitySettingsChooseAction.f3248m;
            int i3 = C0258R.style.AppTheme_Dialog;
            AppSettings appSettings = AppSettings.DELAY_ALT_TAB;
            new IndicatorSeekBarCustomValueDialog(activitySettingsChooseAction, i3, 100, 1000, ((Integer) appSettings.getDefaultValue()).intValue(), r62.m3567w(((Integer) appSettings.getDefaultValue()).intValue(), appSettings.getKey()), 1).setPersistValueListener(new C0904t7(activitySettingsChooseAction, c0368f8, i)).show();
        }
        final int i4 = 1;
        if (this.cjea == MenuActionNative.SCREENSHOT) {
            C0368f8 c0368f9 = this.mpow;
            ActivitySettingsChooseAction activitySettingsChooseAction2 = c0368f9.f3418e;
            int i5 = ActivitySettingsChooseAction.f3248m;
            int i6 = C0258R.style.AppTheme_Dialog;
            AppSettings appSettings2 = AppSettings.DELAY_SCREENSHOT;
            new IndicatorSeekBarCustomValueDialog(activitySettingsChooseAction2, i6, 0, 1000, ((Integer) appSettings2.getDefaultValue()).intValue(), r62.m3567w(((Integer) appSettings2.getDefaultValue()).intValue(), appSettings2.getKey()), 1).setPersistValueListener(new C0904t7(activitySettingsChooseAction2, c0368f9, i4)).show();
        }
        if (this.cjea == MenuActionNative.TEMPORARILY_DISABLE_TRIGGERS) {
            C0368f8 c0368f10 = this.mpow;
            ActivitySettingsChooseAction activitySettingsChooseAction3 = c0368f10.f3418e;
            int i7 = ActivitySettingsChooseAction.f3248m;
            int i8 = C0258R.style.AppTheme_Dialog;
            AppSettings appSettings3 = AppSettings.DELAY_DISABLE_TRIGGER;
            new IndicatorSeekBarCustomValueDialog(activitySettingsChooseAction3, i8, 200, AppSettings.DELAY_DISABLE_TRIGGER_OPTIONS.MAX, ((Integer) appSettings3.getDefaultValue()).intValue(), r62.m3567w(((Integer) appSettings3.getDefaultValue()).intValue(), appSettings3.getKey()), 1).setPersistValueListener(new C0904t7(activitySettingsChooseAction3, c0368f10, 2)).show();
        }
        MenuAction menuAction = this.cjea;
        if (menuAction instanceof MenuActionCommand) {
            i72.mpow(menuAction, new RunnableC0003a2(this, 8, (MenuActionCommand) menuAction), new Runnable(this) { // from class: a8
                public final /* synthetic */ ViewOnLongClickListenerC0064b8 mpow;

                {
                    this.mpow = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    int i9 = i;
                    ViewOnLongClickListenerC0064b8 viewOnLongClickListenerC0064b8 = this.mpow;
                    switch (i9) {
                        case 0:
                            vj1.m4273t(viewOnLongClickListenerC0064b8.mpow.f3418e);
                            break;
                        default:
                            vj1.m4273t(viewOnLongClickListenerC0064b8.mpow.f3418e);
                            break;
                    }
                }
            });
        }
        if (this.cjea.getType() == 201) {
            MenuAction menuAction2 = this.cjea;
            i72.mpow(menuAction2, new RunnableC0003a2(this, 9, menuAction2), new Runnable(this) { // from class: a8
                public final /* synthetic */ ViewOnLongClickListenerC0064b8 mpow;

                {
                    this.mpow = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    int i9 = i4;
                    ViewOnLongClickListenerC0064b8 viewOnLongClickListenerC0064b8 = this.mpow;
                    switch (i9) {
                        case 0:
                            vj1.m4273t(viewOnLongClickListenerC0064b8.mpow.f3418e);
                            break;
                        default:
                            vj1.m4273t(viewOnLongClickListenerC0064b8.mpow.f3418e);
                            break;
                    }
                }
            });
        }
        if (this.cjea.getType() == 102) {
            ComponentName componentNameUnflattenFromString = ComponentName.unflattenFromString(MenuActionUtil.flattenMenuActionShortcut((MenuActionShortcut) this.cjea));
            ActivitySettingsChooseAction activitySettingsChooseAction4 = this.mpow.f3418e;
            String packageName = componentNameUnflattenFromString.getPackageName();
            String className = componentNameUnflattenFromString.getClassName();
            Handler handler = y32.xwzp;
            String strFlattenToString = new ComponentName(packageName, className).flattenToString();
            MMKV mmkvMpow = y32.mpow(activitySettingsChooseAction4);
            mmkvMpow.m950n("immediate_closes/" + strFlattenToString);
            synchronized (y32.class) {
                try {
                    Set setM941b = mmkvMpow.m941b("blocked", null);
                    if (setM941b != null) {
                        HashSet hashSet = new HashSet(setM941b);
                        if (hashSet.remove(strFlattenToString)) {
                            if (hashSet.isEmpty()) {
                                mmkvMpow.m950n("blocked");
                            } else {
                                mmkvMpow.m948i("blocked", hashSet);
                            }
                        }
                    }
                    i4 = 0;
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (i4 != 0) {
                d53.rqym("PinOnlyShortcutBlocklist").bgdu("Picker %s/%s shown again", packageName, className);
                AbstractC0806qk.m3440i(activitySettingsChooseAction4.getApplicationContext());
            }
            if (i4 != 0) {
                this.mpow.notifyDataSetChanged();
                return false;
            }
        }
        return false;
    }
}
