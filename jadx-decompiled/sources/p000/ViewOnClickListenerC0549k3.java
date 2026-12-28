package p000;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;
import android.text.TextUtils;
import android.view.View;
import android.widget.Toast;
import com.google.android.material.textfield.TextInputLayout;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.PreferenceStyle;
import eu.toneiv.ubktouch.action.model.MenuAction;
import eu.toneiv.ubktouch.action.model.MenuActionApp;
import eu.toneiv.ubktouch.action.model.MenuActionNative;
import eu.toneiv.ubktouch.action.model.MenuActionVariantGroup;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsChooseAppsBlackList;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsChooseFavoriteAppsList;
import eu.toneiv.ubktouch.p004ui.settings.brightness.BrightnessCalibrationActivity;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.util.ArrayList;

/* JADX INFO: renamed from: k3 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ViewOnClickListenerC0549k3 implements View.OnClickListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f5036a;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ ViewOnClickListenerC0549k3(Object obj, int i, Object obj2) {
        this.cjea = i;
        this.mpow = obj;
        this.f5036a = obj2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.cjea;
        int i2 = 2;
        Object obj = this.f5036a;
        Object obj2 = this.mpow;
        switch (i) {
            case 0:
                TextInputLayout textInputLayout = (TextInputLayout) obj2;
                CharSequence charSequence = (CharSequence) obj;
                boolean zIsEmpty = TextUtils.isEmpty(textInputLayout.getHelperText());
                textInputLayout.setHelperText(zIsEmpty ? charSequence : null);
                if (zIsEmpty) {
                    textInputLayout.announceForAccessibility(charSequence);
                }
                break;
            case 1:
                C0368f8 c0368f8 = (C0368f8) obj2;
                MenuActionVariantGroup menuActionVariantGroup = (MenuActionVariantGroup) obj;
                String str = c0368f8.f5960d;
                if (str == null || str.isEmpty()) {
                    menuActionVariantGroup.setExpanded(!menuActionVariantGroup.isExpanded());
                    ArrayList arrayListXwzp = mm1.xwzp(c0368f8.f5959c, c0368f8.mpow, c0368f8.f5960d);
                    c0368f8.setNotifyOnChange(false);
                    c0368f8.clear();
                    c0368f8.addAll(arrayListXwzp);
                    c0368f8.notifyDataSetChanged();
                }
                break;
            case 2:
                C0368f8 c0368f9 = (C0368f8) obj2;
                MenuActionNative menuActionNative = (MenuActionNative) obj;
                i72.mpow(menuActionNative, new RunnableC0003a2(c0368f9, 7, menuActionNative), new RunnableC0545k(i2, c0368f9));
                break;
            case 3:
                MenuAction menuAction = (MenuAction) obj;
                ActivitySettingsChooseAppsBlackList activitySettingsChooseAppsBlackList = (ActivitySettingsChooseAppsBlackList) ((C0517j8) obj2).f4725b;
                if (menuAction.getType() != -2) {
                    Intent intent = new Intent();
                    intent.setData(Uri.parse(((MenuActionApp) menuAction).getComponentName().getPackageName()));
                    activitySettingsChooseAppsBlackList.setResult(-1, intent);
                    activitySettingsChooseAppsBlackList.getOnBackPressedDispatcher().rqym();
                    break;
                }
                break;
            case 4:
                MenuAction menuAction2 = (MenuAction) obj;
                ActivitySettingsChooseFavoriteAppsList activitySettingsChooseFavoriteAppsList = (ActivitySettingsChooseFavoriteAppsList) ((C0517j8) obj2).f4725b;
                if (menuAction2.getType() != -2) {
                    Intent intent2 = new Intent();
                    intent2.setData(Uri.parse(((MenuActionApp) menuAction2).getComponentName().getPackageName()));
                    intent2.putExtra("eu.toneiv.ubktouch.EXTRA_FAVORITE_CELL", activitySettingsChooseFavoriteAppsList.getIntent().getIntExtra("eu.toneiv.ubktouch.EXTRA_FAVORITE_CELL", -1));
                    activitySettingsChooseFavoriteAppsList.setResult(-1, intent2);
                    activitySettingsChooseFavoriteAppsList.getOnBackPressedDispatcher().rqym();
                    break;
                }
                break;
            case 5:
                BrightnessCalibrationActivity brightnessCalibrationActivity = (BrightnessCalibrationActivity) obj2;
                C0629ls c0629ls = (C0629ls) obj;
                ArrayList arrayList = brightnessCalibrationActivity.mpow.xwzp;
                if (!(arrayList.size() <= 2 ? false : arrayList.remove(c0629ls))) {
                    Toast.makeText(brightnessCalibrationActivity, ub2.cannot_be_deleted_you_must_keep_at_least_2_points, 0).show();
                } else {
                    vl1.m4284A(brightnessCalibrationActivity, brightnessCalibrationActivity.mpow);
                    brightnessCalibrationActivity.m1331b();
                    brightnessCalibrationActivity.m1334e();
                    AbstractC0806qk.m3439h0(brightnessCalibrationActivity, new Intent(brightnessCalibrationActivity, (Class<?>) AccessibleService.class).setAction(AppSettings.BRIGHTNESS_SLIDER_CALIBRATION.getKey()));
                }
                break;
            case 6:
                C0225et c0225et = (C0225et) obj2;
                c0225et.f3033r.removeView((View) obj);
                c0225et.m1275j();
                break;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                vj1.m4227A((Activity) obj2);
                ((DialogC0730oi) obj).dismiss();
                break;
            default:
                ((gx0) obj2).invoke((l11) obj);
                break;
        }
    }
}
