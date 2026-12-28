package p000;

import android.R;
import android.content.Intent;
import android.view.ContextThemeWrapper;
import androidx.preference.ListPreference;
import androidx.preference.Preference;
import androidx.preference.SwitchPreference;
import eu.toneiv.preference.AddBlacklistAppListener;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.BlackListAppsPreference;
import eu.toneiv.preference.PreferenceConstants;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsChooseAppsBlackList;
import java.io.File;
import java.io.IOException;
import java.text.MessageFormat;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class it0 implements x52, tk2, AddBlacklistAppListener, InterfaceC1041wx, w52 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ lt0 mpow;

    public /* synthetic */ it0(lt0 lt0Var, int i) {
        this.cjea = i;
        this.mpow = lt0Var;
    }

    @Override // p000.x52
    public boolean bgdu(Preference preference) {
        switch (this.cjea) {
            case 0:
                i72.m1932a("purchase", i72.tfhs, new RunnableC0545k(21, this));
                break;
            default:
                lt0 lt0Var = this.mpow;
                BlackListAppsPreference blackListAppsPreference = lt0Var.f5590t;
                if (blackListAppsPreference != null) {
                    blackListAppsPreference.restore(lt0Var.f5593w, lt0Var.f5592v, PreferenceConstants.APPS_BLACKLISTED_PREF);
                    preference.setVisible(false);
                }
                break;
        }
        return false;
    }

    @Override // p000.InterfaceC1041wx
    /* JADX INFO: renamed from: onClick, reason: collision with other method in class */
    public boolean mo4845onClick() {
        int i = this.cjea;
        lt0 lt0Var = this.mpow;
        switch (i) {
            case 4:
                ik1 ik1Var = new ik1(new ContextThemeWrapper(lt0Var.requireContext(), lc2.AppTheme), lc2.AppTheme_MaterialAlertDialog_Modern);
                ik1Var.m1974l(ub2.f8254xa3b4f435);
                ik1Var.m1978p(R.string.yes, new DialogInterfaceOnClickListenerC0972v1(3, this));
                ik1Var.mpow().show();
                break;
            case 5:
                ik1 ik1Var2 = new ik1(new ContextThemeWrapper(lt0Var.requireContext(), lc2.AppTheme), lc2.AppTheme_MaterialAlertDialog_Modern);
                ik1Var2.m1974l(ub2.f8254xa3b4f435);
                ik1Var2.m1978p(R.string.yes, new DialogInterfaceOnClickListenerC0972v1(4, this));
                ik1Var2.mpow().show();
                break;
            default:
                ik1 ik1Var3 = new ik1(new ContextThemeWrapper(lt0Var.requireContext(), lc2.AppTheme), lc2.AppTheme_MaterialAlertDialog_Modern);
                ik1Var3.m1974l(ub2.f8254xa3b4f435);
                ik1Var3.m1978p(R.string.yes, new DialogInterfaceOnClickListenerC0972v1(5, this));
                ik1Var3.mpow().show();
                break;
        }
        return true;
    }

    @Override // p000.w52
    public boolean onPreferenceChange(Preference preference, Object obj) {
        SwitchPreference switchPreference;
        boolean zEquals = preference.getKey().equals(AppSettings.DISABLE_APP_KEYBOARD.getKey());
        lt0 lt0Var = this.mpow;
        if (zEquals) {
            Boolean bool = (Boolean) obj;
            lt0Var.f5595y.setEnabled(!bool.booleanValue());
            lt0Var.f5594x.setEnabled(!bool.booleanValue());
        }
        int i = 0;
        if (preference.getKey().equals(AppSettings.TRIGGERS_ROTATION_VISIBILITY.getKey())) {
            ListPreference listPreference = (ListPreference) preference;
            String[] stringArray = lt0Var.getResources().getStringArray(s82.triggers_rotation_visibility_values);
            int i2 = 0;
            while (i2 < stringArray.length && !stringArray[i2].equals(obj)) {
                i2++;
            }
            listPreference.setSummary(listPreference.getEntries()[i2]);
        }
        if (preference.getKey().equals(AppSettings.SHOW_KEYBOARD_OPTIONS.getKey())) {
            ListPreference listPreference2 = (ListPreference) preference;
            String[] stringArray2 = lt0Var.getResources().getStringArray(s82.keyboard_icon_place_values);
            while (i < stringArray2.length && !stringArray2[i].equals(obj)) {
                i++;
            }
            listPreference2.setSummary(String.format(lt0Var.getString(ub2.show_keyboard_options_summary), listPreference2.getEntries()[i]));
        }
        String key = preference.getKey();
        AppSettings appSettings = AppSettings.ROTATE_TRIGGERS;
        if (key.equals(appSettings.getKey()) && (switchPreference = (SwitchPreference) lt0Var.cjea(appSettings.getKey())) != null && (obj instanceof Boolean)) {
            if (((Boolean) obj).booleanValue()) {
                switchPreference.setSummary(ub2.triggers_rotate_summary_on);
            } else {
                switchPreference.setSummary(ub2.triggers_rotate_summary_off);
            }
        }
        return q71.m3157M(lt0Var.requireActivity(), preference, obj);
    }

    @Override // eu.toneiv.preference.AddBlacklistAppListener
    public void onRemove(int i, String str, String str2) {
        lt0 lt0Var = this.mpow;
        Preference preference = lt0Var.f5591u;
        if (preference != null) {
            preference.setSummary(str);
            lt0Var.f5591u.setVisible(true);
            lt0Var.f5593w = i;
            lt0Var.f5592v = str2;
        }
    }

    @Override // p000.tk2
    public void rqym(IOException iOException) {
        lt0 lt0Var = this.mpow;
        vj1.m4245S(1, lt0Var.requireContext(), MessageFormat.format(AbstractC0806qk.m3399B(lt0Var.requireContext(), ub2.unable_to_generate_the_file_x), iOException));
    }

    @Override // p000.tk2
    public void xwzp(File file) {
        lt0 lt0Var = this.mpow;
        vj1.m4245S(1, lt0Var.requireContext(), MessageFormat.format(AbstractC0806qk.m3399B(lt0Var.requireContext(), ub2.file_has_been_successfully_generated_x), file.getName()));
    }

    @Override // eu.toneiv.preference.AddBlacklistAppListener
    public void onClick() {
        lt0 lt0Var = this.mpow;
        lt0Var.startActivityForResult(new Intent(lt0Var.getContext(), (Class<?>) ActivitySettingsChooseAppsBlackList.class).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_BLACKLIST_TITLE", PreferenceConstants.APPS_BLACKLISTED_PREF), 596);
    }
}
