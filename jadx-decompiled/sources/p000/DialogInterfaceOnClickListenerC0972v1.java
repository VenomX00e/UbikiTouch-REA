package p000;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.SharedPreferences;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;
import eu.toneiv.ubktouch.service.AccessibleService;

/* JADX INFO: renamed from: v1 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class DialogInterfaceOnClickListenerC0972v1 implements DialogInterface.OnClickListener {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ DialogInterfaceOnClickListenerC0972v1(int i, Object obj) {
        this.cjea = i;
        this.mpow = obj;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2 = this.cjea;
        final int i3 = 1;
        final int i4 = 0;
        Object obj = this.mpow;
        switch (i2) {
            case 0:
                r62.m3534O(null, "ACCESSIBILITY_PERMISSIONS_REQUEST_DATE", Long.valueOf(System.currentTimeMillis()), false);
                AbstractC0798qc.m3270G((Activity) obj);
                dialogInterface.dismiss();
                break;
            case 1:
                ((ab0) obj).m267a().dismiss();
                break;
            case 2:
                i72.m1932a("EDGE_DELETE_PREF", new Runnable(this) { // from class: ps0
                    public final /* synthetic */ DialogInterfaceOnClickListenerC0972v1 mpow;

                    {
                        this.mpow = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        int i5 = i4;
                        DialogInterfaceOnClickListenerC0972v1 dialogInterfaceOnClickListenerC0972v1 = this.mpow;
                        switch (i5) {
                            case 0:
                                ts0 ts0Var = (ts0) dialogInterfaceOnClickListenerC0972v1.mpow;
                                r62.m3527H(ts0Var.requireContext(), ts0Var.f1162o);
                                ((ActivitySettingsMain) ts0Var.requireActivity()).f3272c.cjea();
                                break;
                            default:
                                vj1.m4273t(((ts0) dialogInterfaceOnClickListenerC0972v1.mpow).requireActivity());
                                break;
                        }
                    }
                }, new Runnable(this) { // from class: ps0
                    public final /* synthetic */ DialogInterfaceOnClickListenerC0972v1 mpow;

                    {
                        this.mpow = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        int i5 = i3;
                        DialogInterfaceOnClickListenerC0972v1 dialogInterfaceOnClickListenerC0972v1 = this.mpow;
                        switch (i5) {
                            case 0:
                                ts0 ts0Var = (ts0) dialogInterfaceOnClickListenerC0972v1.mpow;
                                r62.m3527H(ts0Var.requireContext(), ts0Var.f1162o);
                                ((ActivitySettingsMain) ts0Var.requireActivity()).f3272c.cjea();
                                break;
                            default:
                                vj1.m4273t(((ts0) dialogInterfaceOnClickListenerC0972v1.mpow).requireActivity());
                                break;
                        }
                    }
                });
                break;
            case 3:
                lt0 lt0Var = ((it0) obj).mpow;
                lt0.m2445h(lt0Var.getContext());
                Context context = lt0Var.f1156i;
                AbstractC0806qk.m3439h0(context, new Intent(context, (Class<?>) AccessibleService.class).setAction("EDGE_PRESET_CURVE_LEFT_RIGHT_PREFS"));
                ((ActivitySettingsMain) lt0Var.requireActivity()).m1324l();
                break;
            case 4:
                lt0 lt0Var2 = ((it0) obj).mpow;
                Context context2 = lt0Var2.getContext();
                r62.m3525F(context2);
                r62.nvkl(context2);
                lt0.m2445h(context2);
                SharedPreferences.Editor editorM3555k = r62.m3555k(context2);
                r62.m3539T(editorM3555k, AppSettings.EDGE_SWITCH, 2, Boolean.TRUE, false);
                r62.m3539T(editorM3555k, AppSettings.ORIGIN_POINT, 2, 1, false);
                r62.m3539T(editorM3555k, AppSettings.EDGE_HEIGHT_RATIO, 2, 100, false);
                r62.m3539T(editorM3555k, AppSettings.EDGE_POSITION, 2, 0, false);
                r62.m3539T(editorM3555k, AppSettings.CHOOSE_UI, 2, 2, false);
                r62.m3539T(editorM3555k, AppSettings.MENU_CURVE_SIZE_WIDTH_RATIO, 2, 70, false);
                r62.m3539T(editorM3555k, AppSettings.MENU_CURVE_AMPLITUDE_LENGTH_RATIO, 2, 7, false);
                for (int i5 = 0; i5 < 3; i5++) {
                    r62.m3539T(editorM3555k, AppSettings.ICON_SIZE, i5, 18, false);
                }
                r62.m3530K(0, 2, editorM3555k, 2);
                r62.m3530K(1, 2, editorM3555k, 2);
                r62.m3530K(2, 0, editorM3555k, 2);
                for (int i6 = 0; i6 < 2; i6++) {
                    r62.m3539T(editorM3555k, AppSettings.SIZE_CONFIGURATION_PRESET, i6, 1, false);
                    r62.m3539T(editorM3555k, AppSettings.MENU_CURVE_SIZE_LENGTH_RATIO, i6, 25, false);
                    r62.m3539T(editorM3555k, AppSettings.MENU_CURVE_AMPLITUDE_WIDTH_RATIO, i6, 7, false);
                    r62.m3539T(editorM3555k, AppSettings.ANIMATION_FOLLOW_TOUCH, i6, Boolean.FALSE, false);
                }
                r62.m3539T(editorM3555k, AppSettings.SIZE_CONFIGURATION_PRESET, 2, 0, false);
                r62.m3539T(editorM3555k, AppSettings.EDGE_HEIGHT_RATIO, 2, 100, false);
                r62.m3539T(editorM3555k, AppSettings.ANIMATION_FOLLOW_TOUCH, 2, Boolean.FALSE, false);
                editorM3555k.apply();
                Context context3 = lt0Var2.f1156i;
                AbstractC0806qk.m3439h0(context3, new Intent(context3, (Class<?>) AccessibleService.class).setAction("EDGE_PRESET_CURVE_LEFT_RIGHT_WAVE_BOTTOM_PREFS"));
                ((ActivitySettingsMain) lt0Var2.requireActivity()).m1324l();
                break;
            case 5:
                lt0 lt0Var3 = ((it0) obj).mpow;
                Context context4 = lt0Var3.getContext();
                r62.m3525F(context4);
                r62.nvkl(context4);
                SharedPreferences.Editor editorM3555k2 = r62.m3555k(context4);
                int integer = context4.getResources().getInteger(db2.item_size);
                for (int i7 = 0; i7 < 3; i7++) {
                    r62.m3541V(editorM3555k2, AppSettings.EDGE_SWIPE_ACTION_DISTANCE, i7);
                    r62.m3541V(editorM3555k2, AppSettings.EDGE_THICKNESS, i7);
                    r62.m3541V(editorM3555k2, AppSettings.EDGE_HEIGHT_RATIO, i7);
                    r62.m3541V(editorM3555k2, AppSettings.EDGE_POSITION, i7);
                    r62.m3539T(editorM3555k2, AppSettings.CHOOSE_UI, i7, 0, false);
                    r62.m3541V(editorM3555k2, AppSettings.PIE_INNER_RADIUS, i7);
                    r62.m3541V(editorM3555k2, AppSettings.PIE_OUTER_RADIUS, i7);
                    r62.m3541V(editorM3555k2, AppSettings.PIE_ANIMATION_PERIOD, i7);
                    r62.m3539T(editorM3555k2, AppSettings.ICON_SIZE, i7, Integer.valueOf(integer), false);
                    r62.m3541V(editorM3555k2, AppSettings.SIZE_CONFIGURATION_PRESET, i7);
                    r62.m3541V(editorM3555k2, AppSettings.MENU_CURVE_SIZE_LENGTH_RATIO, i7);
                    r62.m3541V(editorM3555k2, AppSettings.MENU_CURVE_AMPLITUDE_WIDTH_RATIO, i7);
                    r62.m3541V(editorM3555k2, AppSettings.MENU_CURVE_SIZE_WIDTH_RATIO, i7);
                    r62.m3541V(editorM3555k2, AppSettings.MENU_CURVE_AMPLITUDE_LENGTH_RATIO, i7);
                    r62.m3541V(editorM3555k2, AppSettings.USE_SPRING, i7);
                    r62.m3541V(editorM3555k2, AppSettings.ANIMATION_CONFIGURATION_PRESET, i7);
                    r62.m3541V(editorM3555k2, AppSettings.RELEASE_TENSION, i7);
                    r62.m3541V(editorM3555k2, AppSettings.RELEASE_FRICTION, i7);
                    r62.m3541V(editorM3555k2, AppSettings.DRAG_TENSION, i7);
                    r62.m3541V(editorM3555k2, AppSettings.DRAG_FRICTION, i7);
                    r62.m3541V(editorM3555k2, AppSettings.ORIGIN_POINT, i7);
                    r62.m3541V(editorM3555k2, AppSettings.ANIMATION_FOLLOW_TOUCH, i7);
                }
                AppSettings appSettings = AppSettings.EDGE_SWITCH;
                Boolean bool = Boolean.TRUE;
                r62.m3539T(editorM3555k2, appSettings, 0, bool, false);
                r62.m3539T(editorM3555k2, appSettings, 1, bool, false);
                r62.m3539T(editorM3555k2, appSettings, 2, Boolean.FALSE, false);
                editorM3555k2.apply();
                Context context5 = lt0Var3.f1156i;
                AbstractC0806qk.m3439h0(context5, new Intent(context5, (Class<?>) AccessibleService.class).setAction("EDGE_PRESET_PIE_LEFT_RIGHT_PREFS"));
                ((ActivitySettingsMain) lt0Var3.requireActivity()).m1324l();
                break;
            default:
                fh1 fh1Var = (fh1) obj;
                fh1Var.f3463w = i;
                fh1Var.f1244v = -1;
                dialogInterface.dismiss();
                break;
        }
    }
}
