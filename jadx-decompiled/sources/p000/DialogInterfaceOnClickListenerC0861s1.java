package p000;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.widget.Toast;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.ubktouch.action.model.MenuActionCommand;
import eu.toneiv.ubktouch.action.model.MenuActionUtil;
import eu.toneiv.ubktouch.p004ui.settings.brightness.BrightnessCalibrationActivity;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.util.Map;

/* JADX INFO: renamed from: s1 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class DialogInterfaceOnClickListenerC0861s1 implements DialogInterface.OnClickListener {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ DialogInterfaceOnClickListenerC0861s1(int i, Object obj) {
        this.cjea = i;
        this.mpow = obj;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2 = this.cjea;
        Object obj = this.mpow;
        switch (i2) {
            case 0:
                ((int[]) obj)[0] = 2;
                break;
            case 1:
                Activity activity = (Activity) obj;
                String packageName = activity.getPackageName();
                try {
                    try {
                        activity.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("market://details?id=" + packageName)).setPackage("com.android.vending"));
                    } catch (ActivityNotFoundException unused) {
                        activity.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://play.google.com/store/apps/details?id=" + packageName)));
                        return;
                    }
                } catch (ActivityNotFoundException unused2) {
                    return;
                }
                break;
            case 2:
                BrightnessCalibrationActivity brightnessCalibrationActivity = (BrightnessCalibrationActivity) obj;
                float[] fArr = BrightnessCalibrationActivity.f3298c;
                String str = Build.MODEL;
                AbstractC0714o2.xwzp(new uj1(brightnessCalibrationActivity, 9, AppSettings.BRIGHTNESS_SLIDER_CALIBRATION.getKey()), EnumC0677n2.mpow);
                brightnessCalibrationActivity.mpow = new C0666ms();
                brightnessCalibrationActivity.f3299a.clear();
                brightnessCalibrationActivity.f3300b = null;
                Toast.makeText(brightnessCalibrationActivity, ub2.calibration_reset, 0).show();
                brightnessCalibrationActivity.m1332c();
                break;
            case 3:
                C0225et c0225et = (C0225et) obj;
                if (c0225et.isAdded()) {
                    c0225et.requireContext();
                    for (Map.Entry<String, ?> entry : r62.m3554j(c0225et.getContext()).getAll().entrySet()) {
                        if (entry.getValue().equals(MenuActionUtil.BROADCAST_INFO_PREFIX + c0225et.f3035t)) {
                            r62.cjea(entry.getKey());
                        }
                    }
                    r62.cjea("broadcast_item:" + c0225et.f3035t);
                    String str2 = c0225et.f3035t;
                    Bundle bundle = new Bundle();
                    bundle.putString("broadcast_id", str2);
                    bundle.putBoolean("broadcast_deleted", true);
                    c0225et.getParentFragmentManager().m235R("broadcast_action_dialog", bundle);
                    c0225et.cjea(false, false);
                    break;
                }
                break;
            default:
                e00 e00Var = (e00) obj;
                if (e00Var.isAdded()) {
                    Context contextRequireContext = e00Var.requireContext();
                    String str3 = e00Var.f2906r.flattenPrefix + e00Var.f2907s;
                    for (Map.Entry<String, ?> entry2 : r62.m3554j(contextRequireContext).getAll().entrySet()) {
                        if (str3.equals(entry2.getValue())) {
                            r62.cjea(entry2.getKey());
                        }
                    }
                    MenuActionCommand.Kind kind = e00Var.f2906r;
                    r62.cjea(kind.storeKeyPrefix + e00Var.f2907s);
                    String str4 = e00Var.f2907s;
                    Bundle bundle2 = new Bundle();
                    bundle2.putString("command_id", str4);
                    bundle2.putBoolean("command_deleted", true);
                    e00Var.getParentFragmentManager().m235R("command_action_dialog_" + e00Var.f2906r.name(), bundle2);
                    e00Var.cjea(false, false);
                    AbstractC0806qk.m3439h0(contextRequireContext, new Intent(contextRequireContext, (Class<?>) AccessibleService.class).setAction("eu.toneiv.accessibilityservice.action.ACTION_UPDATE_ICON_MENUS"));
                    break;
                }
                break;
        }
    }
}
