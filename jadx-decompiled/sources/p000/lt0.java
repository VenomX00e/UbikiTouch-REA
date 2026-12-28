package p000;

import android.app.Activity;
import android.app.StatusBarManager;
import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Paint;
import android.graphics.drawable.Icon;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.util.Pair;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Toast;
import androidx.preference.ListPreference;
import androidx.preference.Preference;
import androidx.preference.PreferenceCategory;
import eu.toneiv.preference.AdvancedListPreference;
import eu.toneiv.preference.AdvancedPreference;
import eu.toneiv.preference.AdvancedSwitchPreference;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.BlackListAppsPreference;
import eu.toneiv.preference.PreferenceConstants;
import eu.toneiv.preference.PreferenceStyle;
import eu.toneiv.preference.UbikiTouchUtil;
import eu.toneiv.ubktouch.p004ui.help.ActivityHelp;
import eu.toneiv.ubktouch.p004ui.intro.ActivityTuto;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;
import eu.toneiv.ubktouch.p004ui.stats.TimeSavedActivity;
import eu.toneiv.ubktouch.p004ui.support.ActivitySupportProgram;
import eu.toneiv.ubktouch.service.LauncherShortcuts;
import eu.toneiv.ubktouch.service.UbkTileService;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.text.MessageFormat;
import java.util.ArrayList;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.ExecutorService;
import java.util.zip.ZipEntry;
import java.util.zip.ZipOutputStream;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class lt0 extends bx0 {

    /* JADX INFO: renamed from: t */
    public BlackListAppsPreference f5590t;

    /* JADX INFO: renamed from: u */
    public Preference f5591u;

    /* JADX INFO: renamed from: v */
    public String f5592v;

    /* JADX INFO: renamed from: w */
    public int f5593w;

    /* JADX INFO: renamed from: x */
    public AdvancedSwitchPreference f5594x;

    /* JADX INFO: renamed from: y */
    public AdvancedSwitchPreference f5595y;

    /* JADX INFO: renamed from: z */
    public final C0357ey f5596z = new C0357ey(this);

    /* JADX INFO: renamed from: A */
    public final AbstractC0404g7 f5586A = registerForActivityResult(new C0367f7(0), new gt0(this, 1));

    /* JADX INFO: renamed from: B */
    public final AbstractC0404g7 f5587B = registerForActivityResult(new C0367f7(0), new gt0(this, 2));

    /* JADX INFO: renamed from: C */
    public final jt0 f5588C = new jt0(this, 0);

    /* JADX INFO: renamed from: D */
    public final it0 f5589D = new it0(this, 7);

    /* JADX INFO: renamed from: g */
    public static lt0 m2444g(int i, String str, String str2, String str3) {
        Bundle bundle = new Bundle();
        bundle.putInt("PREFERENCES_RES_ID", i);
        bundle.putString("PREFERENCES_ROOT_KEY", str2);
        bundle.putString("PREFERENCES_NAME", str);
        lt0 lt0Var = new lt0();
        lt0Var.f1159l = str3;
        lt0Var.setArguments(bundle);
        return lt0Var;
    }

    /* JADX INFO: renamed from: h */
    public static void m2445h(Context context) {
        r62.m3525F(context);
        r62.nvkl(context);
        SharedPreferences.Editor editorM3555k = r62.m3555k(context);
        int integer = context.getResources().getInteger(db2.item_size);
        for (int i = 0; i < 3; i++) {
            r62.m3541V(editorM3555k, AppSettings.EDGE_SWIPE_ACTION_DISTANCE, i);
            r62.m3541V(editorM3555k, AppSettings.EDGE_THICKNESS, i);
            r62.m3541V(editorM3555k, AppSettings.EDGE_HEIGHT_RATIO, i);
            r62.m3541V(editorM3555k, AppSettings.EDGE_POSITION, i);
            r62.m3541V(editorM3555k, AppSettings.CHOOSE_UI, i);
            r62.m3541V(editorM3555k, AppSettings.PIE_INNER_RADIUS, i);
            r62.m3541V(editorM3555k, AppSettings.PIE_OUTER_RADIUS, i);
            r62.m3541V(editorM3555k, AppSettings.PIE_ANIMATION_PERIOD, i);
            r62.m3539T(editorM3555k, AppSettings.ICON_SIZE, i, Integer.valueOf(integer), false);
            r62.m3541V(editorM3555k, AppSettings.SIZE_CONFIGURATION_PRESET, i);
            r62.m3541V(editorM3555k, AppSettings.MENU_CURVE_SIZE_LENGTH_RATIO, i);
            r62.m3541V(editorM3555k, AppSettings.MENU_CURVE_AMPLITUDE_WIDTH_RATIO, i);
            r62.m3541V(editorM3555k, AppSettings.MENU_CURVE_SIZE_WIDTH_RATIO, i);
            r62.m3541V(editorM3555k, AppSettings.MENU_CURVE_AMPLITUDE_LENGTH_RATIO, i);
            r62.m3541V(editorM3555k, AppSettings.USE_SPRING, i);
            r62.m3541V(editorM3555k, AppSettings.ANIMATION_CONFIGURATION_PRESET, i);
            r62.m3541V(editorM3555k, AppSettings.RELEASE_TENSION, i);
            r62.m3541V(editorM3555k, AppSettings.RELEASE_FRICTION, i);
            r62.m3541V(editorM3555k, AppSettings.DRAG_TENSION, i);
            r62.m3541V(editorM3555k, AppSettings.DRAG_FRICTION, i);
            r62.m3541V(editorM3555k, AppSettings.ORIGIN_POINT, i);
            r62.m3541V(editorM3555k, AppSettings.ANIMATION_FOLLOW_TOUCH, i);
        }
        AppSettings appSettings = AppSettings.EDGE_SWITCH;
        Boolean bool = Boolean.TRUE;
        r62.m3539T(editorM3555k, appSettings, 0, bool, false);
        r62.m3539T(editorM3555k, appSettings, 1, bool, false);
        r62.m3539T(editorM3555k, appSettings, 2, Boolean.FALSE, false);
        editorM3555k.apply();
    }

    @Override // p000.bx0
    /* JADX INFO: renamed from: d */
    public final void mo529d(String str) {
        AppSettings appSettings = AppSettings.PERSISTENT_NOTIFICATION;
        AdvancedSwitchPreference advancedSwitchPreference = (AdvancedSwitchPreference) cjea(appSettings.getKey());
        if (advancedSwitchPreference != null && r62.m3562r(AppSettings.KEEP_ACCESSIBLITY_PERMISSION_RUNNING)) {
            advancedSwitchPreference.deactivate(new jt0(this, 1));
            advancedSwitchPreference.setShowProBadge(false);
        }
        if (!"eu.toneiv.ubktouch.setting.ACTION_REFRESH_NOTIFICATION_PREF".equals(str)) {
            if ("eu.toneiv.ubktouch.setting.ACTION_INAPP_UPDATE".equals(str)) {
                m2446i();
            }
        } else if (advancedSwitchPreference != null) {
            advancedSwitchPreference.setOnPreferenceChangeListener(this.f5589D);
            advancedSwitchPreference.setChecked(appSettings.getBoolean(this.f1157j));
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x02eb  */
    @Override // p000.bx0
    /* JADX INFO: renamed from: f */
    public final void mo530f() {
        boolean z;
        wh1 wh1Var;
        super.mo530f();
        AdvancedPreference advancedPreference = (AdvancedPreference) cjea("MENU_MISC_TRIGGERS_PREF");
        final int i = 18;
        Runnable runnable = new Runnable(this) { // from class: ft0
            public final /* synthetic */ lt0 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                File fileM3550f;
                boolean z2;
                StatusBarManager statusBarManagerRqym;
                int i2 = i;
                File fileM3550f2 = null;
                int i3 = 1;
                lt0 lt0Var = this.mpow;
                switch (i2) {
                    case 0:
                        try {
                            lt0Var.f5587B.xwzp(new String[]{"application/octet-stream"}, null);
                        } catch (ActivityNotFoundException unused) {
                            vj1.m4249W(lt0Var.requireContext(), ub2.no_activity_can_handle_picking_a_file, 1);
                            return;
                        }
                        break;
                    case 1:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2410i, false);
                        break;
                    case 2:
                        Context context = lt0Var.f1156i;
                        z70.m4750j(z70.m4761u(context, "zip"));
                        File fileM3545a = r62.m3545a(context, "zip");
                        if (fileM3545a != null) {
                            String strNvkl = new w01(new x01()).nvkl(r62.m3561q("PAPER_BOOK_ACTIONS"));
                            try {
                                fileM3550f = r62.m3550f(context, "_actions", "zip", ".bin");
                                try {
                                    byte[] bArrM625a = C0080bo.m625a(strNvkl);
                                    FileOutputStream fileOutputStream = new FileOutputStream(fileM3550f);
                                    fileOutputStream.write(bArrM625a, 0, bArrM625a.length);
                                    fileOutputStream.close();
                                } catch (IOException e) {
                                    e = e;
                                    vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
                                    z2 = true;
                                } catch (GeneralSecurityException e2) {
                                    e = e2;
                                    vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
                                    z2 = true;
                                }
                            } catch (IOException | GeneralSecurityException e3) {
                                e = e3;
                                fileM3550f = null;
                            }
                        } else {
                            fileM3550f = null;
                        }
                        z2 = false;
                        if (!z2) {
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(fileM3545a);
                            arrayList.add(fileM3550f);
                            fileM3550f2 = r62.m3550f(context, "_settings", "zip", ".zip");
                            try {
                                ZipOutputStream zipOutputStream = new ZipOutputStream(new BufferedOutputStream(new FileOutputStream(fileM3550f2)));
                                byte[] bArr = new byte[2048];
                                for (int i4 = 0; i4 < arrayList.size(); i4++) {
                                    BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream((File) arrayList.get(i4)), 2048);
                                    zipOutputStream.putNextEntry(new ZipEntry(((File) arrayList.get(i4)).getName()));
                                    while (true) {
                                        int i5 = bufferedInputStream.read(bArr, 0, 2048);
                                        if (i5 != -1) {
                                            zipOutputStream.write(bArr, 0, i5);
                                        }
                                    }
                                    bufferedInputStream.close();
                                }
                                zipOutputStream.close();
                            } catch (Exception e4) {
                                e4.printStackTrace();
                            }
                        }
                        if (fileM3550f2 != null) {
                            lt0Var.f5596z.m1391v(fileM3550f2, new it0(lt0Var, i3));
                        }
                        break;
                    case 3:
                        try {
                            lt0Var.f5586A.xwzp(new String[]{"application/zip"}, null);
                        } catch (ActivityNotFoundException unused2) {
                            vj1.m4249W(lt0Var.requireContext(), ub2.no_activity_can_handle_picking_a_file, 1);
                            return;
                        }
                        break;
                    case 4:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2417p, false);
                        break;
                    case 5:
                        it0 it0Var = new it0(lt0Var, 4);
                        String string = lt0Var.getString(ub2.preset_curve_left_right_title);
                        View viewInflate = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_curve_left_right, (ViewGroup) null);
                        nl0 nl0Var = new nl0(1);
                        nl0Var.xwzp = string;
                        nl0Var.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var.cjea = it0Var;
                        nl0Var.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var.f6296c = 3;
                        nl0Var.f6294a = viewInflate;
                        nl0Var.xwzp(lt0Var.requireActivity());
                        break;
                    case 6:
                        it0 it0Var2 = new it0(lt0Var, 5);
                        String string2 = lt0Var.getString(ub2.preset_curve_left_right_wave_bottom_title);
                        View viewInflate2 = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_curve_left_right_wave_bottom, (ViewGroup) null);
                        nl0 nl0Var2 = new nl0(1);
                        nl0Var2.xwzp = string2;
                        nl0Var2.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var2.cjea = it0Var2;
                        nl0Var2.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var2.f6296c = 3;
                        nl0Var2.f6294a = viewInflate2;
                        nl0Var2.xwzp(lt0Var.requireActivity());
                        break;
                    case PreferenceStyle.COLOR_NONE /* 7 */:
                        it0 it0Var3 = new it0(lt0Var, 6);
                        String string3 = lt0Var.getString(ub2.preset_pie_left_right_title);
                        View viewInflate3 = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_pie_left_right, (ViewGroup) null);
                        nl0 nl0Var3 = new nl0(1);
                        nl0Var3.xwzp = string3;
                        nl0Var3.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var3.cjea = it0Var3;
                        nl0Var3.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var3.f6296c = 3;
                        nl0Var3.f6294a = viewInflate3;
                        nl0Var3.xwzp(lt0Var.requireActivity());
                        break;
                    case 8:
                        lt0Var.startActivity(new Intent(lt0Var.getContext(), (Class<?>) TimeSavedActivity.class));
                        break;
                    case 9:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2420s, false);
                        break;
                    case 10:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2419r, false);
                        break;
                    case 11:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2414m, false);
                        break;
                    case 12:
                        Context context2 = lt0Var.getContext();
                        if (Build.VERSION.SDK_INT >= 33 && (statusBarManagerRqym = s40.rqym(context2.getSystemService("statusbar"))) != null) {
                            statusBarManagerRqym.requestAddTileService(new ComponentName(context2, (Class<?>) UbkTileService.class), lt0Var.getString(ub2.app_name), Icon.createWithResource(context2, da2.ic_app_logo_36dp), context2.getMainExecutor(), new ht0(0, lt0Var));
                            break;
                        }
                        break;
                    case 13:
                        Context context3 = lt0Var.getContext();
                        int i6 = LauncherShortcuts.f3229b;
                        if (su2.m3847y(context3)) {
                            Context context4 = lt0Var.getContext();
                            if (su2.m3847y(context4)) {
                                Intent action = new Intent(context4, (Class<?>) LauncherShortcuts.class).setAction("eu.toneiv.ubktouch.action.PIN_SHORTCUT");
                                if (!(context4 instanceof Activity)) {
                                    action.addFlags(268435456);
                                }
                                context4.startActivity(action);
                            } else {
                                Toast.makeText(context4, ub2.pin_shortcut_not_supported, 1).show();
                            }
                        } else {
                            Toast.makeText(lt0Var.f1156i, ub2.pin_shortcut_not_supported, 1).show();
                        }
                        break;
                    case 14:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2413l, false);
                        break;
                    case 15:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2415n, false);
                        break;
                    case 16:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2416o, false);
                        break;
                    case 17:
                        lt0Var.startActivity(new Intent(lt0Var.f1156i, (Class<?>) ActivityHelp.class));
                        break;
                    case 18:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2418q, false);
                        break;
                    case 19:
                        lt0Var.startActivity(new Intent(lt0Var.f1156i, (Class<?>) ActivityTuto.class));
                        break;
                    case 20:
                        Context context5 = lt0Var.f1156i;
                        es2 es2Var = es2.f3026b;
                        SharedPreferences.Editor editorM3555k = r62.m3555k(context5);
                        for (es2 es2Var2 : es2.values()) {
                            if (es2Var2 != es2.f3026b) {
                                editorM3555k.putBoolean(es2Var2.toString(), true).apply();
                            }
                        }
                        String strXwzp = es2.xwzp(context5);
                        if (strXwzp != null) {
                            editorM3555k.putBoolean(strXwzp, true).apply();
                        }
                        editorM3555k.putBoolean("HOW_TO_USE_THE_CURSOR_PREF", true).apply();
                        editorM3555k.putBoolean("FAQ_AUTO_CURSOR_PREF", true).apply();
                        vj1.m4249W(lt0Var.f1156i, ub2.all_tips_have_been_restored, 0);
                        break;
                    case 21:
                        lt0Var.startActivity(new Intent(lt0Var.getContext(), (Class<?>) ActivitySupportProgram.class));
                        break;
                    default:
                        File fileM3545a2 = r62.m3545a(lt0Var.f1156i, "prefs");
                        if (fileM3545a2 != null) {
                            lt0Var.f5596z.m1391v(fileM3545a2, new it0(lt0Var, i3));
                        }
                        break;
                }
            }
        };
        jt0 jt0Var = this.f5588C;
        q71.m3163S(advancedPreference, runnable, jt0Var);
        final int i2 = 4;
        q71.m3163S((AdvancedPreference) cjea("MENU_MISC_KEYBOARD_PREF"), new Runnable(this) { // from class: ft0
            public final /* synthetic */ lt0 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                File fileM3550f;
                boolean z2;
                StatusBarManager statusBarManagerRqym;
                int i3 = i2;
                File fileM3550f2 = null;
                int i4 = 1;
                lt0 lt0Var = this.mpow;
                switch (i3) {
                    case 0:
                        try {
                            lt0Var.f5587B.xwzp(new String[]{"application/octet-stream"}, null);
                        } catch (ActivityNotFoundException unused) {
                            vj1.m4249W(lt0Var.requireContext(), ub2.no_activity_can_handle_picking_a_file, 1);
                            return;
                        }
                        break;
                    case 1:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2410i, false);
                        break;
                    case 2:
                        Context context = lt0Var.f1156i;
                        z70.m4750j(z70.m4761u(context, "zip"));
                        File fileM3545a = r62.m3545a(context, "zip");
                        if (fileM3545a != null) {
                            String strNvkl = new w01(new x01()).nvkl(r62.m3561q("PAPER_BOOK_ACTIONS"));
                            try {
                                fileM3550f = r62.m3550f(context, "_actions", "zip", ".bin");
                                try {
                                    byte[] bArrM625a = C0080bo.m625a(strNvkl);
                                    FileOutputStream fileOutputStream = new FileOutputStream(fileM3550f);
                                    fileOutputStream.write(bArrM625a, 0, bArrM625a.length);
                                    fileOutputStream.close();
                                } catch (IOException e) {
                                    e = e;
                                    vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
                                    z2 = true;
                                } catch (GeneralSecurityException e2) {
                                    e = e2;
                                    vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
                                    z2 = true;
                                }
                            } catch (IOException | GeneralSecurityException e3) {
                                e = e3;
                                fileM3550f = null;
                            }
                        } else {
                            fileM3550f = null;
                        }
                        z2 = false;
                        if (!z2) {
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(fileM3545a);
                            arrayList.add(fileM3550f);
                            fileM3550f2 = r62.m3550f(context, "_settings", "zip", ".zip");
                            try {
                                ZipOutputStream zipOutputStream = new ZipOutputStream(new BufferedOutputStream(new FileOutputStream(fileM3550f2)));
                                byte[] bArr = new byte[2048];
                                for (int i5 = 0; i5 < arrayList.size(); i5++) {
                                    BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream((File) arrayList.get(i5)), 2048);
                                    zipOutputStream.putNextEntry(new ZipEntry(((File) arrayList.get(i5)).getName()));
                                    while (true) {
                                        int i6 = bufferedInputStream.read(bArr, 0, 2048);
                                        if (i6 != -1) {
                                            zipOutputStream.write(bArr, 0, i6);
                                        }
                                    }
                                    bufferedInputStream.close();
                                }
                                zipOutputStream.close();
                            } catch (Exception e4) {
                                e4.printStackTrace();
                            }
                        }
                        if (fileM3550f2 != null) {
                            lt0Var.f5596z.m1391v(fileM3550f2, new it0(lt0Var, i4));
                        }
                        break;
                    case 3:
                        try {
                            lt0Var.f5586A.xwzp(new String[]{"application/zip"}, null);
                        } catch (ActivityNotFoundException unused2) {
                            vj1.m4249W(lt0Var.requireContext(), ub2.no_activity_can_handle_picking_a_file, 1);
                            return;
                        }
                        break;
                    case 4:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2417p, false);
                        break;
                    case 5:
                        it0 it0Var = new it0(lt0Var, 4);
                        String string = lt0Var.getString(ub2.preset_curve_left_right_title);
                        View viewInflate = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_curve_left_right, (ViewGroup) null);
                        nl0 nl0Var = new nl0(1);
                        nl0Var.xwzp = string;
                        nl0Var.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var.cjea = it0Var;
                        nl0Var.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var.f6296c = 3;
                        nl0Var.f6294a = viewInflate;
                        nl0Var.xwzp(lt0Var.requireActivity());
                        break;
                    case 6:
                        it0 it0Var2 = new it0(lt0Var, 5);
                        String string2 = lt0Var.getString(ub2.preset_curve_left_right_wave_bottom_title);
                        View viewInflate2 = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_curve_left_right_wave_bottom, (ViewGroup) null);
                        nl0 nl0Var2 = new nl0(1);
                        nl0Var2.xwzp = string2;
                        nl0Var2.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var2.cjea = it0Var2;
                        nl0Var2.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var2.f6296c = 3;
                        nl0Var2.f6294a = viewInflate2;
                        nl0Var2.xwzp(lt0Var.requireActivity());
                        break;
                    case PreferenceStyle.COLOR_NONE /* 7 */:
                        it0 it0Var3 = new it0(lt0Var, 6);
                        String string3 = lt0Var.getString(ub2.preset_pie_left_right_title);
                        View viewInflate3 = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_pie_left_right, (ViewGroup) null);
                        nl0 nl0Var3 = new nl0(1);
                        nl0Var3.xwzp = string3;
                        nl0Var3.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var3.cjea = it0Var3;
                        nl0Var3.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var3.f6296c = 3;
                        nl0Var3.f6294a = viewInflate3;
                        nl0Var3.xwzp(lt0Var.requireActivity());
                        break;
                    case 8:
                        lt0Var.startActivity(new Intent(lt0Var.getContext(), (Class<?>) TimeSavedActivity.class));
                        break;
                    case 9:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2420s, false);
                        break;
                    case 10:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2419r, false);
                        break;
                    case 11:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2414m, false);
                        break;
                    case 12:
                        Context context2 = lt0Var.getContext();
                        if (Build.VERSION.SDK_INT >= 33 && (statusBarManagerRqym = s40.rqym(context2.getSystemService("statusbar"))) != null) {
                            statusBarManagerRqym.requestAddTileService(new ComponentName(context2, (Class<?>) UbkTileService.class), lt0Var.getString(ub2.app_name), Icon.createWithResource(context2, da2.ic_app_logo_36dp), context2.getMainExecutor(), new ht0(0, lt0Var));
                            break;
                        }
                        break;
                    case 13:
                        Context context3 = lt0Var.getContext();
                        int i7 = LauncherShortcuts.f3229b;
                        if (su2.m3847y(context3)) {
                            Context context4 = lt0Var.getContext();
                            if (su2.m3847y(context4)) {
                                Intent action = new Intent(context4, (Class<?>) LauncherShortcuts.class).setAction("eu.toneiv.ubktouch.action.PIN_SHORTCUT");
                                if (!(context4 instanceof Activity)) {
                                    action.addFlags(268435456);
                                }
                                context4.startActivity(action);
                            } else {
                                Toast.makeText(context4, ub2.pin_shortcut_not_supported, 1).show();
                            }
                        } else {
                            Toast.makeText(lt0Var.f1156i, ub2.pin_shortcut_not_supported, 1).show();
                        }
                        break;
                    case 14:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2413l, false);
                        break;
                    case 15:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2415n, false);
                        break;
                    case 16:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2416o, false);
                        break;
                    case 17:
                        lt0Var.startActivity(new Intent(lt0Var.f1156i, (Class<?>) ActivityHelp.class));
                        break;
                    case 18:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2418q, false);
                        break;
                    case 19:
                        lt0Var.startActivity(new Intent(lt0Var.f1156i, (Class<?>) ActivityTuto.class));
                        break;
                    case 20:
                        Context context5 = lt0Var.f1156i;
                        es2 es2Var = es2.f3026b;
                        SharedPreferences.Editor editorM3555k = r62.m3555k(context5);
                        for (es2 es2Var2 : es2.values()) {
                            if (es2Var2 != es2.f3026b) {
                                editorM3555k.putBoolean(es2Var2.toString(), true).apply();
                            }
                        }
                        String strXwzp = es2.xwzp(context5);
                        if (strXwzp != null) {
                            editorM3555k.putBoolean(strXwzp, true).apply();
                        }
                        editorM3555k.putBoolean("HOW_TO_USE_THE_CURSOR_PREF", true).apply();
                        editorM3555k.putBoolean("FAQ_AUTO_CURSOR_PREF", true).apply();
                        vj1.m4249W(lt0Var.f1156i, ub2.all_tips_have_been_restored, 0);
                        break;
                    case 21:
                        lt0Var.startActivity(new Intent(lt0Var.getContext(), (Class<?>) ActivitySupportProgram.class));
                        break;
                    default:
                        File fileM3545a2 = r62.m3545a(lt0Var.f1156i, "prefs");
                        if (fileM3545a2 != null) {
                            lt0Var.f5596z.m1391v(fileM3545a2, new it0(lt0Var, i4));
                        }
                        break;
                }
            }
        }, jt0Var);
        final int i3 = 10;
        q71.m3163S((AdvancedPreference) cjea("MENU_MISC_PRESETS_PREF"), new Runnable(this) { // from class: ft0
            public final /* synthetic */ lt0 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                File fileM3550f;
                boolean z2;
                StatusBarManager statusBarManagerRqym;
                int i4 = i3;
                File fileM3550f2 = null;
                int i5 = 1;
                lt0 lt0Var = this.mpow;
                switch (i4) {
                    case 0:
                        try {
                            lt0Var.f5587B.xwzp(new String[]{"application/octet-stream"}, null);
                        } catch (ActivityNotFoundException unused) {
                            vj1.m4249W(lt0Var.requireContext(), ub2.no_activity_can_handle_picking_a_file, 1);
                            return;
                        }
                        break;
                    case 1:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2410i, false);
                        break;
                    case 2:
                        Context context = lt0Var.f1156i;
                        z70.m4750j(z70.m4761u(context, "zip"));
                        File fileM3545a = r62.m3545a(context, "zip");
                        if (fileM3545a != null) {
                            String strNvkl = new w01(new x01()).nvkl(r62.m3561q("PAPER_BOOK_ACTIONS"));
                            try {
                                fileM3550f = r62.m3550f(context, "_actions", "zip", ".bin");
                                try {
                                    byte[] bArrM625a = C0080bo.m625a(strNvkl);
                                    FileOutputStream fileOutputStream = new FileOutputStream(fileM3550f);
                                    fileOutputStream.write(bArrM625a, 0, bArrM625a.length);
                                    fileOutputStream.close();
                                } catch (IOException e) {
                                    e = e;
                                    vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
                                    z2 = true;
                                } catch (GeneralSecurityException e2) {
                                    e = e2;
                                    vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
                                    z2 = true;
                                }
                            } catch (IOException | GeneralSecurityException e3) {
                                e = e3;
                                fileM3550f = null;
                            }
                        } else {
                            fileM3550f = null;
                        }
                        z2 = false;
                        if (!z2) {
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(fileM3545a);
                            arrayList.add(fileM3550f);
                            fileM3550f2 = r62.m3550f(context, "_settings", "zip", ".zip");
                            try {
                                ZipOutputStream zipOutputStream = new ZipOutputStream(new BufferedOutputStream(new FileOutputStream(fileM3550f2)));
                                byte[] bArr = new byte[2048];
                                for (int i6 = 0; i6 < arrayList.size(); i6++) {
                                    BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream((File) arrayList.get(i6)), 2048);
                                    zipOutputStream.putNextEntry(new ZipEntry(((File) arrayList.get(i6)).getName()));
                                    while (true) {
                                        int i7 = bufferedInputStream.read(bArr, 0, 2048);
                                        if (i7 != -1) {
                                            zipOutputStream.write(bArr, 0, i7);
                                        }
                                    }
                                    bufferedInputStream.close();
                                }
                                zipOutputStream.close();
                            } catch (Exception e4) {
                                e4.printStackTrace();
                            }
                        }
                        if (fileM3550f2 != null) {
                            lt0Var.f5596z.m1391v(fileM3550f2, new it0(lt0Var, i5));
                        }
                        break;
                    case 3:
                        try {
                            lt0Var.f5586A.xwzp(new String[]{"application/zip"}, null);
                        } catch (ActivityNotFoundException unused2) {
                            vj1.m4249W(lt0Var.requireContext(), ub2.no_activity_can_handle_picking_a_file, 1);
                            return;
                        }
                        break;
                    case 4:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2417p, false);
                        break;
                    case 5:
                        it0 it0Var = new it0(lt0Var, 4);
                        String string = lt0Var.getString(ub2.preset_curve_left_right_title);
                        View viewInflate = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_curve_left_right, (ViewGroup) null);
                        nl0 nl0Var = new nl0(1);
                        nl0Var.xwzp = string;
                        nl0Var.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var.cjea = it0Var;
                        nl0Var.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var.f6296c = 3;
                        nl0Var.f6294a = viewInflate;
                        nl0Var.xwzp(lt0Var.requireActivity());
                        break;
                    case 6:
                        it0 it0Var2 = new it0(lt0Var, 5);
                        String string2 = lt0Var.getString(ub2.preset_curve_left_right_wave_bottom_title);
                        View viewInflate2 = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_curve_left_right_wave_bottom, (ViewGroup) null);
                        nl0 nl0Var2 = new nl0(1);
                        nl0Var2.xwzp = string2;
                        nl0Var2.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var2.cjea = it0Var2;
                        nl0Var2.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var2.f6296c = 3;
                        nl0Var2.f6294a = viewInflate2;
                        nl0Var2.xwzp(lt0Var.requireActivity());
                        break;
                    case PreferenceStyle.COLOR_NONE /* 7 */:
                        it0 it0Var3 = new it0(lt0Var, 6);
                        String string3 = lt0Var.getString(ub2.preset_pie_left_right_title);
                        View viewInflate3 = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_pie_left_right, (ViewGroup) null);
                        nl0 nl0Var3 = new nl0(1);
                        nl0Var3.xwzp = string3;
                        nl0Var3.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var3.cjea = it0Var3;
                        nl0Var3.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var3.f6296c = 3;
                        nl0Var3.f6294a = viewInflate3;
                        nl0Var3.xwzp(lt0Var.requireActivity());
                        break;
                    case 8:
                        lt0Var.startActivity(new Intent(lt0Var.getContext(), (Class<?>) TimeSavedActivity.class));
                        break;
                    case 9:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2420s, false);
                        break;
                    case 10:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2419r, false);
                        break;
                    case 11:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2414m, false);
                        break;
                    case 12:
                        Context context2 = lt0Var.getContext();
                        if (Build.VERSION.SDK_INT >= 33 && (statusBarManagerRqym = s40.rqym(context2.getSystemService("statusbar"))) != null) {
                            statusBarManagerRqym.requestAddTileService(new ComponentName(context2, (Class<?>) UbkTileService.class), lt0Var.getString(ub2.app_name), Icon.createWithResource(context2, da2.ic_app_logo_36dp), context2.getMainExecutor(), new ht0(0, lt0Var));
                            break;
                        }
                        break;
                    case 13:
                        Context context3 = lt0Var.getContext();
                        int i8 = LauncherShortcuts.f3229b;
                        if (su2.m3847y(context3)) {
                            Context context4 = lt0Var.getContext();
                            if (su2.m3847y(context4)) {
                                Intent action = new Intent(context4, (Class<?>) LauncherShortcuts.class).setAction("eu.toneiv.ubktouch.action.PIN_SHORTCUT");
                                if (!(context4 instanceof Activity)) {
                                    action.addFlags(268435456);
                                }
                                context4.startActivity(action);
                            } else {
                                Toast.makeText(context4, ub2.pin_shortcut_not_supported, 1).show();
                            }
                        } else {
                            Toast.makeText(lt0Var.f1156i, ub2.pin_shortcut_not_supported, 1).show();
                        }
                        break;
                    case 14:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2413l, false);
                        break;
                    case 15:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2415n, false);
                        break;
                    case 16:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2416o, false);
                        break;
                    case 17:
                        lt0Var.startActivity(new Intent(lt0Var.f1156i, (Class<?>) ActivityHelp.class));
                        break;
                    case 18:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2418q, false);
                        break;
                    case 19:
                        lt0Var.startActivity(new Intent(lt0Var.f1156i, (Class<?>) ActivityTuto.class));
                        break;
                    case 20:
                        Context context5 = lt0Var.f1156i;
                        es2 es2Var = es2.f3026b;
                        SharedPreferences.Editor editorM3555k = r62.m3555k(context5);
                        for (es2 es2Var2 : es2.values()) {
                            if (es2Var2 != es2.f3026b) {
                                editorM3555k.putBoolean(es2Var2.toString(), true).apply();
                            }
                        }
                        String strXwzp = es2.xwzp(context5);
                        if (strXwzp != null) {
                            editorM3555k.putBoolean(strXwzp, true).apply();
                        }
                        editorM3555k.putBoolean("HOW_TO_USE_THE_CURSOR_PREF", true).apply();
                        editorM3555k.putBoolean("FAQ_AUTO_CURSOR_PREF", true).apply();
                        vj1.m4249W(lt0Var.f1156i, ub2.all_tips_have_been_restored, 0);
                        break;
                    case 21:
                        lt0Var.startActivity(new Intent(lt0Var.getContext(), (Class<?>) ActivitySupportProgram.class));
                        break;
                    default:
                        File fileM3545a2 = r62.m3545a(lt0Var.f1156i, "prefs");
                        if (fileM3545a2 != null) {
                            lt0Var.f5596z.m1391v(fileM3545a2, new it0(lt0Var, i5));
                        }
                        break;
                }
            }
        }, jt0Var);
        final int i4 = 11;
        q71.m3163S((AdvancedPreference) cjea("MENU_MISC_BLACKLIST_PREF"), new Runnable(this) { // from class: ft0
            public final /* synthetic */ lt0 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                File fileM3550f;
                boolean z2;
                StatusBarManager statusBarManagerRqym;
                int i5 = i4;
                File fileM3550f2 = null;
                int i6 = 1;
                lt0 lt0Var = this.mpow;
                switch (i5) {
                    case 0:
                        try {
                            lt0Var.f5587B.xwzp(new String[]{"application/octet-stream"}, null);
                        } catch (ActivityNotFoundException unused) {
                            vj1.m4249W(lt0Var.requireContext(), ub2.no_activity_can_handle_picking_a_file, 1);
                            return;
                        }
                        break;
                    case 1:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2410i, false);
                        break;
                    case 2:
                        Context context = lt0Var.f1156i;
                        z70.m4750j(z70.m4761u(context, "zip"));
                        File fileM3545a = r62.m3545a(context, "zip");
                        if (fileM3545a != null) {
                            String strNvkl = new w01(new x01()).nvkl(r62.m3561q("PAPER_BOOK_ACTIONS"));
                            try {
                                fileM3550f = r62.m3550f(context, "_actions", "zip", ".bin");
                                try {
                                    byte[] bArrM625a = C0080bo.m625a(strNvkl);
                                    FileOutputStream fileOutputStream = new FileOutputStream(fileM3550f);
                                    fileOutputStream.write(bArrM625a, 0, bArrM625a.length);
                                    fileOutputStream.close();
                                } catch (IOException e) {
                                    e = e;
                                    vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
                                    z2 = true;
                                } catch (GeneralSecurityException e2) {
                                    e = e2;
                                    vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
                                    z2 = true;
                                }
                            } catch (IOException | GeneralSecurityException e3) {
                                e = e3;
                                fileM3550f = null;
                            }
                        } else {
                            fileM3550f = null;
                        }
                        z2 = false;
                        if (!z2) {
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(fileM3545a);
                            arrayList.add(fileM3550f);
                            fileM3550f2 = r62.m3550f(context, "_settings", "zip", ".zip");
                            try {
                                ZipOutputStream zipOutputStream = new ZipOutputStream(new BufferedOutputStream(new FileOutputStream(fileM3550f2)));
                                byte[] bArr = new byte[2048];
                                for (int i7 = 0; i7 < arrayList.size(); i7++) {
                                    BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream((File) arrayList.get(i7)), 2048);
                                    zipOutputStream.putNextEntry(new ZipEntry(((File) arrayList.get(i7)).getName()));
                                    while (true) {
                                        int i8 = bufferedInputStream.read(bArr, 0, 2048);
                                        if (i8 != -1) {
                                            zipOutputStream.write(bArr, 0, i8);
                                        }
                                    }
                                    bufferedInputStream.close();
                                }
                                zipOutputStream.close();
                            } catch (Exception e4) {
                                e4.printStackTrace();
                            }
                        }
                        if (fileM3550f2 != null) {
                            lt0Var.f5596z.m1391v(fileM3550f2, new it0(lt0Var, i6));
                        }
                        break;
                    case 3:
                        try {
                            lt0Var.f5586A.xwzp(new String[]{"application/zip"}, null);
                        } catch (ActivityNotFoundException unused2) {
                            vj1.m4249W(lt0Var.requireContext(), ub2.no_activity_can_handle_picking_a_file, 1);
                            return;
                        }
                        break;
                    case 4:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2417p, false);
                        break;
                    case 5:
                        it0 it0Var = new it0(lt0Var, 4);
                        String string = lt0Var.getString(ub2.preset_curve_left_right_title);
                        View viewInflate = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_curve_left_right, (ViewGroup) null);
                        nl0 nl0Var = new nl0(1);
                        nl0Var.xwzp = string;
                        nl0Var.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var.cjea = it0Var;
                        nl0Var.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var.f6296c = 3;
                        nl0Var.f6294a = viewInflate;
                        nl0Var.xwzp(lt0Var.requireActivity());
                        break;
                    case 6:
                        it0 it0Var2 = new it0(lt0Var, 5);
                        String string2 = lt0Var.getString(ub2.preset_curve_left_right_wave_bottom_title);
                        View viewInflate2 = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_curve_left_right_wave_bottom, (ViewGroup) null);
                        nl0 nl0Var2 = new nl0(1);
                        nl0Var2.xwzp = string2;
                        nl0Var2.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var2.cjea = it0Var2;
                        nl0Var2.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var2.f6296c = 3;
                        nl0Var2.f6294a = viewInflate2;
                        nl0Var2.xwzp(lt0Var.requireActivity());
                        break;
                    case PreferenceStyle.COLOR_NONE /* 7 */:
                        it0 it0Var3 = new it0(lt0Var, 6);
                        String string3 = lt0Var.getString(ub2.preset_pie_left_right_title);
                        View viewInflate3 = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_pie_left_right, (ViewGroup) null);
                        nl0 nl0Var3 = new nl0(1);
                        nl0Var3.xwzp = string3;
                        nl0Var3.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var3.cjea = it0Var3;
                        nl0Var3.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var3.f6296c = 3;
                        nl0Var3.f6294a = viewInflate3;
                        nl0Var3.xwzp(lt0Var.requireActivity());
                        break;
                    case 8:
                        lt0Var.startActivity(new Intent(lt0Var.getContext(), (Class<?>) TimeSavedActivity.class));
                        break;
                    case 9:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2420s, false);
                        break;
                    case 10:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2419r, false);
                        break;
                    case 11:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2414m, false);
                        break;
                    case 12:
                        Context context2 = lt0Var.getContext();
                        if (Build.VERSION.SDK_INT >= 33 && (statusBarManagerRqym = s40.rqym(context2.getSystemService("statusbar"))) != null) {
                            statusBarManagerRqym.requestAddTileService(new ComponentName(context2, (Class<?>) UbkTileService.class), lt0Var.getString(ub2.app_name), Icon.createWithResource(context2, da2.ic_app_logo_36dp), context2.getMainExecutor(), new ht0(0, lt0Var));
                            break;
                        }
                        break;
                    case 13:
                        Context context3 = lt0Var.getContext();
                        int i9 = LauncherShortcuts.f3229b;
                        if (su2.m3847y(context3)) {
                            Context context4 = lt0Var.getContext();
                            if (su2.m3847y(context4)) {
                                Intent action = new Intent(context4, (Class<?>) LauncherShortcuts.class).setAction("eu.toneiv.ubktouch.action.PIN_SHORTCUT");
                                if (!(context4 instanceof Activity)) {
                                    action.addFlags(268435456);
                                }
                                context4.startActivity(action);
                            } else {
                                Toast.makeText(context4, ub2.pin_shortcut_not_supported, 1).show();
                            }
                        } else {
                            Toast.makeText(lt0Var.f1156i, ub2.pin_shortcut_not_supported, 1).show();
                        }
                        break;
                    case 14:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2413l, false);
                        break;
                    case 15:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2415n, false);
                        break;
                    case 16:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2416o, false);
                        break;
                    case 17:
                        lt0Var.startActivity(new Intent(lt0Var.f1156i, (Class<?>) ActivityHelp.class));
                        break;
                    case 18:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2418q, false);
                        break;
                    case 19:
                        lt0Var.startActivity(new Intent(lt0Var.f1156i, (Class<?>) ActivityTuto.class));
                        break;
                    case 20:
                        Context context5 = lt0Var.f1156i;
                        es2 es2Var = es2.f3026b;
                        SharedPreferences.Editor editorM3555k = r62.m3555k(context5);
                        for (es2 es2Var2 : es2.values()) {
                            if (es2Var2 != es2.f3026b) {
                                editorM3555k.putBoolean(es2Var2.toString(), true).apply();
                            }
                        }
                        String strXwzp = es2.xwzp(context5);
                        if (strXwzp != null) {
                            editorM3555k.putBoolean(strXwzp, true).apply();
                        }
                        editorM3555k.putBoolean("HOW_TO_USE_THE_CURSOR_PREF", true).apply();
                        editorM3555k.putBoolean("FAQ_AUTO_CURSOR_PREF", true).apply();
                        vj1.m4249W(lt0Var.f1156i, ub2.all_tips_have_been_restored, 0);
                        break;
                    case 21:
                        lt0Var.startActivity(new Intent(lt0Var.getContext(), (Class<?>) ActivitySupportProgram.class));
                        break;
                    default:
                        File fileM3545a2 = r62.m3545a(lt0Var.f1156i, "prefs");
                        if (fileM3545a2 != null) {
                            lt0Var.f5596z.m1391v(fileM3545a2, new it0(lt0Var, i6));
                        }
                        break;
                }
            }
        }, jt0Var);
        final int i5 = 12;
        q71.m3163S((AdvancedPreference) cjea("MENU_MISC_TILE_PREF"), new Runnable(this) { // from class: ft0
            public final /* synthetic */ lt0 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                File fileM3550f;
                boolean z2;
                StatusBarManager statusBarManagerRqym;
                int i6 = i5;
                File fileM3550f2 = null;
                int i7 = 1;
                lt0 lt0Var = this.mpow;
                switch (i6) {
                    case 0:
                        try {
                            lt0Var.f5587B.xwzp(new String[]{"application/octet-stream"}, null);
                        } catch (ActivityNotFoundException unused) {
                            vj1.m4249W(lt0Var.requireContext(), ub2.no_activity_can_handle_picking_a_file, 1);
                            return;
                        }
                        break;
                    case 1:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2410i, false);
                        break;
                    case 2:
                        Context context = lt0Var.f1156i;
                        z70.m4750j(z70.m4761u(context, "zip"));
                        File fileM3545a = r62.m3545a(context, "zip");
                        if (fileM3545a != null) {
                            String strNvkl = new w01(new x01()).nvkl(r62.m3561q("PAPER_BOOK_ACTIONS"));
                            try {
                                fileM3550f = r62.m3550f(context, "_actions", "zip", ".bin");
                                try {
                                    byte[] bArrM625a = C0080bo.m625a(strNvkl);
                                    FileOutputStream fileOutputStream = new FileOutputStream(fileM3550f);
                                    fileOutputStream.write(bArrM625a, 0, bArrM625a.length);
                                    fileOutputStream.close();
                                } catch (IOException e) {
                                    e = e;
                                    vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
                                    z2 = true;
                                } catch (GeneralSecurityException e2) {
                                    e = e2;
                                    vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
                                    z2 = true;
                                }
                            } catch (IOException | GeneralSecurityException e3) {
                                e = e3;
                                fileM3550f = null;
                            }
                        } else {
                            fileM3550f = null;
                        }
                        z2 = false;
                        if (!z2) {
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(fileM3545a);
                            arrayList.add(fileM3550f);
                            fileM3550f2 = r62.m3550f(context, "_settings", "zip", ".zip");
                            try {
                                ZipOutputStream zipOutputStream = new ZipOutputStream(new BufferedOutputStream(new FileOutputStream(fileM3550f2)));
                                byte[] bArr = new byte[2048];
                                for (int i8 = 0; i8 < arrayList.size(); i8++) {
                                    BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream((File) arrayList.get(i8)), 2048);
                                    zipOutputStream.putNextEntry(new ZipEntry(((File) arrayList.get(i8)).getName()));
                                    while (true) {
                                        int i9 = bufferedInputStream.read(bArr, 0, 2048);
                                        if (i9 != -1) {
                                            zipOutputStream.write(bArr, 0, i9);
                                        }
                                    }
                                    bufferedInputStream.close();
                                }
                                zipOutputStream.close();
                            } catch (Exception e4) {
                                e4.printStackTrace();
                            }
                        }
                        if (fileM3550f2 != null) {
                            lt0Var.f5596z.m1391v(fileM3550f2, new it0(lt0Var, i7));
                        }
                        break;
                    case 3:
                        try {
                            lt0Var.f5586A.xwzp(new String[]{"application/zip"}, null);
                        } catch (ActivityNotFoundException unused2) {
                            vj1.m4249W(lt0Var.requireContext(), ub2.no_activity_can_handle_picking_a_file, 1);
                            return;
                        }
                        break;
                    case 4:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2417p, false);
                        break;
                    case 5:
                        it0 it0Var = new it0(lt0Var, 4);
                        String string = lt0Var.getString(ub2.preset_curve_left_right_title);
                        View viewInflate = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_curve_left_right, (ViewGroup) null);
                        nl0 nl0Var = new nl0(1);
                        nl0Var.xwzp = string;
                        nl0Var.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var.cjea = it0Var;
                        nl0Var.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var.f6296c = 3;
                        nl0Var.f6294a = viewInflate;
                        nl0Var.xwzp(lt0Var.requireActivity());
                        break;
                    case 6:
                        it0 it0Var2 = new it0(lt0Var, 5);
                        String string2 = lt0Var.getString(ub2.preset_curve_left_right_wave_bottom_title);
                        View viewInflate2 = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_curve_left_right_wave_bottom, (ViewGroup) null);
                        nl0 nl0Var2 = new nl0(1);
                        nl0Var2.xwzp = string2;
                        nl0Var2.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var2.cjea = it0Var2;
                        nl0Var2.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var2.f6296c = 3;
                        nl0Var2.f6294a = viewInflate2;
                        nl0Var2.xwzp(lt0Var.requireActivity());
                        break;
                    case PreferenceStyle.COLOR_NONE /* 7 */:
                        it0 it0Var3 = new it0(lt0Var, 6);
                        String string3 = lt0Var.getString(ub2.preset_pie_left_right_title);
                        View viewInflate3 = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_pie_left_right, (ViewGroup) null);
                        nl0 nl0Var3 = new nl0(1);
                        nl0Var3.xwzp = string3;
                        nl0Var3.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var3.cjea = it0Var3;
                        nl0Var3.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var3.f6296c = 3;
                        nl0Var3.f6294a = viewInflate3;
                        nl0Var3.xwzp(lt0Var.requireActivity());
                        break;
                    case 8:
                        lt0Var.startActivity(new Intent(lt0Var.getContext(), (Class<?>) TimeSavedActivity.class));
                        break;
                    case 9:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2420s, false);
                        break;
                    case 10:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2419r, false);
                        break;
                    case 11:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2414m, false);
                        break;
                    case 12:
                        Context context2 = lt0Var.getContext();
                        if (Build.VERSION.SDK_INT >= 33 && (statusBarManagerRqym = s40.rqym(context2.getSystemService("statusbar"))) != null) {
                            statusBarManagerRqym.requestAddTileService(new ComponentName(context2, (Class<?>) UbkTileService.class), lt0Var.getString(ub2.app_name), Icon.createWithResource(context2, da2.ic_app_logo_36dp), context2.getMainExecutor(), new ht0(0, lt0Var));
                            break;
                        }
                        break;
                    case 13:
                        Context context3 = lt0Var.getContext();
                        int i10 = LauncherShortcuts.f3229b;
                        if (su2.m3847y(context3)) {
                            Context context4 = lt0Var.getContext();
                            if (su2.m3847y(context4)) {
                                Intent action = new Intent(context4, (Class<?>) LauncherShortcuts.class).setAction("eu.toneiv.ubktouch.action.PIN_SHORTCUT");
                                if (!(context4 instanceof Activity)) {
                                    action.addFlags(268435456);
                                }
                                context4.startActivity(action);
                            } else {
                                Toast.makeText(context4, ub2.pin_shortcut_not_supported, 1).show();
                            }
                        } else {
                            Toast.makeText(lt0Var.f1156i, ub2.pin_shortcut_not_supported, 1).show();
                        }
                        break;
                    case 14:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2413l, false);
                        break;
                    case 15:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2415n, false);
                        break;
                    case 16:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2416o, false);
                        break;
                    case 17:
                        lt0Var.startActivity(new Intent(lt0Var.f1156i, (Class<?>) ActivityHelp.class));
                        break;
                    case 18:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2418q, false);
                        break;
                    case 19:
                        lt0Var.startActivity(new Intent(lt0Var.f1156i, (Class<?>) ActivityTuto.class));
                        break;
                    case 20:
                        Context context5 = lt0Var.f1156i;
                        es2 es2Var = es2.f3026b;
                        SharedPreferences.Editor editorM3555k = r62.m3555k(context5);
                        for (es2 es2Var2 : es2.values()) {
                            if (es2Var2 != es2.f3026b) {
                                editorM3555k.putBoolean(es2Var2.toString(), true).apply();
                            }
                        }
                        String strXwzp = es2.xwzp(context5);
                        if (strXwzp != null) {
                            editorM3555k.putBoolean(strXwzp, true).apply();
                        }
                        editorM3555k.putBoolean("HOW_TO_USE_THE_CURSOR_PREF", true).apply();
                        editorM3555k.putBoolean("FAQ_AUTO_CURSOR_PREF", true).apply();
                        vj1.m4249W(lt0Var.f1156i, ub2.all_tips_have_been_restored, 0);
                        break;
                    case 21:
                        lt0Var.startActivity(new Intent(lt0Var.getContext(), (Class<?>) ActivitySupportProgram.class));
                        break;
                    default:
                        File fileM3545a2 = r62.m3545a(lt0Var.f1156i, "prefs");
                        if (fileM3545a2 != null) {
                            lt0Var.f5596z.m1391v(fileM3545a2, new it0(lt0Var, i7));
                        }
                        break;
                }
            }
        }, jt0Var);
        final int i6 = 13;
        q71.m3163S((AdvancedPreference) cjea("MENU_MISC_SHORTCUT_PREF"), new Runnable(this) { // from class: ft0
            public final /* synthetic */ lt0 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                File fileM3550f;
                boolean z2;
                StatusBarManager statusBarManagerRqym;
                int i7 = i6;
                File fileM3550f2 = null;
                int i8 = 1;
                lt0 lt0Var = this.mpow;
                switch (i7) {
                    case 0:
                        try {
                            lt0Var.f5587B.xwzp(new String[]{"application/octet-stream"}, null);
                        } catch (ActivityNotFoundException unused) {
                            vj1.m4249W(lt0Var.requireContext(), ub2.no_activity_can_handle_picking_a_file, 1);
                            return;
                        }
                        break;
                    case 1:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2410i, false);
                        break;
                    case 2:
                        Context context = lt0Var.f1156i;
                        z70.m4750j(z70.m4761u(context, "zip"));
                        File fileM3545a = r62.m3545a(context, "zip");
                        if (fileM3545a != null) {
                            String strNvkl = new w01(new x01()).nvkl(r62.m3561q("PAPER_BOOK_ACTIONS"));
                            try {
                                fileM3550f = r62.m3550f(context, "_actions", "zip", ".bin");
                                try {
                                    byte[] bArrM625a = C0080bo.m625a(strNvkl);
                                    FileOutputStream fileOutputStream = new FileOutputStream(fileM3550f);
                                    fileOutputStream.write(bArrM625a, 0, bArrM625a.length);
                                    fileOutputStream.close();
                                } catch (IOException e) {
                                    e = e;
                                    vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
                                    z2 = true;
                                } catch (GeneralSecurityException e2) {
                                    e = e2;
                                    vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
                                    z2 = true;
                                }
                            } catch (IOException | GeneralSecurityException e3) {
                                e = e3;
                                fileM3550f = null;
                            }
                        } else {
                            fileM3550f = null;
                        }
                        z2 = false;
                        if (!z2) {
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(fileM3545a);
                            arrayList.add(fileM3550f);
                            fileM3550f2 = r62.m3550f(context, "_settings", "zip", ".zip");
                            try {
                                ZipOutputStream zipOutputStream = new ZipOutputStream(new BufferedOutputStream(new FileOutputStream(fileM3550f2)));
                                byte[] bArr = new byte[2048];
                                for (int i9 = 0; i9 < arrayList.size(); i9++) {
                                    BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream((File) arrayList.get(i9)), 2048);
                                    zipOutputStream.putNextEntry(new ZipEntry(((File) arrayList.get(i9)).getName()));
                                    while (true) {
                                        int i10 = bufferedInputStream.read(bArr, 0, 2048);
                                        if (i10 != -1) {
                                            zipOutputStream.write(bArr, 0, i10);
                                        }
                                    }
                                    bufferedInputStream.close();
                                }
                                zipOutputStream.close();
                            } catch (Exception e4) {
                                e4.printStackTrace();
                            }
                        }
                        if (fileM3550f2 != null) {
                            lt0Var.f5596z.m1391v(fileM3550f2, new it0(lt0Var, i8));
                        }
                        break;
                    case 3:
                        try {
                            lt0Var.f5586A.xwzp(new String[]{"application/zip"}, null);
                        } catch (ActivityNotFoundException unused2) {
                            vj1.m4249W(lt0Var.requireContext(), ub2.no_activity_can_handle_picking_a_file, 1);
                            return;
                        }
                        break;
                    case 4:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2417p, false);
                        break;
                    case 5:
                        it0 it0Var = new it0(lt0Var, 4);
                        String string = lt0Var.getString(ub2.preset_curve_left_right_title);
                        View viewInflate = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_curve_left_right, (ViewGroup) null);
                        nl0 nl0Var = new nl0(1);
                        nl0Var.xwzp = string;
                        nl0Var.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var.cjea = it0Var;
                        nl0Var.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var.f6296c = 3;
                        nl0Var.f6294a = viewInflate;
                        nl0Var.xwzp(lt0Var.requireActivity());
                        break;
                    case 6:
                        it0 it0Var2 = new it0(lt0Var, 5);
                        String string2 = lt0Var.getString(ub2.preset_curve_left_right_wave_bottom_title);
                        View viewInflate2 = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_curve_left_right_wave_bottom, (ViewGroup) null);
                        nl0 nl0Var2 = new nl0(1);
                        nl0Var2.xwzp = string2;
                        nl0Var2.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var2.cjea = it0Var2;
                        nl0Var2.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var2.f6296c = 3;
                        nl0Var2.f6294a = viewInflate2;
                        nl0Var2.xwzp(lt0Var.requireActivity());
                        break;
                    case PreferenceStyle.COLOR_NONE /* 7 */:
                        it0 it0Var3 = new it0(lt0Var, 6);
                        String string3 = lt0Var.getString(ub2.preset_pie_left_right_title);
                        View viewInflate3 = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_pie_left_right, (ViewGroup) null);
                        nl0 nl0Var3 = new nl0(1);
                        nl0Var3.xwzp = string3;
                        nl0Var3.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var3.cjea = it0Var3;
                        nl0Var3.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var3.f6296c = 3;
                        nl0Var3.f6294a = viewInflate3;
                        nl0Var3.xwzp(lt0Var.requireActivity());
                        break;
                    case 8:
                        lt0Var.startActivity(new Intent(lt0Var.getContext(), (Class<?>) TimeSavedActivity.class));
                        break;
                    case 9:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2420s, false);
                        break;
                    case 10:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2419r, false);
                        break;
                    case 11:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2414m, false);
                        break;
                    case 12:
                        Context context2 = lt0Var.getContext();
                        if (Build.VERSION.SDK_INT >= 33 && (statusBarManagerRqym = s40.rqym(context2.getSystemService("statusbar"))) != null) {
                            statusBarManagerRqym.requestAddTileService(new ComponentName(context2, (Class<?>) UbkTileService.class), lt0Var.getString(ub2.app_name), Icon.createWithResource(context2, da2.ic_app_logo_36dp), context2.getMainExecutor(), new ht0(0, lt0Var));
                            break;
                        }
                        break;
                    case 13:
                        Context context3 = lt0Var.getContext();
                        int i11 = LauncherShortcuts.f3229b;
                        if (su2.m3847y(context3)) {
                            Context context4 = lt0Var.getContext();
                            if (su2.m3847y(context4)) {
                                Intent action = new Intent(context4, (Class<?>) LauncherShortcuts.class).setAction("eu.toneiv.ubktouch.action.PIN_SHORTCUT");
                                if (!(context4 instanceof Activity)) {
                                    action.addFlags(268435456);
                                }
                                context4.startActivity(action);
                            } else {
                                Toast.makeText(context4, ub2.pin_shortcut_not_supported, 1).show();
                            }
                        } else {
                            Toast.makeText(lt0Var.f1156i, ub2.pin_shortcut_not_supported, 1).show();
                        }
                        break;
                    case 14:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2413l, false);
                        break;
                    case 15:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2415n, false);
                        break;
                    case 16:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2416o, false);
                        break;
                    case 17:
                        lt0Var.startActivity(new Intent(lt0Var.f1156i, (Class<?>) ActivityHelp.class));
                        break;
                    case 18:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2418q, false);
                        break;
                    case 19:
                        lt0Var.startActivity(new Intent(lt0Var.f1156i, (Class<?>) ActivityTuto.class));
                        break;
                    case 20:
                        Context context5 = lt0Var.f1156i;
                        es2 es2Var = es2.f3026b;
                        SharedPreferences.Editor editorM3555k = r62.m3555k(context5);
                        for (es2 es2Var2 : es2.values()) {
                            if (es2Var2 != es2.f3026b) {
                                editorM3555k.putBoolean(es2Var2.toString(), true).apply();
                            }
                        }
                        String strXwzp = es2.xwzp(context5);
                        if (strXwzp != null) {
                            editorM3555k.putBoolean(strXwzp, true).apply();
                        }
                        editorM3555k.putBoolean("HOW_TO_USE_THE_CURSOR_PREF", true).apply();
                        editorM3555k.putBoolean("FAQ_AUTO_CURSOR_PREF", true).apply();
                        vj1.m4249W(lt0Var.f1156i, ub2.all_tips_have_been_restored, 0);
                        break;
                    case 21:
                        lt0Var.startActivity(new Intent(lt0Var.getContext(), (Class<?>) ActivitySupportProgram.class));
                        break;
                    default:
                        File fileM3545a2 = r62.m3545a(lt0Var.f1156i, "prefs");
                        if (fileM3545a2 != null) {
                            lt0Var.f5596z.m1391v(fileM3545a2, new it0(lt0Var, i8));
                        }
                        break;
                }
            }
        }, jt0Var);
        final int i7 = 14;
        q71.m3163S((AdvancedPreference) cjea("MENU_MISC_BACKUP_RESTORE_PREF"), new Runnable(this) { // from class: ft0
            public final /* synthetic */ lt0 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                File fileM3550f;
                boolean z2;
                StatusBarManager statusBarManagerRqym;
                int i8 = i7;
                File fileM3550f2 = null;
                int i9 = 1;
                lt0 lt0Var = this.mpow;
                switch (i8) {
                    case 0:
                        try {
                            lt0Var.f5587B.xwzp(new String[]{"application/octet-stream"}, null);
                        } catch (ActivityNotFoundException unused) {
                            vj1.m4249W(lt0Var.requireContext(), ub2.no_activity_can_handle_picking_a_file, 1);
                            return;
                        }
                        break;
                    case 1:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2410i, false);
                        break;
                    case 2:
                        Context context = lt0Var.f1156i;
                        z70.m4750j(z70.m4761u(context, "zip"));
                        File fileM3545a = r62.m3545a(context, "zip");
                        if (fileM3545a != null) {
                            String strNvkl = new w01(new x01()).nvkl(r62.m3561q("PAPER_BOOK_ACTIONS"));
                            try {
                                fileM3550f = r62.m3550f(context, "_actions", "zip", ".bin");
                                try {
                                    byte[] bArrM625a = C0080bo.m625a(strNvkl);
                                    FileOutputStream fileOutputStream = new FileOutputStream(fileM3550f);
                                    fileOutputStream.write(bArrM625a, 0, bArrM625a.length);
                                    fileOutputStream.close();
                                } catch (IOException e) {
                                    e = e;
                                    vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
                                    z2 = true;
                                } catch (GeneralSecurityException e2) {
                                    e = e2;
                                    vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
                                    z2 = true;
                                }
                            } catch (IOException | GeneralSecurityException e3) {
                                e = e3;
                                fileM3550f = null;
                            }
                        } else {
                            fileM3550f = null;
                        }
                        z2 = false;
                        if (!z2) {
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(fileM3545a);
                            arrayList.add(fileM3550f);
                            fileM3550f2 = r62.m3550f(context, "_settings", "zip", ".zip");
                            try {
                                ZipOutputStream zipOutputStream = new ZipOutputStream(new BufferedOutputStream(new FileOutputStream(fileM3550f2)));
                                byte[] bArr = new byte[2048];
                                for (int i10 = 0; i10 < arrayList.size(); i10++) {
                                    BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream((File) arrayList.get(i10)), 2048);
                                    zipOutputStream.putNextEntry(new ZipEntry(((File) arrayList.get(i10)).getName()));
                                    while (true) {
                                        int i11 = bufferedInputStream.read(bArr, 0, 2048);
                                        if (i11 != -1) {
                                            zipOutputStream.write(bArr, 0, i11);
                                        }
                                    }
                                    bufferedInputStream.close();
                                }
                                zipOutputStream.close();
                            } catch (Exception e4) {
                                e4.printStackTrace();
                            }
                        }
                        if (fileM3550f2 != null) {
                            lt0Var.f5596z.m1391v(fileM3550f2, new it0(lt0Var, i9));
                        }
                        break;
                    case 3:
                        try {
                            lt0Var.f5586A.xwzp(new String[]{"application/zip"}, null);
                        } catch (ActivityNotFoundException unused2) {
                            vj1.m4249W(lt0Var.requireContext(), ub2.no_activity_can_handle_picking_a_file, 1);
                            return;
                        }
                        break;
                    case 4:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2417p, false);
                        break;
                    case 5:
                        it0 it0Var = new it0(lt0Var, 4);
                        String string = lt0Var.getString(ub2.preset_curve_left_right_title);
                        View viewInflate = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_curve_left_right, (ViewGroup) null);
                        nl0 nl0Var = new nl0(1);
                        nl0Var.xwzp = string;
                        nl0Var.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var.cjea = it0Var;
                        nl0Var.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var.f6296c = 3;
                        nl0Var.f6294a = viewInflate;
                        nl0Var.xwzp(lt0Var.requireActivity());
                        break;
                    case 6:
                        it0 it0Var2 = new it0(lt0Var, 5);
                        String string2 = lt0Var.getString(ub2.preset_curve_left_right_wave_bottom_title);
                        View viewInflate2 = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_curve_left_right_wave_bottom, (ViewGroup) null);
                        nl0 nl0Var2 = new nl0(1);
                        nl0Var2.xwzp = string2;
                        nl0Var2.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var2.cjea = it0Var2;
                        nl0Var2.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var2.f6296c = 3;
                        nl0Var2.f6294a = viewInflate2;
                        nl0Var2.xwzp(lt0Var.requireActivity());
                        break;
                    case PreferenceStyle.COLOR_NONE /* 7 */:
                        it0 it0Var3 = new it0(lt0Var, 6);
                        String string3 = lt0Var.getString(ub2.preset_pie_left_right_title);
                        View viewInflate3 = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_pie_left_right, (ViewGroup) null);
                        nl0 nl0Var3 = new nl0(1);
                        nl0Var3.xwzp = string3;
                        nl0Var3.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var3.cjea = it0Var3;
                        nl0Var3.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var3.f6296c = 3;
                        nl0Var3.f6294a = viewInflate3;
                        nl0Var3.xwzp(lt0Var.requireActivity());
                        break;
                    case 8:
                        lt0Var.startActivity(new Intent(lt0Var.getContext(), (Class<?>) TimeSavedActivity.class));
                        break;
                    case 9:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2420s, false);
                        break;
                    case 10:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2419r, false);
                        break;
                    case 11:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2414m, false);
                        break;
                    case 12:
                        Context context2 = lt0Var.getContext();
                        if (Build.VERSION.SDK_INT >= 33 && (statusBarManagerRqym = s40.rqym(context2.getSystemService("statusbar"))) != null) {
                            statusBarManagerRqym.requestAddTileService(new ComponentName(context2, (Class<?>) UbkTileService.class), lt0Var.getString(ub2.app_name), Icon.createWithResource(context2, da2.ic_app_logo_36dp), context2.getMainExecutor(), new ht0(0, lt0Var));
                            break;
                        }
                        break;
                    case 13:
                        Context context3 = lt0Var.getContext();
                        int i12 = LauncherShortcuts.f3229b;
                        if (su2.m3847y(context3)) {
                            Context context4 = lt0Var.getContext();
                            if (su2.m3847y(context4)) {
                                Intent action = new Intent(context4, (Class<?>) LauncherShortcuts.class).setAction("eu.toneiv.ubktouch.action.PIN_SHORTCUT");
                                if (!(context4 instanceof Activity)) {
                                    action.addFlags(268435456);
                                }
                                context4.startActivity(action);
                            } else {
                                Toast.makeText(context4, ub2.pin_shortcut_not_supported, 1).show();
                            }
                        } else {
                            Toast.makeText(lt0Var.f1156i, ub2.pin_shortcut_not_supported, 1).show();
                        }
                        break;
                    case 14:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2413l, false);
                        break;
                    case 15:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2415n, false);
                        break;
                    case 16:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2416o, false);
                        break;
                    case 17:
                        lt0Var.startActivity(new Intent(lt0Var.f1156i, (Class<?>) ActivityHelp.class));
                        break;
                    case 18:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2418q, false);
                        break;
                    case 19:
                        lt0Var.startActivity(new Intent(lt0Var.f1156i, (Class<?>) ActivityTuto.class));
                        break;
                    case 20:
                        Context context5 = lt0Var.f1156i;
                        es2 es2Var = es2.f3026b;
                        SharedPreferences.Editor editorM3555k = r62.m3555k(context5);
                        for (es2 es2Var2 : es2.values()) {
                            if (es2Var2 != es2.f3026b) {
                                editorM3555k.putBoolean(es2Var2.toString(), true).apply();
                            }
                        }
                        String strXwzp = es2.xwzp(context5);
                        if (strXwzp != null) {
                            editorM3555k.putBoolean(strXwzp, true).apply();
                        }
                        editorM3555k.putBoolean("HOW_TO_USE_THE_CURSOR_PREF", true).apply();
                        editorM3555k.putBoolean("FAQ_AUTO_CURSOR_PREF", true).apply();
                        vj1.m4249W(lt0Var.f1156i, ub2.all_tips_have_been_restored, 0);
                        break;
                    case 21:
                        lt0Var.startActivity(new Intent(lt0Var.getContext(), (Class<?>) ActivitySupportProgram.class));
                        break;
                    default:
                        File fileM3545a2 = r62.m3545a(lt0Var.f1156i, "prefs");
                        if (fileM3545a2 != null) {
                            lt0Var.f5596z.m1391v(fileM3545a2, new it0(lt0Var, i9));
                        }
                        break;
                }
            }
        }, jt0Var);
        final int i8 = 15;
        q71.m3163S((AdvancedPreference) cjea("MENU_MISC_VIBRATION_MENU_PREF"), new Runnable(this) { // from class: ft0
            public final /* synthetic */ lt0 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                File fileM3550f;
                boolean z2;
                StatusBarManager statusBarManagerRqym;
                int i9 = i8;
                File fileM3550f2 = null;
                int i10 = 1;
                lt0 lt0Var = this.mpow;
                switch (i9) {
                    case 0:
                        try {
                            lt0Var.f5587B.xwzp(new String[]{"application/octet-stream"}, null);
                        } catch (ActivityNotFoundException unused) {
                            vj1.m4249W(lt0Var.requireContext(), ub2.no_activity_can_handle_picking_a_file, 1);
                            return;
                        }
                        break;
                    case 1:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2410i, false);
                        break;
                    case 2:
                        Context context = lt0Var.f1156i;
                        z70.m4750j(z70.m4761u(context, "zip"));
                        File fileM3545a = r62.m3545a(context, "zip");
                        if (fileM3545a != null) {
                            String strNvkl = new w01(new x01()).nvkl(r62.m3561q("PAPER_BOOK_ACTIONS"));
                            try {
                                fileM3550f = r62.m3550f(context, "_actions", "zip", ".bin");
                                try {
                                    byte[] bArrM625a = C0080bo.m625a(strNvkl);
                                    FileOutputStream fileOutputStream = new FileOutputStream(fileM3550f);
                                    fileOutputStream.write(bArrM625a, 0, bArrM625a.length);
                                    fileOutputStream.close();
                                } catch (IOException e) {
                                    e = e;
                                    vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
                                    z2 = true;
                                } catch (GeneralSecurityException e2) {
                                    e = e2;
                                    vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
                                    z2 = true;
                                }
                            } catch (IOException | GeneralSecurityException e3) {
                                e = e3;
                                fileM3550f = null;
                            }
                        } else {
                            fileM3550f = null;
                        }
                        z2 = false;
                        if (!z2) {
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(fileM3545a);
                            arrayList.add(fileM3550f);
                            fileM3550f2 = r62.m3550f(context, "_settings", "zip", ".zip");
                            try {
                                ZipOutputStream zipOutputStream = new ZipOutputStream(new BufferedOutputStream(new FileOutputStream(fileM3550f2)));
                                byte[] bArr = new byte[2048];
                                for (int i11 = 0; i11 < arrayList.size(); i11++) {
                                    BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream((File) arrayList.get(i11)), 2048);
                                    zipOutputStream.putNextEntry(new ZipEntry(((File) arrayList.get(i11)).getName()));
                                    while (true) {
                                        int i12 = bufferedInputStream.read(bArr, 0, 2048);
                                        if (i12 != -1) {
                                            zipOutputStream.write(bArr, 0, i12);
                                        }
                                    }
                                    bufferedInputStream.close();
                                }
                                zipOutputStream.close();
                            } catch (Exception e4) {
                                e4.printStackTrace();
                            }
                        }
                        if (fileM3550f2 != null) {
                            lt0Var.f5596z.m1391v(fileM3550f2, new it0(lt0Var, i10));
                        }
                        break;
                    case 3:
                        try {
                            lt0Var.f5586A.xwzp(new String[]{"application/zip"}, null);
                        } catch (ActivityNotFoundException unused2) {
                            vj1.m4249W(lt0Var.requireContext(), ub2.no_activity_can_handle_picking_a_file, 1);
                            return;
                        }
                        break;
                    case 4:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2417p, false);
                        break;
                    case 5:
                        it0 it0Var = new it0(lt0Var, 4);
                        String string = lt0Var.getString(ub2.preset_curve_left_right_title);
                        View viewInflate = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_curve_left_right, (ViewGroup) null);
                        nl0 nl0Var = new nl0(1);
                        nl0Var.xwzp = string;
                        nl0Var.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var.cjea = it0Var;
                        nl0Var.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var.f6296c = 3;
                        nl0Var.f6294a = viewInflate;
                        nl0Var.xwzp(lt0Var.requireActivity());
                        break;
                    case 6:
                        it0 it0Var2 = new it0(lt0Var, 5);
                        String string2 = lt0Var.getString(ub2.preset_curve_left_right_wave_bottom_title);
                        View viewInflate2 = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_curve_left_right_wave_bottom, (ViewGroup) null);
                        nl0 nl0Var2 = new nl0(1);
                        nl0Var2.xwzp = string2;
                        nl0Var2.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var2.cjea = it0Var2;
                        nl0Var2.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var2.f6296c = 3;
                        nl0Var2.f6294a = viewInflate2;
                        nl0Var2.xwzp(lt0Var.requireActivity());
                        break;
                    case PreferenceStyle.COLOR_NONE /* 7 */:
                        it0 it0Var3 = new it0(lt0Var, 6);
                        String string3 = lt0Var.getString(ub2.preset_pie_left_right_title);
                        View viewInflate3 = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_pie_left_right, (ViewGroup) null);
                        nl0 nl0Var3 = new nl0(1);
                        nl0Var3.xwzp = string3;
                        nl0Var3.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var3.cjea = it0Var3;
                        nl0Var3.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var3.f6296c = 3;
                        nl0Var3.f6294a = viewInflate3;
                        nl0Var3.xwzp(lt0Var.requireActivity());
                        break;
                    case 8:
                        lt0Var.startActivity(new Intent(lt0Var.getContext(), (Class<?>) TimeSavedActivity.class));
                        break;
                    case 9:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2420s, false);
                        break;
                    case 10:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2419r, false);
                        break;
                    case 11:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2414m, false);
                        break;
                    case 12:
                        Context context2 = lt0Var.getContext();
                        if (Build.VERSION.SDK_INT >= 33 && (statusBarManagerRqym = s40.rqym(context2.getSystemService("statusbar"))) != null) {
                            statusBarManagerRqym.requestAddTileService(new ComponentName(context2, (Class<?>) UbkTileService.class), lt0Var.getString(ub2.app_name), Icon.createWithResource(context2, da2.ic_app_logo_36dp), context2.getMainExecutor(), new ht0(0, lt0Var));
                            break;
                        }
                        break;
                    case 13:
                        Context context3 = lt0Var.getContext();
                        int i13 = LauncherShortcuts.f3229b;
                        if (su2.m3847y(context3)) {
                            Context context4 = lt0Var.getContext();
                            if (su2.m3847y(context4)) {
                                Intent action = new Intent(context4, (Class<?>) LauncherShortcuts.class).setAction("eu.toneiv.ubktouch.action.PIN_SHORTCUT");
                                if (!(context4 instanceof Activity)) {
                                    action.addFlags(268435456);
                                }
                                context4.startActivity(action);
                            } else {
                                Toast.makeText(context4, ub2.pin_shortcut_not_supported, 1).show();
                            }
                        } else {
                            Toast.makeText(lt0Var.f1156i, ub2.pin_shortcut_not_supported, 1).show();
                        }
                        break;
                    case 14:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2413l, false);
                        break;
                    case 15:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2415n, false);
                        break;
                    case 16:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2416o, false);
                        break;
                    case 17:
                        lt0Var.startActivity(new Intent(lt0Var.f1156i, (Class<?>) ActivityHelp.class));
                        break;
                    case 18:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2418q, false);
                        break;
                    case 19:
                        lt0Var.startActivity(new Intent(lt0Var.f1156i, (Class<?>) ActivityTuto.class));
                        break;
                    case 20:
                        Context context5 = lt0Var.f1156i;
                        es2 es2Var = es2.f3026b;
                        SharedPreferences.Editor editorM3555k = r62.m3555k(context5);
                        for (es2 es2Var2 : es2.values()) {
                            if (es2Var2 != es2.f3026b) {
                                editorM3555k.putBoolean(es2Var2.toString(), true).apply();
                            }
                        }
                        String strXwzp = es2.xwzp(context5);
                        if (strXwzp != null) {
                            editorM3555k.putBoolean(strXwzp, true).apply();
                        }
                        editorM3555k.putBoolean("HOW_TO_USE_THE_CURSOR_PREF", true).apply();
                        editorM3555k.putBoolean("FAQ_AUTO_CURSOR_PREF", true).apply();
                        vj1.m4249W(lt0Var.f1156i, ub2.all_tips_have_been_restored, 0);
                        break;
                    case 21:
                        lt0Var.startActivity(new Intent(lt0Var.getContext(), (Class<?>) ActivitySupportProgram.class));
                        break;
                    default:
                        File fileM3545a2 = r62.m3545a(lt0Var.f1156i, "prefs");
                        if (fileM3545a2 != null) {
                            lt0Var.f5596z.m1391v(fileM3545a2, new it0(lt0Var, i10));
                        }
                        break;
                }
            }
        }, jt0Var);
        final int i9 = 16;
        q71.m3163S((AdvancedPreference) cjea("MENU_MISC_VIBRATION_TRIGGER_PREF"), new Runnable(this) { // from class: ft0
            public final /* synthetic */ lt0 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                File fileM3550f;
                boolean z2;
                StatusBarManager statusBarManagerRqym;
                int i10 = i9;
                File fileM3550f2 = null;
                int i11 = 1;
                lt0 lt0Var = this.mpow;
                switch (i10) {
                    case 0:
                        try {
                            lt0Var.f5587B.xwzp(new String[]{"application/octet-stream"}, null);
                        } catch (ActivityNotFoundException unused) {
                            vj1.m4249W(lt0Var.requireContext(), ub2.no_activity_can_handle_picking_a_file, 1);
                            return;
                        }
                        break;
                    case 1:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2410i, false);
                        break;
                    case 2:
                        Context context = lt0Var.f1156i;
                        z70.m4750j(z70.m4761u(context, "zip"));
                        File fileM3545a = r62.m3545a(context, "zip");
                        if (fileM3545a != null) {
                            String strNvkl = new w01(new x01()).nvkl(r62.m3561q("PAPER_BOOK_ACTIONS"));
                            try {
                                fileM3550f = r62.m3550f(context, "_actions", "zip", ".bin");
                                try {
                                    byte[] bArrM625a = C0080bo.m625a(strNvkl);
                                    FileOutputStream fileOutputStream = new FileOutputStream(fileM3550f);
                                    fileOutputStream.write(bArrM625a, 0, bArrM625a.length);
                                    fileOutputStream.close();
                                } catch (IOException e) {
                                    e = e;
                                    vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
                                    z2 = true;
                                } catch (GeneralSecurityException e2) {
                                    e = e2;
                                    vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
                                    z2 = true;
                                }
                            } catch (IOException | GeneralSecurityException e3) {
                                e = e3;
                                fileM3550f = null;
                            }
                        } else {
                            fileM3550f = null;
                        }
                        z2 = false;
                        if (!z2) {
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(fileM3545a);
                            arrayList.add(fileM3550f);
                            fileM3550f2 = r62.m3550f(context, "_settings", "zip", ".zip");
                            try {
                                ZipOutputStream zipOutputStream = new ZipOutputStream(new BufferedOutputStream(new FileOutputStream(fileM3550f2)));
                                byte[] bArr = new byte[2048];
                                for (int i12 = 0; i12 < arrayList.size(); i12++) {
                                    BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream((File) arrayList.get(i12)), 2048);
                                    zipOutputStream.putNextEntry(new ZipEntry(((File) arrayList.get(i12)).getName()));
                                    while (true) {
                                        int i13 = bufferedInputStream.read(bArr, 0, 2048);
                                        if (i13 != -1) {
                                            zipOutputStream.write(bArr, 0, i13);
                                        }
                                    }
                                    bufferedInputStream.close();
                                }
                                zipOutputStream.close();
                            } catch (Exception e4) {
                                e4.printStackTrace();
                            }
                        }
                        if (fileM3550f2 != null) {
                            lt0Var.f5596z.m1391v(fileM3550f2, new it0(lt0Var, i11));
                        }
                        break;
                    case 3:
                        try {
                            lt0Var.f5586A.xwzp(new String[]{"application/zip"}, null);
                        } catch (ActivityNotFoundException unused2) {
                            vj1.m4249W(lt0Var.requireContext(), ub2.no_activity_can_handle_picking_a_file, 1);
                            return;
                        }
                        break;
                    case 4:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2417p, false);
                        break;
                    case 5:
                        it0 it0Var = new it0(lt0Var, 4);
                        String string = lt0Var.getString(ub2.preset_curve_left_right_title);
                        View viewInflate = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_curve_left_right, (ViewGroup) null);
                        nl0 nl0Var = new nl0(1);
                        nl0Var.xwzp = string;
                        nl0Var.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var.cjea = it0Var;
                        nl0Var.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var.f6296c = 3;
                        nl0Var.f6294a = viewInflate;
                        nl0Var.xwzp(lt0Var.requireActivity());
                        break;
                    case 6:
                        it0 it0Var2 = new it0(lt0Var, 5);
                        String string2 = lt0Var.getString(ub2.preset_curve_left_right_wave_bottom_title);
                        View viewInflate2 = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_curve_left_right_wave_bottom, (ViewGroup) null);
                        nl0 nl0Var2 = new nl0(1);
                        nl0Var2.xwzp = string2;
                        nl0Var2.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var2.cjea = it0Var2;
                        nl0Var2.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var2.f6296c = 3;
                        nl0Var2.f6294a = viewInflate2;
                        nl0Var2.xwzp(lt0Var.requireActivity());
                        break;
                    case PreferenceStyle.COLOR_NONE /* 7 */:
                        it0 it0Var3 = new it0(lt0Var, 6);
                        String string3 = lt0Var.getString(ub2.preset_pie_left_right_title);
                        View viewInflate3 = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_pie_left_right, (ViewGroup) null);
                        nl0 nl0Var3 = new nl0(1);
                        nl0Var3.xwzp = string3;
                        nl0Var3.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var3.cjea = it0Var3;
                        nl0Var3.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var3.f6296c = 3;
                        nl0Var3.f6294a = viewInflate3;
                        nl0Var3.xwzp(lt0Var.requireActivity());
                        break;
                    case 8:
                        lt0Var.startActivity(new Intent(lt0Var.getContext(), (Class<?>) TimeSavedActivity.class));
                        break;
                    case 9:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2420s, false);
                        break;
                    case 10:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2419r, false);
                        break;
                    case 11:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2414m, false);
                        break;
                    case 12:
                        Context context2 = lt0Var.getContext();
                        if (Build.VERSION.SDK_INT >= 33 && (statusBarManagerRqym = s40.rqym(context2.getSystemService("statusbar"))) != null) {
                            statusBarManagerRqym.requestAddTileService(new ComponentName(context2, (Class<?>) UbkTileService.class), lt0Var.getString(ub2.app_name), Icon.createWithResource(context2, da2.ic_app_logo_36dp), context2.getMainExecutor(), new ht0(0, lt0Var));
                            break;
                        }
                        break;
                    case 13:
                        Context context3 = lt0Var.getContext();
                        int i14 = LauncherShortcuts.f3229b;
                        if (su2.m3847y(context3)) {
                            Context context4 = lt0Var.getContext();
                            if (su2.m3847y(context4)) {
                                Intent action = new Intent(context4, (Class<?>) LauncherShortcuts.class).setAction("eu.toneiv.ubktouch.action.PIN_SHORTCUT");
                                if (!(context4 instanceof Activity)) {
                                    action.addFlags(268435456);
                                }
                                context4.startActivity(action);
                            } else {
                                Toast.makeText(context4, ub2.pin_shortcut_not_supported, 1).show();
                            }
                        } else {
                            Toast.makeText(lt0Var.f1156i, ub2.pin_shortcut_not_supported, 1).show();
                        }
                        break;
                    case 14:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2413l, false);
                        break;
                    case 15:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2415n, false);
                        break;
                    case 16:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2416o, false);
                        break;
                    case 17:
                        lt0Var.startActivity(new Intent(lt0Var.f1156i, (Class<?>) ActivityHelp.class));
                        break;
                    case 18:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2418q, false);
                        break;
                    case 19:
                        lt0Var.startActivity(new Intent(lt0Var.f1156i, (Class<?>) ActivityTuto.class));
                        break;
                    case 20:
                        Context context5 = lt0Var.f1156i;
                        es2 es2Var = es2.f3026b;
                        SharedPreferences.Editor editorM3555k = r62.m3555k(context5);
                        for (es2 es2Var2 : es2.values()) {
                            if (es2Var2 != es2.f3026b) {
                                editorM3555k.putBoolean(es2Var2.toString(), true).apply();
                            }
                        }
                        String strXwzp = es2.xwzp(context5);
                        if (strXwzp != null) {
                            editorM3555k.putBoolean(strXwzp, true).apply();
                        }
                        editorM3555k.putBoolean("HOW_TO_USE_THE_CURSOR_PREF", true).apply();
                        editorM3555k.putBoolean("FAQ_AUTO_CURSOR_PREF", true).apply();
                        vj1.m4249W(lt0Var.f1156i, ub2.all_tips_have_been_restored, 0);
                        break;
                    case 21:
                        lt0Var.startActivity(new Intent(lt0Var.getContext(), (Class<?>) ActivitySupportProgram.class));
                        break;
                    default:
                        File fileM3545a2 = r62.m3545a(lt0Var.f1156i, "prefs");
                        if (fileM3545a2 != null) {
                            lt0Var.f5596z.m1391v(fileM3545a2, new it0(lt0Var, i11));
                        }
                        break;
                }
            }
        }, jt0Var);
        AppSettings appSettings = AppSettings.ROTATE_TRIGGERS;
        AdvancedSwitchPreference advancedSwitchPreference = (AdvancedSwitchPreference) cjea(appSettings.getKey());
        SharedPreferences sharedPreferences = this.f1157j;
        it0 it0Var = this.f5589D;
        q71.m3165U(advancedSwitchPreference, appSettings, sharedPreferences, it0Var, jt0Var);
        AppSettings appSettings2 = AppSettings.TRIGGERS_ROTATION_VISIBILITY;
        AdvancedListPreference advancedListPreference = (AdvancedListPreference) cjea(appSettings2.getKey());
        getResources().getStringArray(s82.triggers_rotation_visibility_values);
        q71.m3162R(advancedListPreference, appSettings2, this.f1157j, it0Var, jt0Var);
        AppSettings appSettings3 = AppSettings.AUTOSTART_SERVICE;
        q71.m3165U((AdvancedSwitchPreference) cjea(appSettings3.getKey()), appSettings3, this.f1157j, it0Var, jt0Var);
        AppSettings appSettings4 = AppSettings.ACTIVATE_ON_LOCK_SCREEN;
        q71.m3165U((AdvancedSwitchPreference) cjea(appSettings4.getKey()), appSettings4, this.f1157j, it0Var, jt0Var);
        AppSettings appSettings5 = AppSettings.NOTIFICATIONS_PANE_BEHAVIOUR;
        q71.m3165U((AdvancedSwitchPreference) cjea(appSettings5.getKey()), appSettings5, this.f1157j, it0Var, jt0Var);
        AppSettings appSettings6 = AppSettings.PERSISTENT_NOTIFICATION;
        q71.m3165U((AdvancedSwitchPreference) cjea(appSettings6.getKey()), appSettings6, this.f1157j, it0Var, jt0Var);
        final int i10 = 0;
        if (Build.VERSION.SDK_INT >= 26) {
            Preference preferenceCjea = cjea(AppSettings.ICON_WITH_PERSISTENT_NOTIFICATION.getKey());
            if (preferenceCjea != null) {
                preferenceCjea.setVisible(false);
            }
        } else {
            AppSettings appSettings7 = AppSettings.ICON_WITH_PERSISTENT_NOTIFICATION;
            q71.m3165U((AdvancedSwitchPreference) cjea(appSettings7.getKey()), appSettings7, this.f1157j, it0Var, jt0Var);
        }
        final int i11 = 17;
        q71.m3163S((AdvancedPreference) cjea("HELP_PREF"), new Runnable(this) { // from class: ft0
            public final /* synthetic */ lt0 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                File fileM3550f;
                boolean z2;
                StatusBarManager statusBarManagerRqym;
                int i12 = i11;
                File fileM3550f2 = null;
                int i13 = 1;
                lt0 lt0Var = this.mpow;
                switch (i12) {
                    case 0:
                        try {
                            lt0Var.f5587B.xwzp(new String[]{"application/octet-stream"}, null);
                        } catch (ActivityNotFoundException unused) {
                            vj1.m4249W(lt0Var.requireContext(), ub2.no_activity_can_handle_picking_a_file, 1);
                            return;
                        }
                        break;
                    case 1:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2410i, false);
                        break;
                    case 2:
                        Context context = lt0Var.f1156i;
                        z70.m4750j(z70.m4761u(context, "zip"));
                        File fileM3545a = r62.m3545a(context, "zip");
                        if (fileM3545a != null) {
                            String strNvkl = new w01(new x01()).nvkl(r62.m3561q("PAPER_BOOK_ACTIONS"));
                            try {
                                fileM3550f = r62.m3550f(context, "_actions", "zip", ".bin");
                                try {
                                    byte[] bArrM625a = C0080bo.m625a(strNvkl);
                                    FileOutputStream fileOutputStream = new FileOutputStream(fileM3550f);
                                    fileOutputStream.write(bArrM625a, 0, bArrM625a.length);
                                    fileOutputStream.close();
                                } catch (IOException e) {
                                    e = e;
                                    vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
                                    z2 = true;
                                } catch (GeneralSecurityException e2) {
                                    e = e2;
                                    vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
                                    z2 = true;
                                }
                            } catch (IOException | GeneralSecurityException e3) {
                                e = e3;
                                fileM3550f = null;
                            }
                        } else {
                            fileM3550f = null;
                        }
                        z2 = false;
                        if (!z2) {
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(fileM3545a);
                            arrayList.add(fileM3550f);
                            fileM3550f2 = r62.m3550f(context, "_settings", "zip", ".zip");
                            try {
                                ZipOutputStream zipOutputStream = new ZipOutputStream(new BufferedOutputStream(new FileOutputStream(fileM3550f2)));
                                byte[] bArr = new byte[2048];
                                for (int i14 = 0; i14 < arrayList.size(); i14++) {
                                    BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream((File) arrayList.get(i14)), 2048);
                                    zipOutputStream.putNextEntry(new ZipEntry(((File) arrayList.get(i14)).getName()));
                                    while (true) {
                                        int i15 = bufferedInputStream.read(bArr, 0, 2048);
                                        if (i15 != -1) {
                                            zipOutputStream.write(bArr, 0, i15);
                                        }
                                    }
                                    bufferedInputStream.close();
                                }
                                zipOutputStream.close();
                            } catch (Exception e4) {
                                e4.printStackTrace();
                            }
                        }
                        if (fileM3550f2 != null) {
                            lt0Var.f5596z.m1391v(fileM3550f2, new it0(lt0Var, i13));
                        }
                        break;
                    case 3:
                        try {
                            lt0Var.f5586A.xwzp(new String[]{"application/zip"}, null);
                        } catch (ActivityNotFoundException unused2) {
                            vj1.m4249W(lt0Var.requireContext(), ub2.no_activity_can_handle_picking_a_file, 1);
                            return;
                        }
                        break;
                    case 4:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2417p, false);
                        break;
                    case 5:
                        it0 it0Var2 = new it0(lt0Var, 4);
                        String string = lt0Var.getString(ub2.preset_curve_left_right_title);
                        View viewInflate = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_curve_left_right, (ViewGroup) null);
                        nl0 nl0Var = new nl0(1);
                        nl0Var.xwzp = string;
                        nl0Var.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var.cjea = it0Var2;
                        nl0Var.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var.f6296c = 3;
                        nl0Var.f6294a = viewInflate;
                        nl0Var.xwzp(lt0Var.requireActivity());
                        break;
                    case 6:
                        it0 it0Var3 = new it0(lt0Var, 5);
                        String string2 = lt0Var.getString(ub2.preset_curve_left_right_wave_bottom_title);
                        View viewInflate2 = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_curve_left_right_wave_bottom, (ViewGroup) null);
                        nl0 nl0Var2 = new nl0(1);
                        nl0Var2.xwzp = string2;
                        nl0Var2.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var2.cjea = it0Var3;
                        nl0Var2.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var2.f6296c = 3;
                        nl0Var2.f6294a = viewInflate2;
                        nl0Var2.xwzp(lt0Var.requireActivity());
                        break;
                    case PreferenceStyle.COLOR_NONE /* 7 */:
                        it0 it0Var4 = new it0(lt0Var, 6);
                        String string3 = lt0Var.getString(ub2.preset_pie_left_right_title);
                        View viewInflate3 = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_pie_left_right, (ViewGroup) null);
                        nl0 nl0Var3 = new nl0(1);
                        nl0Var3.xwzp = string3;
                        nl0Var3.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var3.cjea = it0Var4;
                        nl0Var3.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var3.f6296c = 3;
                        nl0Var3.f6294a = viewInflate3;
                        nl0Var3.xwzp(lt0Var.requireActivity());
                        break;
                    case 8:
                        lt0Var.startActivity(new Intent(lt0Var.getContext(), (Class<?>) TimeSavedActivity.class));
                        break;
                    case 9:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2420s, false);
                        break;
                    case 10:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2419r, false);
                        break;
                    case 11:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2414m, false);
                        break;
                    case 12:
                        Context context2 = lt0Var.getContext();
                        if (Build.VERSION.SDK_INT >= 33 && (statusBarManagerRqym = s40.rqym(context2.getSystemService("statusbar"))) != null) {
                            statusBarManagerRqym.requestAddTileService(new ComponentName(context2, (Class<?>) UbkTileService.class), lt0Var.getString(ub2.app_name), Icon.createWithResource(context2, da2.ic_app_logo_36dp), context2.getMainExecutor(), new ht0(0, lt0Var));
                            break;
                        }
                        break;
                    case 13:
                        Context context3 = lt0Var.getContext();
                        int i16 = LauncherShortcuts.f3229b;
                        if (su2.m3847y(context3)) {
                            Context context4 = lt0Var.getContext();
                            if (su2.m3847y(context4)) {
                                Intent action = new Intent(context4, (Class<?>) LauncherShortcuts.class).setAction("eu.toneiv.ubktouch.action.PIN_SHORTCUT");
                                if (!(context4 instanceof Activity)) {
                                    action.addFlags(268435456);
                                }
                                context4.startActivity(action);
                            } else {
                                Toast.makeText(context4, ub2.pin_shortcut_not_supported, 1).show();
                            }
                        } else {
                            Toast.makeText(lt0Var.f1156i, ub2.pin_shortcut_not_supported, 1).show();
                        }
                        break;
                    case 14:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2413l, false);
                        break;
                    case 15:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2415n, false);
                        break;
                    case 16:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2416o, false);
                        break;
                    case 17:
                        lt0Var.startActivity(new Intent(lt0Var.f1156i, (Class<?>) ActivityHelp.class));
                        break;
                    case 18:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2418q, false);
                        break;
                    case 19:
                        lt0Var.startActivity(new Intent(lt0Var.f1156i, (Class<?>) ActivityTuto.class));
                        break;
                    case 20:
                        Context context5 = lt0Var.f1156i;
                        es2 es2Var = es2.f3026b;
                        SharedPreferences.Editor editorM3555k = r62.m3555k(context5);
                        for (es2 es2Var2 : es2.values()) {
                            if (es2Var2 != es2.f3026b) {
                                editorM3555k.putBoolean(es2Var2.toString(), true).apply();
                            }
                        }
                        String strXwzp = es2.xwzp(context5);
                        if (strXwzp != null) {
                            editorM3555k.putBoolean(strXwzp, true).apply();
                        }
                        editorM3555k.putBoolean("HOW_TO_USE_THE_CURSOR_PREF", true).apply();
                        editorM3555k.putBoolean("FAQ_AUTO_CURSOR_PREF", true).apply();
                        vj1.m4249W(lt0Var.f1156i, ub2.all_tips_have_been_restored, 0);
                        break;
                    case 21:
                        lt0Var.startActivity(new Intent(lt0Var.getContext(), (Class<?>) ActivitySupportProgram.class));
                        break;
                    default:
                        File fileM3545a2 = r62.m3545a(lt0Var.f1156i, "prefs");
                        if (fileM3545a2 != null) {
                            lt0Var.f5596z.m1391v(fileM3545a2, new it0(lt0Var, i13));
                        }
                        break;
                }
            }
        }, jt0Var);
        final int i12 = 19;
        q71.m3163S((AdvancedPreference) cjea("TUTORIAL_PREF"), new Runnable(this) { // from class: ft0
            public final /* synthetic */ lt0 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                File fileM3550f;
                boolean z2;
                StatusBarManager statusBarManagerRqym;
                int i13 = i12;
                File fileM3550f2 = null;
                int i14 = 1;
                lt0 lt0Var = this.mpow;
                switch (i13) {
                    case 0:
                        try {
                            lt0Var.f5587B.xwzp(new String[]{"application/octet-stream"}, null);
                        } catch (ActivityNotFoundException unused) {
                            vj1.m4249W(lt0Var.requireContext(), ub2.no_activity_can_handle_picking_a_file, 1);
                            return;
                        }
                        break;
                    case 1:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2410i, false);
                        break;
                    case 2:
                        Context context = lt0Var.f1156i;
                        z70.m4750j(z70.m4761u(context, "zip"));
                        File fileM3545a = r62.m3545a(context, "zip");
                        if (fileM3545a != null) {
                            String strNvkl = new w01(new x01()).nvkl(r62.m3561q("PAPER_BOOK_ACTIONS"));
                            try {
                                fileM3550f = r62.m3550f(context, "_actions", "zip", ".bin");
                                try {
                                    byte[] bArrM625a = C0080bo.m625a(strNvkl);
                                    FileOutputStream fileOutputStream = new FileOutputStream(fileM3550f);
                                    fileOutputStream.write(bArrM625a, 0, bArrM625a.length);
                                    fileOutputStream.close();
                                } catch (IOException e) {
                                    e = e;
                                    vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
                                    z2 = true;
                                } catch (GeneralSecurityException e2) {
                                    e = e2;
                                    vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
                                    z2 = true;
                                }
                            } catch (IOException | GeneralSecurityException e3) {
                                e = e3;
                                fileM3550f = null;
                            }
                        } else {
                            fileM3550f = null;
                        }
                        z2 = false;
                        if (!z2) {
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(fileM3545a);
                            arrayList.add(fileM3550f);
                            fileM3550f2 = r62.m3550f(context, "_settings", "zip", ".zip");
                            try {
                                ZipOutputStream zipOutputStream = new ZipOutputStream(new BufferedOutputStream(new FileOutputStream(fileM3550f2)));
                                byte[] bArr = new byte[2048];
                                for (int i15 = 0; i15 < arrayList.size(); i15++) {
                                    BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream((File) arrayList.get(i15)), 2048);
                                    zipOutputStream.putNextEntry(new ZipEntry(((File) arrayList.get(i15)).getName()));
                                    while (true) {
                                        int i16 = bufferedInputStream.read(bArr, 0, 2048);
                                        if (i16 != -1) {
                                            zipOutputStream.write(bArr, 0, i16);
                                        }
                                    }
                                    bufferedInputStream.close();
                                }
                                zipOutputStream.close();
                            } catch (Exception e4) {
                                e4.printStackTrace();
                            }
                        }
                        if (fileM3550f2 != null) {
                            lt0Var.f5596z.m1391v(fileM3550f2, new it0(lt0Var, i14));
                        }
                        break;
                    case 3:
                        try {
                            lt0Var.f5586A.xwzp(new String[]{"application/zip"}, null);
                        } catch (ActivityNotFoundException unused2) {
                            vj1.m4249W(lt0Var.requireContext(), ub2.no_activity_can_handle_picking_a_file, 1);
                            return;
                        }
                        break;
                    case 4:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2417p, false);
                        break;
                    case 5:
                        it0 it0Var2 = new it0(lt0Var, 4);
                        String string = lt0Var.getString(ub2.preset_curve_left_right_title);
                        View viewInflate = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_curve_left_right, (ViewGroup) null);
                        nl0 nl0Var = new nl0(1);
                        nl0Var.xwzp = string;
                        nl0Var.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var.cjea = it0Var2;
                        nl0Var.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var.f6296c = 3;
                        nl0Var.f6294a = viewInflate;
                        nl0Var.xwzp(lt0Var.requireActivity());
                        break;
                    case 6:
                        it0 it0Var3 = new it0(lt0Var, 5);
                        String string2 = lt0Var.getString(ub2.preset_curve_left_right_wave_bottom_title);
                        View viewInflate2 = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_curve_left_right_wave_bottom, (ViewGroup) null);
                        nl0 nl0Var2 = new nl0(1);
                        nl0Var2.xwzp = string2;
                        nl0Var2.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var2.cjea = it0Var3;
                        nl0Var2.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var2.f6296c = 3;
                        nl0Var2.f6294a = viewInflate2;
                        nl0Var2.xwzp(lt0Var.requireActivity());
                        break;
                    case PreferenceStyle.COLOR_NONE /* 7 */:
                        it0 it0Var4 = new it0(lt0Var, 6);
                        String string3 = lt0Var.getString(ub2.preset_pie_left_right_title);
                        View viewInflate3 = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_pie_left_right, (ViewGroup) null);
                        nl0 nl0Var3 = new nl0(1);
                        nl0Var3.xwzp = string3;
                        nl0Var3.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var3.cjea = it0Var4;
                        nl0Var3.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var3.f6296c = 3;
                        nl0Var3.f6294a = viewInflate3;
                        nl0Var3.xwzp(lt0Var.requireActivity());
                        break;
                    case 8:
                        lt0Var.startActivity(new Intent(lt0Var.getContext(), (Class<?>) TimeSavedActivity.class));
                        break;
                    case 9:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2420s, false);
                        break;
                    case 10:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2419r, false);
                        break;
                    case 11:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2414m, false);
                        break;
                    case 12:
                        Context context2 = lt0Var.getContext();
                        if (Build.VERSION.SDK_INT >= 33 && (statusBarManagerRqym = s40.rqym(context2.getSystemService("statusbar"))) != null) {
                            statusBarManagerRqym.requestAddTileService(new ComponentName(context2, (Class<?>) UbkTileService.class), lt0Var.getString(ub2.app_name), Icon.createWithResource(context2, da2.ic_app_logo_36dp), context2.getMainExecutor(), new ht0(0, lt0Var));
                            break;
                        }
                        break;
                    case 13:
                        Context context3 = lt0Var.getContext();
                        int i17 = LauncherShortcuts.f3229b;
                        if (su2.m3847y(context3)) {
                            Context context4 = lt0Var.getContext();
                            if (su2.m3847y(context4)) {
                                Intent action = new Intent(context4, (Class<?>) LauncherShortcuts.class).setAction("eu.toneiv.ubktouch.action.PIN_SHORTCUT");
                                if (!(context4 instanceof Activity)) {
                                    action.addFlags(268435456);
                                }
                                context4.startActivity(action);
                            } else {
                                Toast.makeText(context4, ub2.pin_shortcut_not_supported, 1).show();
                            }
                        } else {
                            Toast.makeText(lt0Var.f1156i, ub2.pin_shortcut_not_supported, 1).show();
                        }
                        break;
                    case 14:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2413l, false);
                        break;
                    case 15:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2415n, false);
                        break;
                    case 16:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2416o, false);
                        break;
                    case 17:
                        lt0Var.startActivity(new Intent(lt0Var.f1156i, (Class<?>) ActivityHelp.class));
                        break;
                    case 18:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2418q, false);
                        break;
                    case 19:
                        lt0Var.startActivity(new Intent(lt0Var.f1156i, (Class<?>) ActivityTuto.class));
                        break;
                    case 20:
                        Context context5 = lt0Var.f1156i;
                        es2 es2Var = es2.f3026b;
                        SharedPreferences.Editor editorM3555k = r62.m3555k(context5);
                        for (es2 es2Var2 : es2.values()) {
                            if (es2Var2 != es2.f3026b) {
                                editorM3555k.putBoolean(es2Var2.toString(), true).apply();
                            }
                        }
                        String strXwzp = es2.xwzp(context5);
                        if (strXwzp != null) {
                            editorM3555k.putBoolean(strXwzp, true).apply();
                        }
                        editorM3555k.putBoolean("HOW_TO_USE_THE_CURSOR_PREF", true).apply();
                        editorM3555k.putBoolean("FAQ_AUTO_CURSOR_PREF", true).apply();
                        vj1.m4249W(lt0Var.f1156i, ub2.all_tips_have_been_restored, 0);
                        break;
                    case 21:
                        lt0Var.startActivity(new Intent(lt0Var.getContext(), (Class<?>) ActivitySupportProgram.class));
                        break;
                    default:
                        File fileM3545a2 = r62.m3545a(lt0Var.f1156i, "prefs");
                        if (fileM3545a2 != null) {
                            lt0Var.f5596z.m1391v(fileM3545a2, new it0(lt0Var, i14));
                        }
                        break;
                }
            }
        }, jt0Var);
        final int i13 = 20;
        q71.m3163S((AdvancedPreference) cjea("TIPS_PREF"), new Runnable(this) { // from class: ft0
            public final /* synthetic */ lt0 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                File fileM3550f;
                boolean z2;
                StatusBarManager statusBarManagerRqym;
                int i14 = i13;
                File fileM3550f2 = null;
                int i15 = 1;
                lt0 lt0Var = this.mpow;
                switch (i14) {
                    case 0:
                        try {
                            lt0Var.f5587B.xwzp(new String[]{"application/octet-stream"}, null);
                        } catch (ActivityNotFoundException unused) {
                            vj1.m4249W(lt0Var.requireContext(), ub2.no_activity_can_handle_picking_a_file, 1);
                            return;
                        }
                        break;
                    case 1:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2410i, false);
                        break;
                    case 2:
                        Context context = lt0Var.f1156i;
                        z70.m4750j(z70.m4761u(context, "zip"));
                        File fileM3545a = r62.m3545a(context, "zip");
                        if (fileM3545a != null) {
                            String strNvkl = new w01(new x01()).nvkl(r62.m3561q("PAPER_BOOK_ACTIONS"));
                            try {
                                fileM3550f = r62.m3550f(context, "_actions", "zip", ".bin");
                                try {
                                    byte[] bArrM625a = C0080bo.m625a(strNvkl);
                                    FileOutputStream fileOutputStream = new FileOutputStream(fileM3550f);
                                    fileOutputStream.write(bArrM625a, 0, bArrM625a.length);
                                    fileOutputStream.close();
                                } catch (IOException e) {
                                    e = e;
                                    vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
                                    z2 = true;
                                } catch (GeneralSecurityException e2) {
                                    e = e2;
                                    vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
                                    z2 = true;
                                }
                            } catch (IOException | GeneralSecurityException e3) {
                                e = e3;
                                fileM3550f = null;
                            }
                        } else {
                            fileM3550f = null;
                        }
                        z2 = false;
                        if (!z2) {
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(fileM3545a);
                            arrayList.add(fileM3550f);
                            fileM3550f2 = r62.m3550f(context, "_settings", "zip", ".zip");
                            try {
                                ZipOutputStream zipOutputStream = new ZipOutputStream(new BufferedOutputStream(new FileOutputStream(fileM3550f2)));
                                byte[] bArr = new byte[2048];
                                for (int i16 = 0; i16 < arrayList.size(); i16++) {
                                    BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream((File) arrayList.get(i16)), 2048);
                                    zipOutputStream.putNextEntry(new ZipEntry(((File) arrayList.get(i16)).getName()));
                                    while (true) {
                                        int i17 = bufferedInputStream.read(bArr, 0, 2048);
                                        if (i17 != -1) {
                                            zipOutputStream.write(bArr, 0, i17);
                                        }
                                    }
                                    bufferedInputStream.close();
                                }
                                zipOutputStream.close();
                            } catch (Exception e4) {
                                e4.printStackTrace();
                            }
                        }
                        if (fileM3550f2 != null) {
                            lt0Var.f5596z.m1391v(fileM3550f2, new it0(lt0Var, i15));
                        }
                        break;
                    case 3:
                        try {
                            lt0Var.f5586A.xwzp(new String[]{"application/zip"}, null);
                        } catch (ActivityNotFoundException unused2) {
                            vj1.m4249W(lt0Var.requireContext(), ub2.no_activity_can_handle_picking_a_file, 1);
                            return;
                        }
                        break;
                    case 4:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2417p, false);
                        break;
                    case 5:
                        it0 it0Var2 = new it0(lt0Var, 4);
                        String string = lt0Var.getString(ub2.preset_curve_left_right_title);
                        View viewInflate = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_curve_left_right, (ViewGroup) null);
                        nl0 nl0Var = new nl0(1);
                        nl0Var.xwzp = string;
                        nl0Var.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var.cjea = it0Var2;
                        nl0Var.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var.f6296c = 3;
                        nl0Var.f6294a = viewInflate;
                        nl0Var.xwzp(lt0Var.requireActivity());
                        break;
                    case 6:
                        it0 it0Var3 = new it0(lt0Var, 5);
                        String string2 = lt0Var.getString(ub2.preset_curve_left_right_wave_bottom_title);
                        View viewInflate2 = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_curve_left_right_wave_bottom, (ViewGroup) null);
                        nl0 nl0Var2 = new nl0(1);
                        nl0Var2.xwzp = string2;
                        nl0Var2.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var2.cjea = it0Var3;
                        nl0Var2.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var2.f6296c = 3;
                        nl0Var2.f6294a = viewInflate2;
                        nl0Var2.xwzp(lt0Var.requireActivity());
                        break;
                    case PreferenceStyle.COLOR_NONE /* 7 */:
                        it0 it0Var4 = new it0(lt0Var, 6);
                        String string3 = lt0Var.getString(ub2.preset_pie_left_right_title);
                        View viewInflate3 = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_pie_left_right, (ViewGroup) null);
                        nl0 nl0Var3 = new nl0(1);
                        nl0Var3.xwzp = string3;
                        nl0Var3.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var3.cjea = it0Var4;
                        nl0Var3.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var3.f6296c = 3;
                        nl0Var3.f6294a = viewInflate3;
                        nl0Var3.xwzp(lt0Var.requireActivity());
                        break;
                    case 8:
                        lt0Var.startActivity(new Intent(lt0Var.getContext(), (Class<?>) TimeSavedActivity.class));
                        break;
                    case 9:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2420s, false);
                        break;
                    case 10:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2419r, false);
                        break;
                    case 11:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2414m, false);
                        break;
                    case 12:
                        Context context2 = lt0Var.getContext();
                        if (Build.VERSION.SDK_INT >= 33 && (statusBarManagerRqym = s40.rqym(context2.getSystemService("statusbar"))) != null) {
                            statusBarManagerRqym.requestAddTileService(new ComponentName(context2, (Class<?>) UbkTileService.class), lt0Var.getString(ub2.app_name), Icon.createWithResource(context2, da2.ic_app_logo_36dp), context2.getMainExecutor(), new ht0(0, lt0Var));
                            break;
                        }
                        break;
                    case 13:
                        Context context3 = lt0Var.getContext();
                        int i18 = LauncherShortcuts.f3229b;
                        if (su2.m3847y(context3)) {
                            Context context4 = lt0Var.getContext();
                            if (su2.m3847y(context4)) {
                                Intent action = new Intent(context4, (Class<?>) LauncherShortcuts.class).setAction("eu.toneiv.ubktouch.action.PIN_SHORTCUT");
                                if (!(context4 instanceof Activity)) {
                                    action.addFlags(268435456);
                                }
                                context4.startActivity(action);
                            } else {
                                Toast.makeText(context4, ub2.pin_shortcut_not_supported, 1).show();
                            }
                        } else {
                            Toast.makeText(lt0Var.f1156i, ub2.pin_shortcut_not_supported, 1).show();
                        }
                        break;
                    case 14:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2413l, false);
                        break;
                    case 15:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2415n, false);
                        break;
                    case 16:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2416o, false);
                        break;
                    case 17:
                        lt0Var.startActivity(new Intent(lt0Var.f1156i, (Class<?>) ActivityHelp.class));
                        break;
                    case 18:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2418q, false);
                        break;
                    case 19:
                        lt0Var.startActivity(new Intent(lt0Var.f1156i, (Class<?>) ActivityTuto.class));
                        break;
                    case 20:
                        Context context5 = lt0Var.f1156i;
                        es2 es2Var = es2.f3026b;
                        SharedPreferences.Editor editorM3555k = r62.m3555k(context5);
                        for (es2 es2Var2 : es2.values()) {
                            if (es2Var2 != es2.f3026b) {
                                editorM3555k.putBoolean(es2Var2.toString(), true).apply();
                            }
                        }
                        String strXwzp = es2.xwzp(context5);
                        if (strXwzp != null) {
                            editorM3555k.putBoolean(strXwzp, true).apply();
                        }
                        editorM3555k.putBoolean("HOW_TO_USE_THE_CURSOR_PREF", true).apply();
                        editorM3555k.putBoolean("FAQ_AUTO_CURSOR_PREF", true).apply();
                        vj1.m4249W(lt0Var.f1156i, ub2.all_tips_have_been_restored, 0);
                        break;
                    case 21:
                        lt0Var.startActivity(new Intent(lt0Var.getContext(), (Class<?>) ActivitySupportProgram.class));
                        break;
                    default:
                        File fileM3545a2 = r62.m3545a(lt0Var.f1156i, "prefs");
                        if (fileM3545a2 != null) {
                            lt0Var.f5596z.m1391v(fileM3545a2, new it0(lt0Var, i15));
                        }
                        break;
                }
            }
        }, jt0Var);
        final int i14 = 21;
        q71.m3163S((AdvancedPreference) cjea("PURCHASE_TIP_PREF"), new Runnable(this) { // from class: ft0
            public final /* synthetic */ lt0 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                File fileM3550f;
                boolean z2;
                StatusBarManager statusBarManagerRqym;
                int i15 = i14;
                File fileM3550f2 = null;
                int i16 = 1;
                lt0 lt0Var = this.mpow;
                switch (i15) {
                    case 0:
                        try {
                            lt0Var.f5587B.xwzp(new String[]{"application/octet-stream"}, null);
                        } catch (ActivityNotFoundException unused) {
                            vj1.m4249W(lt0Var.requireContext(), ub2.no_activity_can_handle_picking_a_file, 1);
                            return;
                        }
                        break;
                    case 1:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2410i, false);
                        break;
                    case 2:
                        Context context = lt0Var.f1156i;
                        z70.m4750j(z70.m4761u(context, "zip"));
                        File fileM3545a = r62.m3545a(context, "zip");
                        if (fileM3545a != null) {
                            String strNvkl = new w01(new x01()).nvkl(r62.m3561q("PAPER_BOOK_ACTIONS"));
                            try {
                                fileM3550f = r62.m3550f(context, "_actions", "zip", ".bin");
                                try {
                                    byte[] bArrM625a = C0080bo.m625a(strNvkl);
                                    FileOutputStream fileOutputStream = new FileOutputStream(fileM3550f);
                                    fileOutputStream.write(bArrM625a, 0, bArrM625a.length);
                                    fileOutputStream.close();
                                } catch (IOException e) {
                                    e = e;
                                    vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
                                    z2 = true;
                                } catch (GeneralSecurityException e2) {
                                    e = e2;
                                    vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
                                    z2 = true;
                                }
                            } catch (IOException | GeneralSecurityException e3) {
                                e = e3;
                                fileM3550f = null;
                            }
                        } else {
                            fileM3550f = null;
                        }
                        z2 = false;
                        if (!z2) {
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(fileM3545a);
                            arrayList.add(fileM3550f);
                            fileM3550f2 = r62.m3550f(context, "_settings", "zip", ".zip");
                            try {
                                ZipOutputStream zipOutputStream = new ZipOutputStream(new BufferedOutputStream(new FileOutputStream(fileM3550f2)));
                                byte[] bArr = new byte[2048];
                                for (int i17 = 0; i17 < arrayList.size(); i17++) {
                                    BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream((File) arrayList.get(i17)), 2048);
                                    zipOutputStream.putNextEntry(new ZipEntry(((File) arrayList.get(i17)).getName()));
                                    while (true) {
                                        int i18 = bufferedInputStream.read(bArr, 0, 2048);
                                        if (i18 != -1) {
                                            zipOutputStream.write(bArr, 0, i18);
                                        }
                                    }
                                    bufferedInputStream.close();
                                }
                                zipOutputStream.close();
                            } catch (Exception e4) {
                                e4.printStackTrace();
                            }
                        }
                        if (fileM3550f2 != null) {
                            lt0Var.f5596z.m1391v(fileM3550f2, new it0(lt0Var, i16));
                        }
                        break;
                    case 3:
                        try {
                            lt0Var.f5586A.xwzp(new String[]{"application/zip"}, null);
                        } catch (ActivityNotFoundException unused2) {
                            vj1.m4249W(lt0Var.requireContext(), ub2.no_activity_can_handle_picking_a_file, 1);
                            return;
                        }
                        break;
                    case 4:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2417p, false);
                        break;
                    case 5:
                        it0 it0Var2 = new it0(lt0Var, 4);
                        String string = lt0Var.getString(ub2.preset_curve_left_right_title);
                        View viewInflate = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_curve_left_right, (ViewGroup) null);
                        nl0 nl0Var = new nl0(1);
                        nl0Var.xwzp = string;
                        nl0Var.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var.cjea = it0Var2;
                        nl0Var.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var.f6296c = 3;
                        nl0Var.f6294a = viewInflate;
                        nl0Var.xwzp(lt0Var.requireActivity());
                        break;
                    case 6:
                        it0 it0Var3 = new it0(lt0Var, 5);
                        String string2 = lt0Var.getString(ub2.preset_curve_left_right_wave_bottom_title);
                        View viewInflate2 = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_curve_left_right_wave_bottom, (ViewGroup) null);
                        nl0 nl0Var2 = new nl0(1);
                        nl0Var2.xwzp = string2;
                        nl0Var2.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var2.cjea = it0Var3;
                        nl0Var2.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var2.f6296c = 3;
                        nl0Var2.f6294a = viewInflate2;
                        nl0Var2.xwzp(lt0Var.requireActivity());
                        break;
                    case PreferenceStyle.COLOR_NONE /* 7 */:
                        it0 it0Var4 = new it0(lt0Var, 6);
                        String string3 = lt0Var.getString(ub2.preset_pie_left_right_title);
                        View viewInflate3 = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_pie_left_right, (ViewGroup) null);
                        nl0 nl0Var3 = new nl0(1);
                        nl0Var3.xwzp = string3;
                        nl0Var3.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var3.cjea = it0Var4;
                        nl0Var3.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var3.f6296c = 3;
                        nl0Var3.f6294a = viewInflate3;
                        nl0Var3.xwzp(lt0Var.requireActivity());
                        break;
                    case 8:
                        lt0Var.startActivity(new Intent(lt0Var.getContext(), (Class<?>) TimeSavedActivity.class));
                        break;
                    case 9:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2420s, false);
                        break;
                    case 10:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2419r, false);
                        break;
                    case 11:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2414m, false);
                        break;
                    case 12:
                        Context context2 = lt0Var.getContext();
                        if (Build.VERSION.SDK_INT >= 33 && (statusBarManagerRqym = s40.rqym(context2.getSystemService("statusbar"))) != null) {
                            statusBarManagerRqym.requestAddTileService(new ComponentName(context2, (Class<?>) UbkTileService.class), lt0Var.getString(ub2.app_name), Icon.createWithResource(context2, da2.ic_app_logo_36dp), context2.getMainExecutor(), new ht0(0, lt0Var));
                            break;
                        }
                        break;
                    case 13:
                        Context context3 = lt0Var.getContext();
                        int i19 = LauncherShortcuts.f3229b;
                        if (su2.m3847y(context3)) {
                            Context context4 = lt0Var.getContext();
                            if (su2.m3847y(context4)) {
                                Intent action = new Intent(context4, (Class<?>) LauncherShortcuts.class).setAction("eu.toneiv.ubktouch.action.PIN_SHORTCUT");
                                if (!(context4 instanceof Activity)) {
                                    action.addFlags(268435456);
                                }
                                context4.startActivity(action);
                            } else {
                                Toast.makeText(context4, ub2.pin_shortcut_not_supported, 1).show();
                            }
                        } else {
                            Toast.makeText(lt0Var.f1156i, ub2.pin_shortcut_not_supported, 1).show();
                        }
                        break;
                    case 14:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2413l, false);
                        break;
                    case 15:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2415n, false);
                        break;
                    case 16:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2416o, false);
                        break;
                    case 17:
                        lt0Var.startActivity(new Intent(lt0Var.f1156i, (Class<?>) ActivityHelp.class));
                        break;
                    case 18:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2418q, false);
                        break;
                    case 19:
                        lt0Var.startActivity(new Intent(lt0Var.f1156i, (Class<?>) ActivityTuto.class));
                        break;
                    case 20:
                        Context context5 = lt0Var.f1156i;
                        es2 es2Var = es2.f3026b;
                        SharedPreferences.Editor editorM3555k = r62.m3555k(context5);
                        for (es2 es2Var2 : es2.values()) {
                            if (es2Var2 != es2.f3026b) {
                                editorM3555k.putBoolean(es2Var2.toString(), true).apply();
                            }
                        }
                        String strXwzp = es2.xwzp(context5);
                        if (strXwzp != null) {
                            editorM3555k.putBoolean(strXwzp, true).apply();
                        }
                        editorM3555k.putBoolean("HOW_TO_USE_THE_CURSOR_PREF", true).apply();
                        editorM3555k.putBoolean("FAQ_AUTO_CURSOR_PREF", true).apply();
                        vj1.m4249W(lt0Var.f1156i, ub2.all_tips_have_been_restored, 0);
                        break;
                    case 21:
                        lt0Var.startActivity(new Intent(lt0Var.getContext(), (Class<?>) ActivitySupportProgram.class));
                        break;
                    default:
                        File fileM3545a2 = r62.m3545a(lt0Var.f1156i, "prefs");
                        if (fileM3545a2 != null) {
                            lt0Var.f5596z.m1391v(fileM3545a2, new it0(lt0Var, i16));
                        }
                        break;
                }
            }
        }, jt0Var);
        Preference preferenceCjea2 = cjea("RESTORE_LAST_APPS_BLACKLISTED_PREF");
        this.f5591u = preferenceCjea2;
        final int i15 = 2;
        if (preferenceCjea2 != null) {
            preferenceCjea2.setVisible(false);
            this.f5592v = null;
            this.f5593w = -1;
            this.f5591u.setOnPreferenceClickListener(new it0(this, i15));
        }
        BlackListAppsPreference blackListAppsPreference = (BlackListAppsPreference) cjea(PreferenceConstants.APPS_BLACKLISTED_PREF);
        this.f5590t = blackListAppsPreference;
        final int i16 = 3;
        if (blackListAppsPreference != null) {
            blackListAppsPreference.setAddBlacklistAppListener(new it0(this, i16));
        }
        AppSettings appSettings8 = AppSettings.SHOW_NAVBAR_FOR_BLACKLISTED_APPS;
        q71.m3165U((AdvancedSwitchPreference) cjea(appSettings8.getKey()), appSettings8, this.f1157j, it0Var, jt0Var);
        final int i17 = 22;
        q71.m3163S((AdvancedPreference) cjea("EXPORT_PREFERENCES_PREF"), new Runnable(this) { // from class: ft0
            public final /* synthetic */ lt0 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                File fileM3550f;
                boolean z2;
                StatusBarManager statusBarManagerRqym;
                int i18 = i17;
                File fileM3550f2 = null;
                int i19 = 1;
                lt0 lt0Var = this.mpow;
                switch (i18) {
                    case 0:
                        try {
                            lt0Var.f5587B.xwzp(new String[]{"application/octet-stream"}, null);
                        } catch (ActivityNotFoundException unused) {
                            vj1.m4249W(lt0Var.requireContext(), ub2.no_activity_can_handle_picking_a_file, 1);
                            return;
                        }
                        break;
                    case 1:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2410i, false);
                        break;
                    case 2:
                        Context context = lt0Var.f1156i;
                        z70.m4750j(z70.m4761u(context, "zip"));
                        File fileM3545a = r62.m3545a(context, "zip");
                        if (fileM3545a != null) {
                            String strNvkl = new w01(new x01()).nvkl(r62.m3561q("PAPER_BOOK_ACTIONS"));
                            try {
                                fileM3550f = r62.m3550f(context, "_actions", "zip", ".bin");
                                try {
                                    byte[] bArrM625a = C0080bo.m625a(strNvkl);
                                    FileOutputStream fileOutputStream = new FileOutputStream(fileM3550f);
                                    fileOutputStream.write(bArrM625a, 0, bArrM625a.length);
                                    fileOutputStream.close();
                                } catch (IOException e) {
                                    e = e;
                                    vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
                                    z2 = true;
                                } catch (GeneralSecurityException e2) {
                                    e = e2;
                                    vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
                                    z2 = true;
                                }
                            } catch (IOException | GeneralSecurityException e3) {
                                e = e3;
                                fileM3550f = null;
                            }
                        } else {
                            fileM3550f = null;
                        }
                        z2 = false;
                        if (!z2) {
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(fileM3545a);
                            arrayList.add(fileM3550f);
                            fileM3550f2 = r62.m3550f(context, "_settings", "zip", ".zip");
                            try {
                                ZipOutputStream zipOutputStream = new ZipOutputStream(new BufferedOutputStream(new FileOutputStream(fileM3550f2)));
                                byte[] bArr = new byte[2048];
                                for (int i110 = 0; i110 < arrayList.size(); i110++) {
                                    BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream((File) arrayList.get(i110)), 2048);
                                    zipOutputStream.putNextEntry(new ZipEntry(((File) arrayList.get(i110)).getName()));
                                    while (true) {
                                        int i111 = bufferedInputStream.read(bArr, 0, 2048);
                                        if (i111 != -1) {
                                            zipOutputStream.write(bArr, 0, i111);
                                        }
                                    }
                                    bufferedInputStream.close();
                                }
                                zipOutputStream.close();
                            } catch (Exception e4) {
                                e4.printStackTrace();
                            }
                        }
                        if (fileM3550f2 != null) {
                            lt0Var.f5596z.m1391v(fileM3550f2, new it0(lt0Var, i19));
                        }
                        break;
                    case 3:
                        try {
                            lt0Var.f5586A.xwzp(new String[]{"application/zip"}, null);
                        } catch (ActivityNotFoundException unused2) {
                            vj1.m4249W(lt0Var.requireContext(), ub2.no_activity_can_handle_picking_a_file, 1);
                            return;
                        }
                        break;
                    case 4:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2417p, false);
                        break;
                    case 5:
                        it0 it0Var2 = new it0(lt0Var, 4);
                        String string = lt0Var.getString(ub2.preset_curve_left_right_title);
                        View viewInflate = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_curve_left_right, (ViewGroup) null);
                        nl0 nl0Var = new nl0(1);
                        nl0Var.xwzp = string;
                        nl0Var.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var.cjea = it0Var2;
                        nl0Var.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var.f6296c = 3;
                        nl0Var.f6294a = viewInflate;
                        nl0Var.xwzp(lt0Var.requireActivity());
                        break;
                    case 6:
                        it0 it0Var3 = new it0(lt0Var, 5);
                        String string2 = lt0Var.getString(ub2.preset_curve_left_right_wave_bottom_title);
                        View viewInflate2 = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_curve_left_right_wave_bottom, (ViewGroup) null);
                        nl0 nl0Var2 = new nl0(1);
                        nl0Var2.xwzp = string2;
                        nl0Var2.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var2.cjea = it0Var3;
                        nl0Var2.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var2.f6296c = 3;
                        nl0Var2.f6294a = viewInflate2;
                        nl0Var2.xwzp(lt0Var.requireActivity());
                        break;
                    case PreferenceStyle.COLOR_NONE /* 7 */:
                        it0 it0Var4 = new it0(lt0Var, 6);
                        String string3 = lt0Var.getString(ub2.preset_pie_left_right_title);
                        View viewInflate3 = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_pie_left_right, (ViewGroup) null);
                        nl0 nl0Var3 = new nl0(1);
                        nl0Var3.xwzp = string3;
                        nl0Var3.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var3.cjea = it0Var4;
                        nl0Var3.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var3.f6296c = 3;
                        nl0Var3.f6294a = viewInflate3;
                        nl0Var3.xwzp(lt0Var.requireActivity());
                        break;
                    case 8:
                        lt0Var.startActivity(new Intent(lt0Var.getContext(), (Class<?>) TimeSavedActivity.class));
                        break;
                    case 9:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2420s, false);
                        break;
                    case 10:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2419r, false);
                        break;
                    case 11:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2414m, false);
                        break;
                    case 12:
                        Context context2 = lt0Var.getContext();
                        if (Build.VERSION.SDK_INT >= 33 && (statusBarManagerRqym = s40.rqym(context2.getSystemService("statusbar"))) != null) {
                            statusBarManagerRqym.requestAddTileService(new ComponentName(context2, (Class<?>) UbkTileService.class), lt0Var.getString(ub2.app_name), Icon.createWithResource(context2, da2.ic_app_logo_36dp), context2.getMainExecutor(), new ht0(0, lt0Var));
                            break;
                        }
                        break;
                    case 13:
                        Context context3 = lt0Var.getContext();
                        int i112 = LauncherShortcuts.f3229b;
                        if (su2.m3847y(context3)) {
                            Context context4 = lt0Var.getContext();
                            if (su2.m3847y(context4)) {
                                Intent action = new Intent(context4, (Class<?>) LauncherShortcuts.class).setAction("eu.toneiv.ubktouch.action.PIN_SHORTCUT");
                                if (!(context4 instanceof Activity)) {
                                    action.addFlags(268435456);
                                }
                                context4.startActivity(action);
                            } else {
                                Toast.makeText(context4, ub2.pin_shortcut_not_supported, 1).show();
                            }
                        } else {
                            Toast.makeText(lt0Var.f1156i, ub2.pin_shortcut_not_supported, 1).show();
                        }
                        break;
                    case 14:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2413l, false);
                        break;
                    case 15:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2415n, false);
                        break;
                    case 16:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2416o, false);
                        break;
                    case 17:
                        lt0Var.startActivity(new Intent(lt0Var.f1156i, (Class<?>) ActivityHelp.class));
                        break;
                    case 18:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2418q, false);
                        break;
                    case 19:
                        lt0Var.startActivity(new Intent(lt0Var.f1156i, (Class<?>) ActivityTuto.class));
                        break;
                    case 20:
                        Context context5 = lt0Var.f1156i;
                        es2 es2Var = es2.f3026b;
                        SharedPreferences.Editor editorM3555k = r62.m3555k(context5);
                        for (es2 es2Var2 : es2.values()) {
                            if (es2Var2 != es2.f3026b) {
                                editorM3555k.putBoolean(es2Var2.toString(), true).apply();
                            }
                        }
                        String strXwzp = es2.xwzp(context5);
                        if (strXwzp != null) {
                            editorM3555k.putBoolean(strXwzp, true).apply();
                        }
                        editorM3555k.putBoolean("HOW_TO_USE_THE_CURSOR_PREF", true).apply();
                        editorM3555k.putBoolean("FAQ_AUTO_CURSOR_PREF", true).apply();
                        vj1.m4249W(lt0Var.f1156i, ub2.all_tips_have_been_restored, 0);
                        break;
                    case 21:
                        lt0Var.startActivity(new Intent(lt0Var.getContext(), (Class<?>) ActivitySupportProgram.class));
                        break;
                    default:
                        File fileM3545a2 = r62.m3545a(lt0Var.f1156i, "prefs");
                        if (fileM3545a2 != null) {
                            lt0Var.f5596z.m1391v(fileM3545a2, new it0(lt0Var, i19));
                        }
                        break;
                }
            }
        }, jt0Var);
        q71.m3163S((AdvancedPreference) cjea("IMPORT_PREFERENCES_PREF"), new Runnable(this) { // from class: ft0
            public final /* synthetic */ lt0 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                File fileM3550f;
                boolean z2;
                StatusBarManager statusBarManagerRqym;
                int i18 = i10;
                File fileM3550f2 = null;
                int i19 = 1;
                lt0 lt0Var = this.mpow;
                switch (i18) {
                    case 0:
                        try {
                            lt0Var.f5587B.xwzp(new String[]{"application/octet-stream"}, null);
                        } catch (ActivityNotFoundException unused) {
                            vj1.m4249W(lt0Var.requireContext(), ub2.no_activity_can_handle_picking_a_file, 1);
                            return;
                        }
                        break;
                    case 1:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2410i, false);
                        break;
                    case 2:
                        Context context = lt0Var.f1156i;
                        z70.m4750j(z70.m4761u(context, "zip"));
                        File fileM3545a = r62.m3545a(context, "zip");
                        if (fileM3545a != null) {
                            String strNvkl = new w01(new x01()).nvkl(r62.m3561q("PAPER_BOOK_ACTIONS"));
                            try {
                                fileM3550f = r62.m3550f(context, "_actions", "zip", ".bin");
                                try {
                                    byte[] bArrM625a = C0080bo.m625a(strNvkl);
                                    FileOutputStream fileOutputStream = new FileOutputStream(fileM3550f);
                                    fileOutputStream.write(bArrM625a, 0, bArrM625a.length);
                                    fileOutputStream.close();
                                } catch (IOException e) {
                                    e = e;
                                    vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
                                    z2 = true;
                                } catch (GeneralSecurityException e2) {
                                    e = e2;
                                    vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
                                    z2 = true;
                                }
                            } catch (IOException | GeneralSecurityException e3) {
                                e = e3;
                                fileM3550f = null;
                            }
                        } else {
                            fileM3550f = null;
                        }
                        z2 = false;
                        if (!z2) {
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(fileM3545a);
                            arrayList.add(fileM3550f);
                            fileM3550f2 = r62.m3550f(context, "_settings", "zip", ".zip");
                            try {
                                ZipOutputStream zipOutputStream = new ZipOutputStream(new BufferedOutputStream(new FileOutputStream(fileM3550f2)));
                                byte[] bArr = new byte[2048];
                                for (int i110 = 0; i110 < arrayList.size(); i110++) {
                                    BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream((File) arrayList.get(i110)), 2048);
                                    zipOutputStream.putNextEntry(new ZipEntry(((File) arrayList.get(i110)).getName()));
                                    while (true) {
                                        int i111 = bufferedInputStream.read(bArr, 0, 2048);
                                        if (i111 != -1) {
                                            zipOutputStream.write(bArr, 0, i111);
                                        }
                                    }
                                    bufferedInputStream.close();
                                }
                                zipOutputStream.close();
                            } catch (Exception e4) {
                                e4.printStackTrace();
                            }
                        }
                        if (fileM3550f2 != null) {
                            lt0Var.f5596z.m1391v(fileM3550f2, new it0(lt0Var, i19));
                        }
                        break;
                    case 3:
                        try {
                            lt0Var.f5586A.xwzp(new String[]{"application/zip"}, null);
                        } catch (ActivityNotFoundException unused2) {
                            vj1.m4249W(lt0Var.requireContext(), ub2.no_activity_can_handle_picking_a_file, 1);
                            return;
                        }
                        break;
                    case 4:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2417p, false);
                        break;
                    case 5:
                        it0 it0Var2 = new it0(lt0Var, 4);
                        String string = lt0Var.getString(ub2.preset_curve_left_right_title);
                        View viewInflate = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_curve_left_right, (ViewGroup) null);
                        nl0 nl0Var = new nl0(1);
                        nl0Var.xwzp = string;
                        nl0Var.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var.cjea = it0Var2;
                        nl0Var.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var.f6296c = 3;
                        nl0Var.f6294a = viewInflate;
                        nl0Var.xwzp(lt0Var.requireActivity());
                        break;
                    case 6:
                        it0 it0Var3 = new it0(lt0Var, 5);
                        String string2 = lt0Var.getString(ub2.preset_curve_left_right_wave_bottom_title);
                        View viewInflate2 = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_curve_left_right_wave_bottom, (ViewGroup) null);
                        nl0 nl0Var2 = new nl0(1);
                        nl0Var2.xwzp = string2;
                        nl0Var2.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var2.cjea = it0Var3;
                        nl0Var2.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var2.f6296c = 3;
                        nl0Var2.f6294a = viewInflate2;
                        nl0Var2.xwzp(lt0Var.requireActivity());
                        break;
                    case PreferenceStyle.COLOR_NONE /* 7 */:
                        it0 it0Var4 = new it0(lt0Var, 6);
                        String string3 = lt0Var.getString(ub2.preset_pie_left_right_title);
                        View viewInflate3 = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_pie_left_right, (ViewGroup) null);
                        nl0 nl0Var3 = new nl0(1);
                        nl0Var3.xwzp = string3;
                        nl0Var3.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var3.cjea = it0Var4;
                        nl0Var3.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var3.f6296c = 3;
                        nl0Var3.f6294a = viewInflate3;
                        nl0Var3.xwzp(lt0Var.requireActivity());
                        break;
                    case 8:
                        lt0Var.startActivity(new Intent(lt0Var.getContext(), (Class<?>) TimeSavedActivity.class));
                        break;
                    case 9:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2420s, false);
                        break;
                    case 10:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2419r, false);
                        break;
                    case 11:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2414m, false);
                        break;
                    case 12:
                        Context context2 = lt0Var.getContext();
                        if (Build.VERSION.SDK_INT >= 33 && (statusBarManagerRqym = s40.rqym(context2.getSystemService("statusbar"))) != null) {
                            statusBarManagerRqym.requestAddTileService(new ComponentName(context2, (Class<?>) UbkTileService.class), lt0Var.getString(ub2.app_name), Icon.createWithResource(context2, da2.ic_app_logo_36dp), context2.getMainExecutor(), new ht0(0, lt0Var));
                            break;
                        }
                        break;
                    case 13:
                        Context context3 = lt0Var.getContext();
                        int i112 = LauncherShortcuts.f3229b;
                        if (su2.m3847y(context3)) {
                            Context context4 = lt0Var.getContext();
                            if (su2.m3847y(context4)) {
                                Intent action = new Intent(context4, (Class<?>) LauncherShortcuts.class).setAction("eu.toneiv.ubktouch.action.PIN_SHORTCUT");
                                if (!(context4 instanceof Activity)) {
                                    action.addFlags(268435456);
                                }
                                context4.startActivity(action);
                            } else {
                                Toast.makeText(context4, ub2.pin_shortcut_not_supported, 1).show();
                            }
                        } else {
                            Toast.makeText(lt0Var.f1156i, ub2.pin_shortcut_not_supported, 1).show();
                        }
                        break;
                    case 14:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2413l, false);
                        break;
                    case 15:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2415n, false);
                        break;
                    case 16:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2416o, false);
                        break;
                    case 17:
                        lt0Var.startActivity(new Intent(lt0Var.f1156i, (Class<?>) ActivityHelp.class));
                        break;
                    case 18:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2418q, false);
                        break;
                    case 19:
                        lt0Var.startActivity(new Intent(lt0Var.f1156i, (Class<?>) ActivityTuto.class));
                        break;
                    case 20:
                        Context context5 = lt0Var.f1156i;
                        es2 es2Var = es2.f3026b;
                        SharedPreferences.Editor editorM3555k = r62.m3555k(context5);
                        for (es2 es2Var2 : es2.values()) {
                            if (es2Var2 != es2.f3026b) {
                                editorM3555k.putBoolean(es2Var2.toString(), true).apply();
                            }
                        }
                        String strXwzp = es2.xwzp(context5);
                        if (strXwzp != null) {
                            editorM3555k.putBoolean(strXwzp, true).apply();
                        }
                        editorM3555k.putBoolean("HOW_TO_USE_THE_CURSOR_PREF", true).apply();
                        editorM3555k.putBoolean("FAQ_AUTO_CURSOR_PREF", true).apply();
                        vj1.m4249W(lt0Var.f1156i, ub2.all_tips_have_been_restored, 0);
                        break;
                    case 21:
                        lt0Var.startActivity(new Intent(lt0Var.getContext(), (Class<?>) ActivitySupportProgram.class));
                        break;
                    default:
                        File fileM3545a2 = r62.m3545a(lt0Var.f1156i, "prefs");
                        if (fileM3545a2 != null) {
                            lt0Var.f5596z.m1391v(fileM3545a2, new it0(lt0Var, i19));
                        }
                        break;
                }
            }
        }, jt0Var);
        final int i18 = 1;
        q71.m3163S((AdvancedPreference) cjea("MANAGE_CUSTOM_ACTIONS_BACKUP_PREF"), new Runnable(this) { // from class: ft0
            public final /* synthetic */ lt0 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                File fileM3550f;
                boolean z2;
                StatusBarManager statusBarManagerRqym;
                int i19 = i18;
                File fileM3550f2 = null;
                int i110 = 1;
                lt0 lt0Var = this.mpow;
                switch (i19) {
                    case 0:
                        try {
                            lt0Var.f5587B.xwzp(new String[]{"application/octet-stream"}, null);
                        } catch (ActivityNotFoundException unused) {
                            vj1.m4249W(lt0Var.requireContext(), ub2.no_activity_can_handle_picking_a_file, 1);
                            return;
                        }
                        break;
                    case 1:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2410i, false);
                        break;
                    case 2:
                        Context context = lt0Var.f1156i;
                        z70.m4750j(z70.m4761u(context, "zip"));
                        File fileM3545a = r62.m3545a(context, "zip");
                        if (fileM3545a != null) {
                            String strNvkl = new w01(new x01()).nvkl(r62.m3561q("PAPER_BOOK_ACTIONS"));
                            try {
                                fileM3550f = r62.m3550f(context, "_actions", "zip", ".bin");
                                try {
                                    byte[] bArrM625a = C0080bo.m625a(strNvkl);
                                    FileOutputStream fileOutputStream = new FileOutputStream(fileM3550f);
                                    fileOutputStream.write(bArrM625a, 0, bArrM625a.length);
                                    fileOutputStream.close();
                                } catch (IOException e) {
                                    e = e;
                                    vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
                                    z2 = true;
                                } catch (GeneralSecurityException e2) {
                                    e = e2;
                                    vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
                                    z2 = true;
                                }
                            } catch (IOException | GeneralSecurityException e3) {
                                e = e3;
                                fileM3550f = null;
                            }
                        } else {
                            fileM3550f = null;
                        }
                        z2 = false;
                        if (!z2) {
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(fileM3545a);
                            arrayList.add(fileM3550f);
                            fileM3550f2 = r62.m3550f(context, "_settings", "zip", ".zip");
                            try {
                                ZipOutputStream zipOutputStream = new ZipOutputStream(new BufferedOutputStream(new FileOutputStream(fileM3550f2)));
                                byte[] bArr = new byte[2048];
                                for (int i111 = 0; i111 < arrayList.size(); i111++) {
                                    BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream((File) arrayList.get(i111)), 2048);
                                    zipOutputStream.putNextEntry(new ZipEntry(((File) arrayList.get(i111)).getName()));
                                    while (true) {
                                        int i112 = bufferedInputStream.read(bArr, 0, 2048);
                                        if (i112 != -1) {
                                            zipOutputStream.write(bArr, 0, i112);
                                        }
                                    }
                                    bufferedInputStream.close();
                                }
                                zipOutputStream.close();
                            } catch (Exception e4) {
                                e4.printStackTrace();
                            }
                        }
                        if (fileM3550f2 != null) {
                            lt0Var.f5596z.m1391v(fileM3550f2, new it0(lt0Var, i110));
                        }
                        break;
                    case 3:
                        try {
                            lt0Var.f5586A.xwzp(new String[]{"application/zip"}, null);
                        } catch (ActivityNotFoundException unused2) {
                            vj1.m4249W(lt0Var.requireContext(), ub2.no_activity_can_handle_picking_a_file, 1);
                            return;
                        }
                        break;
                    case 4:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2417p, false);
                        break;
                    case 5:
                        it0 it0Var2 = new it0(lt0Var, 4);
                        String string = lt0Var.getString(ub2.preset_curve_left_right_title);
                        View viewInflate = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_curve_left_right, (ViewGroup) null);
                        nl0 nl0Var = new nl0(1);
                        nl0Var.xwzp = string;
                        nl0Var.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var.cjea = it0Var2;
                        nl0Var.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var.f6296c = 3;
                        nl0Var.f6294a = viewInflate;
                        nl0Var.xwzp(lt0Var.requireActivity());
                        break;
                    case 6:
                        it0 it0Var3 = new it0(lt0Var, 5);
                        String string2 = lt0Var.getString(ub2.preset_curve_left_right_wave_bottom_title);
                        View viewInflate2 = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_curve_left_right_wave_bottom, (ViewGroup) null);
                        nl0 nl0Var2 = new nl0(1);
                        nl0Var2.xwzp = string2;
                        nl0Var2.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var2.cjea = it0Var3;
                        nl0Var2.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var2.f6296c = 3;
                        nl0Var2.f6294a = viewInflate2;
                        nl0Var2.xwzp(lt0Var.requireActivity());
                        break;
                    case PreferenceStyle.COLOR_NONE /* 7 */:
                        it0 it0Var4 = new it0(lt0Var, 6);
                        String string3 = lt0Var.getString(ub2.preset_pie_left_right_title);
                        View viewInflate3 = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_pie_left_right, (ViewGroup) null);
                        nl0 nl0Var3 = new nl0(1);
                        nl0Var3.xwzp = string3;
                        nl0Var3.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var3.cjea = it0Var4;
                        nl0Var3.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var3.f6296c = 3;
                        nl0Var3.f6294a = viewInflate3;
                        nl0Var3.xwzp(lt0Var.requireActivity());
                        break;
                    case 8:
                        lt0Var.startActivity(new Intent(lt0Var.getContext(), (Class<?>) TimeSavedActivity.class));
                        break;
                    case 9:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2420s, false);
                        break;
                    case 10:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2419r, false);
                        break;
                    case 11:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2414m, false);
                        break;
                    case 12:
                        Context context2 = lt0Var.getContext();
                        if (Build.VERSION.SDK_INT >= 33 && (statusBarManagerRqym = s40.rqym(context2.getSystemService("statusbar"))) != null) {
                            statusBarManagerRqym.requestAddTileService(new ComponentName(context2, (Class<?>) UbkTileService.class), lt0Var.getString(ub2.app_name), Icon.createWithResource(context2, da2.ic_app_logo_36dp), context2.getMainExecutor(), new ht0(0, lt0Var));
                            break;
                        }
                        break;
                    case 13:
                        Context context3 = lt0Var.getContext();
                        int i113 = LauncherShortcuts.f3229b;
                        if (su2.m3847y(context3)) {
                            Context context4 = lt0Var.getContext();
                            if (su2.m3847y(context4)) {
                                Intent action = new Intent(context4, (Class<?>) LauncherShortcuts.class).setAction("eu.toneiv.ubktouch.action.PIN_SHORTCUT");
                                if (!(context4 instanceof Activity)) {
                                    action.addFlags(268435456);
                                }
                                context4.startActivity(action);
                            } else {
                                Toast.makeText(context4, ub2.pin_shortcut_not_supported, 1).show();
                            }
                        } else {
                            Toast.makeText(lt0Var.f1156i, ub2.pin_shortcut_not_supported, 1).show();
                        }
                        break;
                    case 14:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2413l, false);
                        break;
                    case 15:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2415n, false);
                        break;
                    case 16:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2416o, false);
                        break;
                    case 17:
                        lt0Var.startActivity(new Intent(lt0Var.f1156i, (Class<?>) ActivityHelp.class));
                        break;
                    case 18:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2418q, false);
                        break;
                    case 19:
                        lt0Var.startActivity(new Intent(lt0Var.f1156i, (Class<?>) ActivityTuto.class));
                        break;
                    case 20:
                        Context context5 = lt0Var.f1156i;
                        es2 es2Var = es2.f3026b;
                        SharedPreferences.Editor editorM3555k = r62.m3555k(context5);
                        for (es2 es2Var2 : es2.values()) {
                            if (es2Var2 != es2.f3026b) {
                                editorM3555k.putBoolean(es2Var2.toString(), true).apply();
                            }
                        }
                        String strXwzp = es2.xwzp(context5);
                        if (strXwzp != null) {
                            editorM3555k.putBoolean(strXwzp, true).apply();
                        }
                        editorM3555k.putBoolean("HOW_TO_USE_THE_CURSOR_PREF", true).apply();
                        editorM3555k.putBoolean("FAQ_AUTO_CURSOR_PREF", true).apply();
                        vj1.m4249W(lt0Var.f1156i, ub2.all_tips_have_been_restored, 0);
                        break;
                    case 21:
                        lt0Var.startActivity(new Intent(lt0Var.getContext(), (Class<?>) ActivitySupportProgram.class));
                        break;
                    default:
                        File fileM3545a2 = r62.m3545a(lt0Var.f1156i, "prefs");
                        if (fileM3545a2 != null) {
                            lt0Var.f5596z.m1391v(fileM3545a2, new it0(lt0Var, i110));
                        }
                        break;
                }
            }
        }, jt0Var);
        q71.m3163S((AdvancedPreference) cjea("EXPORT_PREFERENCES_ZIP_PREF"), new Runnable(this) { // from class: ft0
            public final /* synthetic */ lt0 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                File fileM3550f;
                boolean z2;
                StatusBarManager statusBarManagerRqym;
                int i19 = i15;
                File fileM3550f2 = null;
                int i110 = 1;
                lt0 lt0Var = this.mpow;
                switch (i19) {
                    case 0:
                        try {
                            lt0Var.f5587B.xwzp(new String[]{"application/octet-stream"}, null);
                        } catch (ActivityNotFoundException unused) {
                            vj1.m4249W(lt0Var.requireContext(), ub2.no_activity_can_handle_picking_a_file, 1);
                            return;
                        }
                        break;
                    case 1:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2410i, false);
                        break;
                    case 2:
                        Context context = lt0Var.f1156i;
                        z70.m4750j(z70.m4761u(context, "zip"));
                        File fileM3545a = r62.m3545a(context, "zip");
                        if (fileM3545a != null) {
                            String strNvkl = new w01(new x01()).nvkl(r62.m3561q("PAPER_BOOK_ACTIONS"));
                            try {
                                fileM3550f = r62.m3550f(context, "_actions", "zip", ".bin");
                                try {
                                    byte[] bArrM625a = C0080bo.m625a(strNvkl);
                                    FileOutputStream fileOutputStream = new FileOutputStream(fileM3550f);
                                    fileOutputStream.write(bArrM625a, 0, bArrM625a.length);
                                    fileOutputStream.close();
                                } catch (IOException e) {
                                    e = e;
                                    vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
                                    z2 = true;
                                } catch (GeneralSecurityException e2) {
                                    e = e2;
                                    vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
                                    z2 = true;
                                }
                            } catch (IOException | GeneralSecurityException e3) {
                                e = e3;
                                fileM3550f = null;
                            }
                        } else {
                            fileM3550f = null;
                        }
                        z2 = false;
                        if (!z2) {
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(fileM3545a);
                            arrayList.add(fileM3550f);
                            fileM3550f2 = r62.m3550f(context, "_settings", "zip", ".zip");
                            try {
                                ZipOutputStream zipOutputStream = new ZipOutputStream(new BufferedOutputStream(new FileOutputStream(fileM3550f2)));
                                byte[] bArr = new byte[2048];
                                for (int i111 = 0; i111 < arrayList.size(); i111++) {
                                    BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream((File) arrayList.get(i111)), 2048);
                                    zipOutputStream.putNextEntry(new ZipEntry(((File) arrayList.get(i111)).getName()));
                                    while (true) {
                                        int i112 = bufferedInputStream.read(bArr, 0, 2048);
                                        if (i112 != -1) {
                                            zipOutputStream.write(bArr, 0, i112);
                                        }
                                    }
                                    bufferedInputStream.close();
                                }
                                zipOutputStream.close();
                            } catch (Exception e4) {
                                e4.printStackTrace();
                            }
                        }
                        if (fileM3550f2 != null) {
                            lt0Var.f5596z.m1391v(fileM3550f2, new it0(lt0Var, i110));
                        }
                        break;
                    case 3:
                        try {
                            lt0Var.f5586A.xwzp(new String[]{"application/zip"}, null);
                        } catch (ActivityNotFoundException unused2) {
                            vj1.m4249W(lt0Var.requireContext(), ub2.no_activity_can_handle_picking_a_file, 1);
                            return;
                        }
                        break;
                    case 4:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2417p, false);
                        break;
                    case 5:
                        it0 it0Var2 = new it0(lt0Var, 4);
                        String string = lt0Var.getString(ub2.preset_curve_left_right_title);
                        View viewInflate = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_curve_left_right, (ViewGroup) null);
                        nl0 nl0Var = new nl0(1);
                        nl0Var.xwzp = string;
                        nl0Var.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var.cjea = it0Var2;
                        nl0Var.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var.f6296c = 3;
                        nl0Var.f6294a = viewInflate;
                        nl0Var.xwzp(lt0Var.requireActivity());
                        break;
                    case 6:
                        it0 it0Var3 = new it0(lt0Var, 5);
                        String string2 = lt0Var.getString(ub2.preset_curve_left_right_wave_bottom_title);
                        View viewInflate2 = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_curve_left_right_wave_bottom, (ViewGroup) null);
                        nl0 nl0Var2 = new nl0(1);
                        nl0Var2.xwzp = string2;
                        nl0Var2.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var2.cjea = it0Var3;
                        nl0Var2.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var2.f6296c = 3;
                        nl0Var2.f6294a = viewInflate2;
                        nl0Var2.xwzp(lt0Var.requireActivity());
                        break;
                    case PreferenceStyle.COLOR_NONE /* 7 */:
                        it0 it0Var4 = new it0(lt0Var, 6);
                        String string3 = lt0Var.getString(ub2.preset_pie_left_right_title);
                        View viewInflate3 = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_pie_left_right, (ViewGroup) null);
                        nl0 nl0Var3 = new nl0(1);
                        nl0Var3.xwzp = string3;
                        nl0Var3.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var3.cjea = it0Var4;
                        nl0Var3.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var3.f6296c = 3;
                        nl0Var3.f6294a = viewInflate3;
                        nl0Var3.xwzp(lt0Var.requireActivity());
                        break;
                    case 8:
                        lt0Var.startActivity(new Intent(lt0Var.getContext(), (Class<?>) TimeSavedActivity.class));
                        break;
                    case 9:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2420s, false);
                        break;
                    case 10:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2419r, false);
                        break;
                    case 11:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2414m, false);
                        break;
                    case 12:
                        Context context2 = lt0Var.getContext();
                        if (Build.VERSION.SDK_INT >= 33 && (statusBarManagerRqym = s40.rqym(context2.getSystemService("statusbar"))) != null) {
                            statusBarManagerRqym.requestAddTileService(new ComponentName(context2, (Class<?>) UbkTileService.class), lt0Var.getString(ub2.app_name), Icon.createWithResource(context2, da2.ic_app_logo_36dp), context2.getMainExecutor(), new ht0(0, lt0Var));
                            break;
                        }
                        break;
                    case 13:
                        Context context3 = lt0Var.getContext();
                        int i113 = LauncherShortcuts.f3229b;
                        if (su2.m3847y(context3)) {
                            Context context4 = lt0Var.getContext();
                            if (su2.m3847y(context4)) {
                                Intent action = new Intent(context4, (Class<?>) LauncherShortcuts.class).setAction("eu.toneiv.ubktouch.action.PIN_SHORTCUT");
                                if (!(context4 instanceof Activity)) {
                                    action.addFlags(268435456);
                                }
                                context4.startActivity(action);
                            } else {
                                Toast.makeText(context4, ub2.pin_shortcut_not_supported, 1).show();
                            }
                        } else {
                            Toast.makeText(lt0Var.f1156i, ub2.pin_shortcut_not_supported, 1).show();
                        }
                        break;
                    case 14:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2413l, false);
                        break;
                    case 15:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2415n, false);
                        break;
                    case 16:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2416o, false);
                        break;
                    case 17:
                        lt0Var.startActivity(new Intent(lt0Var.f1156i, (Class<?>) ActivityHelp.class));
                        break;
                    case 18:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2418q, false);
                        break;
                    case 19:
                        lt0Var.startActivity(new Intent(lt0Var.f1156i, (Class<?>) ActivityTuto.class));
                        break;
                    case 20:
                        Context context5 = lt0Var.f1156i;
                        es2 es2Var = es2.f3026b;
                        SharedPreferences.Editor editorM3555k = r62.m3555k(context5);
                        for (es2 es2Var2 : es2.values()) {
                            if (es2Var2 != es2.f3026b) {
                                editorM3555k.putBoolean(es2Var2.toString(), true).apply();
                            }
                        }
                        String strXwzp = es2.xwzp(context5);
                        if (strXwzp != null) {
                            editorM3555k.putBoolean(strXwzp, true).apply();
                        }
                        editorM3555k.putBoolean("HOW_TO_USE_THE_CURSOR_PREF", true).apply();
                        editorM3555k.putBoolean("FAQ_AUTO_CURSOR_PREF", true).apply();
                        vj1.m4249W(lt0Var.f1156i, ub2.all_tips_have_been_restored, 0);
                        break;
                    case 21:
                        lt0Var.startActivity(new Intent(lt0Var.getContext(), (Class<?>) ActivitySupportProgram.class));
                        break;
                    default:
                        File fileM3545a2 = r62.m3545a(lt0Var.f1156i, "prefs");
                        if (fileM3545a2 != null) {
                            lt0Var.f5596z.m1391v(fileM3545a2, new it0(lt0Var, i110));
                        }
                        break;
                }
            }
        }, jt0Var);
        q71.m3163S((AdvancedPreference) cjea("IMPORT_PREFERENCES_ZIP_PREF"), new Runnable(this) { // from class: ft0
            public final /* synthetic */ lt0 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                File fileM3550f;
                boolean z2;
                StatusBarManager statusBarManagerRqym;
                int i19 = i16;
                File fileM3550f2 = null;
                int i110 = 1;
                lt0 lt0Var = this.mpow;
                switch (i19) {
                    case 0:
                        try {
                            lt0Var.f5587B.xwzp(new String[]{"application/octet-stream"}, null);
                        } catch (ActivityNotFoundException unused) {
                            vj1.m4249W(lt0Var.requireContext(), ub2.no_activity_can_handle_picking_a_file, 1);
                            return;
                        }
                        break;
                    case 1:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2410i, false);
                        break;
                    case 2:
                        Context context = lt0Var.f1156i;
                        z70.m4750j(z70.m4761u(context, "zip"));
                        File fileM3545a = r62.m3545a(context, "zip");
                        if (fileM3545a != null) {
                            String strNvkl = new w01(new x01()).nvkl(r62.m3561q("PAPER_BOOK_ACTIONS"));
                            try {
                                fileM3550f = r62.m3550f(context, "_actions", "zip", ".bin");
                                try {
                                    byte[] bArrM625a = C0080bo.m625a(strNvkl);
                                    FileOutputStream fileOutputStream = new FileOutputStream(fileM3550f);
                                    fileOutputStream.write(bArrM625a, 0, bArrM625a.length);
                                    fileOutputStream.close();
                                } catch (IOException e) {
                                    e = e;
                                    vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
                                    z2 = true;
                                } catch (GeneralSecurityException e2) {
                                    e = e2;
                                    vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
                                    z2 = true;
                                }
                            } catch (IOException | GeneralSecurityException e3) {
                                e = e3;
                                fileM3550f = null;
                            }
                        } else {
                            fileM3550f = null;
                        }
                        z2 = false;
                        if (!z2) {
                            ArrayList arrayList = new ArrayList();
                            arrayList.add(fileM3545a);
                            arrayList.add(fileM3550f);
                            fileM3550f2 = r62.m3550f(context, "_settings", "zip", ".zip");
                            try {
                                ZipOutputStream zipOutputStream = new ZipOutputStream(new BufferedOutputStream(new FileOutputStream(fileM3550f2)));
                                byte[] bArr = new byte[2048];
                                for (int i111 = 0; i111 < arrayList.size(); i111++) {
                                    BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream((File) arrayList.get(i111)), 2048);
                                    zipOutputStream.putNextEntry(new ZipEntry(((File) arrayList.get(i111)).getName()));
                                    while (true) {
                                        int i112 = bufferedInputStream.read(bArr, 0, 2048);
                                        if (i112 != -1) {
                                            zipOutputStream.write(bArr, 0, i112);
                                        }
                                    }
                                    bufferedInputStream.close();
                                }
                                zipOutputStream.close();
                            } catch (Exception e4) {
                                e4.printStackTrace();
                            }
                        }
                        if (fileM3550f2 != null) {
                            lt0Var.f5596z.m1391v(fileM3550f2, new it0(lt0Var, i110));
                        }
                        break;
                    case 3:
                        try {
                            lt0Var.f5586A.xwzp(new String[]{"application/zip"}, null);
                        } catch (ActivityNotFoundException unused2) {
                            vj1.m4249W(lt0Var.requireContext(), ub2.no_activity_can_handle_picking_a_file, 1);
                            return;
                        }
                        break;
                    case 4:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2417p, false);
                        break;
                    case 5:
                        it0 it0Var2 = new it0(lt0Var, 4);
                        String string = lt0Var.getString(ub2.preset_curve_left_right_title);
                        View viewInflate = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_curve_left_right, (ViewGroup) null);
                        nl0 nl0Var = new nl0(1);
                        nl0Var.xwzp = string;
                        nl0Var.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var.cjea = it0Var2;
                        nl0Var.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var.f6296c = 3;
                        nl0Var.f6294a = viewInflate;
                        nl0Var.xwzp(lt0Var.requireActivity());
                        break;
                    case 6:
                        it0 it0Var3 = new it0(lt0Var, 5);
                        String string2 = lt0Var.getString(ub2.preset_curve_left_right_wave_bottom_title);
                        View viewInflate2 = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_curve_left_right_wave_bottom, (ViewGroup) null);
                        nl0 nl0Var2 = new nl0(1);
                        nl0Var2.xwzp = string2;
                        nl0Var2.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var2.cjea = it0Var3;
                        nl0Var2.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var2.f6296c = 3;
                        nl0Var2.f6294a = viewInflate2;
                        nl0Var2.xwzp(lt0Var.requireActivity());
                        break;
                    case PreferenceStyle.COLOR_NONE /* 7 */:
                        it0 it0Var4 = new it0(lt0Var, 6);
                        String string3 = lt0Var.getString(ub2.preset_pie_left_right_title);
                        View viewInflate3 = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_pie_left_right, (ViewGroup) null);
                        nl0 nl0Var3 = new nl0(1);
                        nl0Var3.xwzp = string3;
                        nl0Var3.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var3.cjea = it0Var4;
                        nl0Var3.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var3.f6296c = 3;
                        nl0Var3.f6294a = viewInflate3;
                        nl0Var3.xwzp(lt0Var.requireActivity());
                        break;
                    case 8:
                        lt0Var.startActivity(new Intent(lt0Var.getContext(), (Class<?>) TimeSavedActivity.class));
                        break;
                    case 9:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2420s, false);
                        break;
                    case 10:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2419r, false);
                        break;
                    case 11:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2414m, false);
                        break;
                    case 12:
                        Context context2 = lt0Var.getContext();
                        if (Build.VERSION.SDK_INT >= 33 && (statusBarManagerRqym = s40.rqym(context2.getSystemService("statusbar"))) != null) {
                            statusBarManagerRqym.requestAddTileService(new ComponentName(context2, (Class<?>) UbkTileService.class), lt0Var.getString(ub2.app_name), Icon.createWithResource(context2, da2.ic_app_logo_36dp), context2.getMainExecutor(), new ht0(0, lt0Var));
                            break;
                        }
                        break;
                    case 13:
                        Context context3 = lt0Var.getContext();
                        int i113 = LauncherShortcuts.f3229b;
                        if (su2.m3847y(context3)) {
                            Context context4 = lt0Var.getContext();
                            if (su2.m3847y(context4)) {
                                Intent action = new Intent(context4, (Class<?>) LauncherShortcuts.class).setAction("eu.toneiv.ubktouch.action.PIN_SHORTCUT");
                                if (!(context4 instanceof Activity)) {
                                    action.addFlags(268435456);
                                }
                                context4.startActivity(action);
                            } else {
                                Toast.makeText(context4, ub2.pin_shortcut_not_supported, 1).show();
                            }
                        } else {
                            Toast.makeText(lt0Var.f1156i, ub2.pin_shortcut_not_supported, 1).show();
                        }
                        break;
                    case 14:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2413l, false);
                        break;
                    case 15:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2415n, false);
                        break;
                    case 16:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2416o, false);
                        break;
                    case 17:
                        lt0Var.startActivity(new Intent(lt0Var.f1156i, (Class<?>) ActivityHelp.class));
                        break;
                    case 18:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2418q, false);
                        break;
                    case 19:
                        lt0Var.startActivity(new Intent(lt0Var.f1156i, (Class<?>) ActivityTuto.class));
                        break;
                    case 20:
                        Context context5 = lt0Var.f1156i;
                        es2 es2Var = es2.f3026b;
                        SharedPreferences.Editor editorM3555k = r62.m3555k(context5);
                        for (es2 es2Var2 : es2.values()) {
                            if (es2Var2 != es2.f3026b) {
                                editorM3555k.putBoolean(es2Var2.toString(), true).apply();
                            }
                        }
                        String strXwzp = es2.xwzp(context5);
                        if (strXwzp != null) {
                            editorM3555k.putBoolean(strXwzp, true).apply();
                        }
                        editorM3555k.putBoolean("HOW_TO_USE_THE_CURSOR_PREF", true).apply();
                        editorM3555k.putBoolean("FAQ_AUTO_CURSOR_PREF", true).apply();
                        vj1.m4249W(lt0Var.f1156i, ub2.all_tips_have_been_restored, 0);
                        break;
                    case 21:
                        lt0Var.startActivity(new Intent(lt0Var.getContext(), (Class<?>) ActivitySupportProgram.class));
                        break;
                    default:
                        File fileM3545a2 = r62.m3545a(lt0Var.f1156i, "prefs");
                        if (fileM3545a2 != null) {
                            lt0Var.f5596z.m1391v(fileM3545a2, new it0(lt0Var, i110));
                        }
                        break;
                }
            }
        }, jt0Var);
        AppSettings appSettings9 = AppSettings.THEME_UI;
        AdvancedListPreference advancedListPreference2 = (AdvancedListPreference) cjea(appSettings9.getKey());
        getResources().getStringArray(s82.themes_values);
        q71.m3162R(advancedListPreference2, appSettings9, this.f1157j, it0Var, jt0Var);
        ListPreference listPreference = (ListPreference) cjea(AppSettings.LANGUAGE.getKey());
        final int i19 = 8;
        final int i20 = 5;
        if (listPreference != null) {
            String[] strArr = u61.mpow;
            ArrayList arrayList = new ArrayList();
            arrayList.add(new Pair("system", getString(ub2.default_language)));
            int i21 = 0;
            while (i21 < i9) {
                String str = strArr[i21];
                Locale localeForLanguageTag = Locale.forLanguageTag(str.replace("-r", "-"));
                arrayList.add(new Pair(str, localeForLanguageTag.getDisplayName(localeForLanguageTag)));
                i21++;
                i9 = 16;
            }
            arrayList.sort(new C0153da(i20));
            String[] strArr2 = (String[]) arrayList.stream().map(new C0206ea(8)).toArray(new C0370fa(2));
            listPreference.setEntries((String[]) arrayList.stream().map(new C0206ea(9)).toArray(new C0370fa(3)));
            listPreference.setEntryValues(strArr2);
            listPreference.setPersistent(false);
            if (Build.VERSION.SDK_INT >= 33) {
                Object objRqym = AbstractC0019ai.rqym();
                if (objRqym != null) {
                    wh1Var = new wh1(new xh1(AbstractC1062xh.xwzp(objRqym)));
                } else {
                    wh1Var = wh1.rqym;
                }
            } else {
                wh1Var = AbstractC0019ai.f119a;
                if (wh1Var == null) {
                    wh1Var = wh1.rqym;
                }
            }
            listPreference.setValue(wh1Var.nvkl() ? "system" : wh1Var.rqym(0).toLanguageTag());
            if (m80.f5719a == null) {
                m80.f5719a = new m80(10);
            }
            listPreference.setSummaryProvider(m80.f5719a);
            listPreference.setOnPreferenceChangeListener(new gt0(this, 0));
        }
        q71.m3163S((AdvancedPreference) cjea("EDGE_PRESET_CURVE_LEFT_RIGHT_PREFS"), new Runnable(this) { // from class: ft0
            public final /* synthetic */ lt0 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                File fileM3550f;
                boolean z2;
                StatusBarManager statusBarManagerRqym;
                int i110 = i20;
                File fileM3550f2 = null;
                int i111 = 1;
                lt0 lt0Var = this.mpow;
                switch (i110) {
                    case 0:
                        try {
                            lt0Var.f5587B.xwzp(new String[]{"application/octet-stream"}, null);
                        } catch (ActivityNotFoundException unused) {
                            vj1.m4249W(lt0Var.requireContext(), ub2.no_activity_can_handle_picking_a_file, 1);
                            return;
                        }
                        break;
                    case 1:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2410i, false);
                        break;
                    case 2:
                        Context context = lt0Var.f1156i;
                        z70.m4750j(z70.m4761u(context, "zip"));
                        File fileM3545a = r62.m3545a(context, "zip");
                        if (fileM3545a != null) {
                            String strNvkl = new w01(new x01()).nvkl(r62.m3561q("PAPER_BOOK_ACTIONS"));
                            try {
                                fileM3550f = r62.m3550f(context, "_actions", "zip", ".bin");
                                try {
                                    byte[] bArrM625a = C0080bo.m625a(strNvkl);
                                    FileOutputStream fileOutputStream = new FileOutputStream(fileM3550f);
                                    fileOutputStream.write(bArrM625a, 0, bArrM625a.length);
                                    fileOutputStream.close();
                                } catch (IOException e) {
                                    e = e;
                                    vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
                                    z2 = true;
                                } catch (GeneralSecurityException e2) {
                                    e = e2;
                                    vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
                                    z2 = true;
                                }
                            } catch (IOException | GeneralSecurityException e3) {
                                e = e3;
                                fileM3550f = null;
                            }
                        } else {
                            fileM3550f = null;
                        }
                        z2 = false;
                        if (!z2) {
                            ArrayList arrayList2 = new ArrayList();
                            arrayList2.add(fileM3545a);
                            arrayList2.add(fileM3550f);
                            fileM3550f2 = r62.m3550f(context, "_settings", "zip", ".zip");
                            try {
                                ZipOutputStream zipOutputStream = new ZipOutputStream(new BufferedOutputStream(new FileOutputStream(fileM3550f2)));
                                byte[] bArr = new byte[2048];
                                for (int i112 = 0; i112 < arrayList2.size(); i112++) {
                                    BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream((File) arrayList2.get(i112)), 2048);
                                    zipOutputStream.putNextEntry(new ZipEntry(((File) arrayList2.get(i112)).getName()));
                                    while (true) {
                                        int i113 = bufferedInputStream.read(bArr, 0, 2048);
                                        if (i113 != -1) {
                                            zipOutputStream.write(bArr, 0, i113);
                                        }
                                    }
                                    bufferedInputStream.close();
                                }
                                zipOutputStream.close();
                            } catch (Exception e4) {
                                e4.printStackTrace();
                            }
                        }
                        if (fileM3550f2 != null) {
                            lt0Var.f5596z.m1391v(fileM3550f2, new it0(lt0Var, i111));
                        }
                        break;
                    case 3:
                        try {
                            lt0Var.f5586A.xwzp(new String[]{"application/zip"}, null);
                        } catch (ActivityNotFoundException unused2) {
                            vj1.m4249W(lt0Var.requireContext(), ub2.no_activity_can_handle_picking_a_file, 1);
                            return;
                        }
                        break;
                    case 4:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2417p, false);
                        break;
                    case 5:
                        it0 it0Var2 = new it0(lt0Var, 4);
                        String string = lt0Var.getString(ub2.preset_curve_left_right_title);
                        View viewInflate = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_curve_left_right, (ViewGroup) null);
                        nl0 nl0Var = new nl0(1);
                        nl0Var.xwzp = string;
                        nl0Var.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var.cjea = it0Var2;
                        nl0Var.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var.f6296c = 3;
                        nl0Var.f6294a = viewInflate;
                        nl0Var.xwzp(lt0Var.requireActivity());
                        break;
                    case 6:
                        it0 it0Var3 = new it0(lt0Var, 5);
                        String string2 = lt0Var.getString(ub2.preset_curve_left_right_wave_bottom_title);
                        View viewInflate2 = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_curve_left_right_wave_bottom, (ViewGroup) null);
                        nl0 nl0Var2 = new nl0(1);
                        nl0Var2.xwzp = string2;
                        nl0Var2.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var2.cjea = it0Var3;
                        nl0Var2.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var2.f6296c = 3;
                        nl0Var2.f6294a = viewInflate2;
                        nl0Var2.xwzp(lt0Var.requireActivity());
                        break;
                    case PreferenceStyle.COLOR_NONE /* 7 */:
                        it0 it0Var4 = new it0(lt0Var, 6);
                        String string3 = lt0Var.getString(ub2.preset_pie_left_right_title);
                        View viewInflate3 = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_pie_left_right, (ViewGroup) null);
                        nl0 nl0Var3 = new nl0(1);
                        nl0Var3.xwzp = string3;
                        nl0Var3.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var3.cjea = it0Var4;
                        nl0Var3.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var3.f6296c = 3;
                        nl0Var3.f6294a = viewInflate3;
                        nl0Var3.xwzp(lt0Var.requireActivity());
                        break;
                    case 8:
                        lt0Var.startActivity(new Intent(lt0Var.getContext(), (Class<?>) TimeSavedActivity.class));
                        break;
                    case 9:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2420s, false);
                        break;
                    case 10:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2419r, false);
                        break;
                    case 11:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2414m, false);
                        break;
                    case 12:
                        Context context2 = lt0Var.getContext();
                        if (Build.VERSION.SDK_INT >= 33 && (statusBarManagerRqym = s40.rqym(context2.getSystemService("statusbar"))) != null) {
                            statusBarManagerRqym.requestAddTileService(new ComponentName(context2, (Class<?>) UbkTileService.class), lt0Var.getString(ub2.app_name), Icon.createWithResource(context2, da2.ic_app_logo_36dp), context2.getMainExecutor(), new ht0(0, lt0Var));
                            break;
                        }
                        break;
                    case 13:
                        Context context3 = lt0Var.getContext();
                        int i114 = LauncherShortcuts.f3229b;
                        if (su2.m3847y(context3)) {
                            Context context4 = lt0Var.getContext();
                            if (su2.m3847y(context4)) {
                                Intent action = new Intent(context4, (Class<?>) LauncherShortcuts.class).setAction("eu.toneiv.ubktouch.action.PIN_SHORTCUT");
                                if (!(context4 instanceof Activity)) {
                                    action.addFlags(268435456);
                                }
                                context4.startActivity(action);
                            } else {
                                Toast.makeText(context4, ub2.pin_shortcut_not_supported, 1).show();
                            }
                        } else {
                            Toast.makeText(lt0Var.f1156i, ub2.pin_shortcut_not_supported, 1).show();
                        }
                        break;
                    case 14:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2413l, false);
                        break;
                    case 15:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2415n, false);
                        break;
                    case 16:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2416o, false);
                        break;
                    case 17:
                        lt0Var.startActivity(new Intent(lt0Var.f1156i, (Class<?>) ActivityHelp.class));
                        break;
                    case 18:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2418q, false);
                        break;
                    case 19:
                        lt0Var.startActivity(new Intent(lt0Var.f1156i, (Class<?>) ActivityTuto.class));
                        break;
                    case 20:
                        Context context5 = lt0Var.f1156i;
                        es2 es2Var = es2.f3026b;
                        SharedPreferences.Editor editorM3555k = r62.m3555k(context5);
                        for (es2 es2Var2 : es2.values()) {
                            if (es2Var2 != es2.f3026b) {
                                editorM3555k.putBoolean(es2Var2.toString(), true).apply();
                            }
                        }
                        String strXwzp = es2.xwzp(context5);
                        if (strXwzp != null) {
                            editorM3555k.putBoolean(strXwzp, true).apply();
                        }
                        editorM3555k.putBoolean("HOW_TO_USE_THE_CURSOR_PREF", true).apply();
                        editorM3555k.putBoolean("FAQ_AUTO_CURSOR_PREF", true).apply();
                        vj1.m4249W(lt0Var.f1156i, ub2.all_tips_have_been_restored, 0);
                        break;
                    case 21:
                        lt0Var.startActivity(new Intent(lt0Var.getContext(), (Class<?>) ActivitySupportProgram.class));
                        break;
                    default:
                        File fileM3545a2 = r62.m3545a(lt0Var.f1156i, "prefs");
                        if (fileM3545a2 != null) {
                            lt0Var.f5596z.m1391v(fileM3545a2, new it0(lt0Var, i111));
                        }
                        break;
                }
            }
        }, jt0Var);
        final int i22 = 6;
        q71.m3163S((AdvancedPreference) cjea("EDGE_PRESET_CURVE_LEFT_RIGHT_WAVE_BOTTOM_PREFS"), new Runnable(this) { // from class: ft0
            public final /* synthetic */ lt0 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                File fileM3550f;
                boolean z2;
                StatusBarManager statusBarManagerRqym;
                int i110 = i22;
                File fileM3550f2 = null;
                int i111 = 1;
                lt0 lt0Var = this.mpow;
                switch (i110) {
                    case 0:
                        try {
                            lt0Var.f5587B.xwzp(new String[]{"application/octet-stream"}, null);
                        } catch (ActivityNotFoundException unused) {
                            vj1.m4249W(lt0Var.requireContext(), ub2.no_activity_can_handle_picking_a_file, 1);
                            return;
                        }
                        break;
                    case 1:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2410i, false);
                        break;
                    case 2:
                        Context context = lt0Var.f1156i;
                        z70.m4750j(z70.m4761u(context, "zip"));
                        File fileM3545a = r62.m3545a(context, "zip");
                        if (fileM3545a != null) {
                            String strNvkl = new w01(new x01()).nvkl(r62.m3561q("PAPER_BOOK_ACTIONS"));
                            try {
                                fileM3550f = r62.m3550f(context, "_actions", "zip", ".bin");
                                try {
                                    byte[] bArrM625a = C0080bo.m625a(strNvkl);
                                    FileOutputStream fileOutputStream = new FileOutputStream(fileM3550f);
                                    fileOutputStream.write(bArrM625a, 0, bArrM625a.length);
                                    fileOutputStream.close();
                                } catch (IOException e) {
                                    e = e;
                                    vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
                                    z2 = true;
                                } catch (GeneralSecurityException e2) {
                                    e = e2;
                                    vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
                                    z2 = true;
                                }
                            } catch (IOException | GeneralSecurityException e3) {
                                e = e3;
                                fileM3550f = null;
                            }
                        } else {
                            fileM3550f = null;
                        }
                        z2 = false;
                        if (!z2) {
                            ArrayList arrayList2 = new ArrayList();
                            arrayList2.add(fileM3545a);
                            arrayList2.add(fileM3550f);
                            fileM3550f2 = r62.m3550f(context, "_settings", "zip", ".zip");
                            try {
                                ZipOutputStream zipOutputStream = new ZipOutputStream(new BufferedOutputStream(new FileOutputStream(fileM3550f2)));
                                byte[] bArr = new byte[2048];
                                for (int i112 = 0; i112 < arrayList2.size(); i112++) {
                                    BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream((File) arrayList2.get(i112)), 2048);
                                    zipOutputStream.putNextEntry(new ZipEntry(((File) arrayList2.get(i112)).getName()));
                                    while (true) {
                                        int i113 = bufferedInputStream.read(bArr, 0, 2048);
                                        if (i113 != -1) {
                                            zipOutputStream.write(bArr, 0, i113);
                                        }
                                    }
                                    bufferedInputStream.close();
                                }
                                zipOutputStream.close();
                            } catch (Exception e4) {
                                e4.printStackTrace();
                            }
                        }
                        if (fileM3550f2 != null) {
                            lt0Var.f5596z.m1391v(fileM3550f2, new it0(lt0Var, i111));
                        }
                        break;
                    case 3:
                        try {
                            lt0Var.f5586A.xwzp(new String[]{"application/zip"}, null);
                        } catch (ActivityNotFoundException unused2) {
                            vj1.m4249W(lt0Var.requireContext(), ub2.no_activity_can_handle_picking_a_file, 1);
                            return;
                        }
                        break;
                    case 4:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2417p, false);
                        break;
                    case 5:
                        it0 it0Var2 = new it0(lt0Var, 4);
                        String string = lt0Var.getString(ub2.preset_curve_left_right_title);
                        View viewInflate = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_curve_left_right, (ViewGroup) null);
                        nl0 nl0Var = new nl0(1);
                        nl0Var.xwzp = string;
                        nl0Var.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var.cjea = it0Var2;
                        nl0Var.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var.f6296c = 3;
                        nl0Var.f6294a = viewInflate;
                        nl0Var.xwzp(lt0Var.requireActivity());
                        break;
                    case 6:
                        it0 it0Var3 = new it0(lt0Var, 5);
                        String string2 = lt0Var.getString(ub2.preset_curve_left_right_wave_bottom_title);
                        View viewInflate2 = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_curve_left_right_wave_bottom, (ViewGroup) null);
                        nl0 nl0Var2 = new nl0(1);
                        nl0Var2.xwzp = string2;
                        nl0Var2.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var2.cjea = it0Var3;
                        nl0Var2.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var2.f6296c = 3;
                        nl0Var2.f6294a = viewInflate2;
                        nl0Var2.xwzp(lt0Var.requireActivity());
                        break;
                    case PreferenceStyle.COLOR_NONE /* 7 */:
                        it0 it0Var4 = new it0(lt0Var, 6);
                        String string3 = lt0Var.getString(ub2.preset_pie_left_right_title);
                        View viewInflate3 = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_pie_left_right, (ViewGroup) null);
                        nl0 nl0Var3 = new nl0(1);
                        nl0Var3.xwzp = string3;
                        nl0Var3.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var3.cjea = it0Var4;
                        nl0Var3.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var3.f6296c = 3;
                        nl0Var3.f6294a = viewInflate3;
                        nl0Var3.xwzp(lt0Var.requireActivity());
                        break;
                    case 8:
                        lt0Var.startActivity(new Intent(lt0Var.getContext(), (Class<?>) TimeSavedActivity.class));
                        break;
                    case 9:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2420s, false);
                        break;
                    case 10:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2419r, false);
                        break;
                    case 11:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2414m, false);
                        break;
                    case 12:
                        Context context2 = lt0Var.getContext();
                        if (Build.VERSION.SDK_INT >= 33 && (statusBarManagerRqym = s40.rqym(context2.getSystemService("statusbar"))) != null) {
                            statusBarManagerRqym.requestAddTileService(new ComponentName(context2, (Class<?>) UbkTileService.class), lt0Var.getString(ub2.app_name), Icon.createWithResource(context2, da2.ic_app_logo_36dp), context2.getMainExecutor(), new ht0(0, lt0Var));
                            break;
                        }
                        break;
                    case 13:
                        Context context3 = lt0Var.getContext();
                        int i114 = LauncherShortcuts.f3229b;
                        if (su2.m3847y(context3)) {
                            Context context4 = lt0Var.getContext();
                            if (su2.m3847y(context4)) {
                                Intent action = new Intent(context4, (Class<?>) LauncherShortcuts.class).setAction("eu.toneiv.ubktouch.action.PIN_SHORTCUT");
                                if (!(context4 instanceof Activity)) {
                                    action.addFlags(268435456);
                                }
                                context4.startActivity(action);
                            } else {
                                Toast.makeText(context4, ub2.pin_shortcut_not_supported, 1).show();
                            }
                        } else {
                            Toast.makeText(lt0Var.f1156i, ub2.pin_shortcut_not_supported, 1).show();
                        }
                        break;
                    case 14:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2413l, false);
                        break;
                    case 15:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2415n, false);
                        break;
                    case 16:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2416o, false);
                        break;
                    case 17:
                        lt0Var.startActivity(new Intent(lt0Var.f1156i, (Class<?>) ActivityHelp.class));
                        break;
                    case 18:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2418q, false);
                        break;
                    case 19:
                        lt0Var.startActivity(new Intent(lt0Var.f1156i, (Class<?>) ActivityTuto.class));
                        break;
                    case 20:
                        Context context5 = lt0Var.f1156i;
                        es2 es2Var = es2.f3026b;
                        SharedPreferences.Editor editorM3555k = r62.m3555k(context5);
                        for (es2 es2Var2 : es2.values()) {
                            if (es2Var2 != es2.f3026b) {
                                editorM3555k.putBoolean(es2Var2.toString(), true).apply();
                            }
                        }
                        String strXwzp = es2.xwzp(context5);
                        if (strXwzp != null) {
                            editorM3555k.putBoolean(strXwzp, true).apply();
                        }
                        editorM3555k.putBoolean("HOW_TO_USE_THE_CURSOR_PREF", true).apply();
                        editorM3555k.putBoolean("FAQ_AUTO_CURSOR_PREF", true).apply();
                        vj1.m4249W(lt0Var.f1156i, ub2.all_tips_have_been_restored, 0);
                        break;
                    case 21:
                        lt0Var.startActivity(new Intent(lt0Var.getContext(), (Class<?>) ActivitySupportProgram.class));
                        break;
                    default:
                        File fileM3545a2 = r62.m3545a(lt0Var.f1156i, "prefs");
                        if (fileM3545a2 != null) {
                            lt0Var.f5596z.m1391v(fileM3545a2, new it0(lt0Var, i111));
                        }
                        break;
                }
            }
        }, jt0Var);
        final int i23 = 7;
        q71.m3163S((AdvancedPreference) cjea("EDGE_PRESET_PIE_LEFT_RIGHT_PREFS"), new Runnable(this) { // from class: ft0
            public final /* synthetic */ lt0 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                File fileM3550f;
                boolean z2;
                StatusBarManager statusBarManagerRqym;
                int i110 = i23;
                File fileM3550f2 = null;
                int i111 = 1;
                lt0 lt0Var = this.mpow;
                switch (i110) {
                    case 0:
                        try {
                            lt0Var.f5587B.xwzp(new String[]{"application/octet-stream"}, null);
                        } catch (ActivityNotFoundException unused) {
                            vj1.m4249W(lt0Var.requireContext(), ub2.no_activity_can_handle_picking_a_file, 1);
                            return;
                        }
                        break;
                    case 1:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2410i, false);
                        break;
                    case 2:
                        Context context = lt0Var.f1156i;
                        z70.m4750j(z70.m4761u(context, "zip"));
                        File fileM3545a = r62.m3545a(context, "zip");
                        if (fileM3545a != null) {
                            String strNvkl = new w01(new x01()).nvkl(r62.m3561q("PAPER_BOOK_ACTIONS"));
                            try {
                                fileM3550f = r62.m3550f(context, "_actions", "zip", ".bin");
                                try {
                                    byte[] bArrM625a = C0080bo.m625a(strNvkl);
                                    FileOutputStream fileOutputStream = new FileOutputStream(fileM3550f);
                                    fileOutputStream.write(bArrM625a, 0, bArrM625a.length);
                                    fileOutputStream.close();
                                } catch (IOException e) {
                                    e = e;
                                    vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
                                    z2 = true;
                                } catch (GeneralSecurityException e2) {
                                    e = e2;
                                    vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
                                    z2 = true;
                                }
                            } catch (IOException | GeneralSecurityException e3) {
                                e = e3;
                                fileM3550f = null;
                            }
                        } else {
                            fileM3550f = null;
                        }
                        z2 = false;
                        if (!z2) {
                            ArrayList arrayList2 = new ArrayList();
                            arrayList2.add(fileM3545a);
                            arrayList2.add(fileM3550f);
                            fileM3550f2 = r62.m3550f(context, "_settings", "zip", ".zip");
                            try {
                                ZipOutputStream zipOutputStream = new ZipOutputStream(new BufferedOutputStream(new FileOutputStream(fileM3550f2)));
                                byte[] bArr = new byte[2048];
                                for (int i112 = 0; i112 < arrayList2.size(); i112++) {
                                    BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream((File) arrayList2.get(i112)), 2048);
                                    zipOutputStream.putNextEntry(new ZipEntry(((File) arrayList2.get(i112)).getName()));
                                    while (true) {
                                        int i113 = bufferedInputStream.read(bArr, 0, 2048);
                                        if (i113 != -1) {
                                            zipOutputStream.write(bArr, 0, i113);
                                        }
                                    }
                                    bufferedInputStream.close();
                                }
                                zipOutputStream.close();
                            } catch (Exception e4) {
                                e4.printStackTrace();
                            }
                        }
                        if (fileM3550f2 != null) {
                            lt0Var.f5596z.m1391v(fileM3550f2, new it0(lt0Var, i111));
                        }
                        break;
                    case 3:
                        try {
                            lt0Var.f5586A.xwzp(new String[]{"application/zip"}, null);
                        } catch (ActivityNotFoundException unused2) {
                            vj1.m4249W(lt0Var.requireContext(), ub2.no_activity_can_handle_picking_a_file, 1);
                            return;
                        }
                        break;
                    case 4:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2417p, false);
                        break;
                    case 5:
                        it0 it0Var2 = new it0(lt0Var, 4);
                        String string = lt0Var.getString(ub2.preset_curve_left_right_title);
                        View viewInflate = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_curve_left_right, (ViewGroup) null);
                        nl0 nl0Var = new nl0(1);
                        nl0Var.xwzp = string;
                        nl0Var.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var.cjea = it0Var2;
                        nl0Var.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var.f6296c = 3;
                        nl0Var.f6294a = viewInflate;
                        nl0Var.xwzp(lt0Var.requireActivity());
                        break;
                    case 6:
                        it0 it0Var3 = new it0(lt0Var, 5);
                        String string2 = lt0Var.getString(ub2.preset_curve_left_right_wave_bottom_title);
                        View viewInflate2 = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_curve_left_right_wave_bottom, (ViewGroup) null);
                        nl0 nl0Var2 = new nl0(1);
                        nl0Var2.xwzp = string2;
                        nl0Var2.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var2.cjea = it0Var3;
                        nl0Var2.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var2.f6296c = 3;
                        nl0Var2.f6294a = viewInflate2;
                        nl0Var2.xwzp(lt0Var.requireActivity());
                        break;
                    case PreferenceStyle.COLOR_NONE /* 7 */:
                        it0 it0Var4 = new it0(lt0Var, 6);
                        String string3 = lt0Var.getString(ub2.preset_pie_left_right_title);
                        View viewInflate3 = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_pie_left_right, (ViewGroup) null);
                        nl0 nl0Var3 = new nl0(1);
                        nl0Var3.xwzp = string3;
                        nl0Var3.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var3.cjea = it0Var4;
                        nl0Var3.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var3.f6296c = 3;
                        nl0Var3.f6294a = viewInflate3;
                        nl0Var3.xwzp(lt0Var.requireActivity());
                        break;
                    case 8:
                        lt0Var.startActivity(new Intent(lt0Var.getContext(), (Class<?>) TimeSavedActivity.class));
                        break;
                    case 9:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2420s, false);
                        break;
                    case 10:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2419r, false);
                        break;
                    case 11:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2414m, false);
                        break;
                    case 12:
                        Context context2 = lt0Var.getContext();
                        if (Build.VERSION.SDK_INT >= 33 && (statusBarManagerRqym = s40.rqym(context2.getSystemService("statusbar"))) != null) {
                            statusBarManagerRqym.requestAddTileService(new ComponentName(context2, (Class<?>) UbkTileService.class), lt0Var.getString(ub2.app_name), Icon.createWithResource(context2, da2.ic_app_logo_36dp), context2.getMainExecutor(), new ht0(0, lt0Var));
                            break;
                        }
                        break;
                    case 13:
                        Context context3 = lt0Var.getContext();
                        int i114 = LauncherShortcuts.f3229b;
                        if (su2.m3847y(context3)) {
                            Context context4 = lt0Var.getContext();
                            if (su2.m3847y(context4)) {
                                Intent action = new Intent(context4, (Class<?>) LauncherShortcuts.class).setAction("eu.toneiv.ubktouch.action.PIN_SHORTCUT");
                                if (!(context4 instanceof Activity)) {
                                    action.addFlags(268435456);
                                }
                                context4.startActivity(action);
                            } else {
                                Toast.makeText(context4, ub2.pin_shortcut_not_supported, 1).show();
                            }
                        } else {
                            Toast.makeText(lt0Var.f1156i, ub2.pin_shortcut_not_supported, 1).show();
                        }
                        break;
                    case 14:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2413l, false);
                        break;
                    case 15:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2415n, false);
                        break;
                    case 16:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2416o, false);
                        break;
                    case 17:
                        lt0Var.startActivity(new Intent(lt0Var.f1156i, (Class<?>) ActivityHelp.class));
                        break;
                    case 18:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2418q, false);
                        break;
                    case 19:
                        lt0Var.startActivity(new Intent(lt0Var.f1156i, (Class<?>) ActivityTuto.class));
                        break;
                    case 20:
                        Context context5 = lt0Var.f1156i;
                        es2 es2Var = es2.f3026b;
                        SharedPreferences.Editor editorM3555k = r62.m3555k(context5);
                        for (es2 es2Var2 : es2.values()) {
                            if (es2Var2 != es2.f3026b) {
                                editorM3555k.putBoolean(es2Var2.toString(), true).apply();
                            }
                        }
                        String strXwzp = es2.xwzp(context5);
                        if (strXwzp != null) {
                            editorM3555k.putBoolean(strXwzp, true).apply();
                        }
                        editorM3555k.putBoolean("HOW_TO_USE_THE_CURSOR_PREF", true).apply();
                        editorM3555k.putBoolean("FAQ_AUTO_CURSOR_PREF", true).apply();
                        vj1.m4249W(lt0Var.f1156i, ub2.all_tips_have_been_restored, 0);
                        break;
                    case 21:
                        lt0Var.startActivity(new Intent(lt0Var.getContext(), (Class<?>) ActivitySupportProgram.class));
                        break;
                    default:
                        File fileM3545a2 = r62.m3545a(lt0Var.f1156i, "prefs");
                        if (fileM3545a2 != null) {
                            lt0Var.f5596z.m1391v(fileM3545a2, new it0(lt0Var, i111));
                        }
                        break;
                }
            }
        }, jt0Var);
        AppSettings appSettings10 = AppSettings.DISABLE_APP_KEYBOARD;
        q71.m3165U((AdvancedSwitchPreference) cjea(appSettings10.getKey()), appSettings10, this.f1157j, it0Var, jt0Var);
        AppSettings appSettings11 = AppSettings.SHOW_NAVBAR_KEYBOARD;
        q71.m3165U((AdvancedSwitchPreference) cjea(appSettings11.getKey()), appSettings11, this.f1157j, it0Var, jt0Var);
        AppSettings appSettings12 = AppSettings.EDGES_KEYBOARD;
        AdvancedSwitchPreference advancedSwitchPreference2 = (AdvancedSwitchPreference) cjea(appSettings12.getKey());
        q71.m3165U(advancedSwitchPreference2, appSettings12, this.f1157j, it0Var, jt0Var);
        this.f5594x = advancedSwitchPreference2;
        AppSettings appSettings13 = AppSettings.BOTTOM_EDGE_KEYBOARD;
        AdvancedSwitchPreference advancedSwitchPreference3 = (AdvancedSwitchPreference) cjea(appSettings13.getKey());
        q71.m3165U(advancedSwitchPreference3, appSettings13, this.f1157j, it0Var, jt0Var);
        this.f5595y = advancedSwitchPreference3;
        AppSettings appSettings14 = AppSettings.SHOW_KEYBOARD_OPTIONS;
        AdvancedListPreference advancedListPreference3 = (AdvancedListPreference) cjea(appSettings14.getKey());
        if (advancedListPreference3 != null) {
            String string = appSettings14.getString(this.f1157j);
            advancedListPreference3.setValue(string);
            String[] stringArray = getResources().getStringArray(s82.keyboard_icon_place_values);
            int i24 = 0;
            while (i24 < stringArray.length && !stringArray[i24].equals(string)) {
                i24++;
            }
            advancedListPreference3.setValueIndex(i24);
            advancedListPreference3.setOnPreferenceChangeListener(it0Var);
            advancedListPreference3.setSummary(String.format(getString(ub2.show_keyboard_options_summary), advancedListPreference3.getEntries()[i24]));
            advancedListPreference3.factor(i72.tfhs(advancedListPreference3.getKey()), jt0Var);
        }
        q71.m3163S((AdvancedPreference) cjea("STATS_PREF"), new Runnable(this) { // from class: ft0
            public final /* synthetic */ lt0 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                File fileM3550f;
                boolean z2;
                StatusBarManager statusBarManagerRqym;
                int i110 = i19;
                File fileM3550f2 = null;
                int i111 = 1;
                lt0 lt0Var = this.mpow;
                switch (i110) {
                    case 0:
                        try {
                            lt0Var.f5587B.xwzp(new String[]{"application/octet-stream"}, null);
                        } catch (ActivityNotFoundException unused) {
                            vj1.m4249W(lt0Var.requireContext(), ub2.no_activity_can_handle_picking_a_file, 1);
                            return;
                        }
                        break;
                    case 1:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2410i, false);
                        break;
                    case 2:
                        Context context = lt0Var.f1156i;
                        z70.m4750j(z70.m4761u(context, "zip"));
                        File fileM3545a = r62.m3545a(context, "zip");
                        if (fileM3545a != null) {
                            String strNvkl = new w01(new x01()).nvkl(r62.m3561q("PAPER_BOOK_ACTIONS"));
                            try {
                                fileM3550f = r62.m3550f(context, "_actions", "zip", ".bin");
                                try {
                                    byte[] bArrM625a = C0080bo.m625a(strNvkl);
                                    FileOutputStream fileOutputStream = new FileOutputStream(fileM3550f);
                                    fileOutputStream.write(bArrM625a, 0, bArrM625a.length);
                                    fileOutputStream.close();
                                } catch (IOException e) {
                                    e = e;
                                    vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
                                    z2 = true;
                                } catch (GeneralSecurityException e2) {
                                    e = e2;
                                    vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
                                    z2 = true;
                                }
                            } catch (IOException | GeneralSecurityException e3) {
                                e = e3;
                                fileM3550f = null;
                            }
                        } else {
                            fileM3550f = null;
                        }
                        z2 = false;
                        if (!z2) {
                            ArrayList arrayList2 = new ArrayList();
                            arrayList2.add(fileM3545a);
                            arrayList2.add(fileM3550f);
                            fileM3550f2 = r62.m3550f(context, "_settings", "zip", ".zip");
                            try {
                                ZipOutputStream zipOutputStream = new ZipOutputStream(new BufferedOutputStream(new FileOutputStream(fileM3550f2)));
                                byte[] bArr = new byte[2048];
                                for (int i112 = 0; i112 < arrayList2.size(); i112++) {
                                    BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream((File) arrayList2.get(i112)), 2048);
                                    zipOutputStream.putNextEntry(new ZipEntry(((File) arrayList2.get(i112)).getName()));
                                    while (true) {
                                        int i113 = bufferedInputStream.read(bArr, 0, 2048);
                                        if (i113 != -1) {
                                            zipOutputStream.write(bArr, 0, i113);
                                        }
                                    }
                                    bufferedInputStream.close();
                                }
                                zipOutputStream.close();
                            } catch (Exception e4) {
                                e4.printStackTrace();
                            }
                        }
                        if (fileM3550f2 != null) {
                            lt0Var.f5596z.m1391v(fileM3550f2, new it0(lt0Var, i111));
                        }
                        break;
                    case 3:
                        try {
                            lt0Var.f5586A.xwzp(new String[]{"application/zip"}, null);
                        } catch (ActivityNotFoundException unused2) {
                            vj1.m4249W(lt0Var.requireContext(), ub2.no_activity_can_handle_picking_a_file, 1);
                            return;
                        }
                        break;
                    case 4:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2417p, false);
                        break;
                    case 5:
                        it0 it0Var2 = new it0(lt0Var, 4);
                        String string2 = lt0Var.getString(ub2.preset_curve_left_right_title);
                        View viewInflate = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_curve_left_right, (ViewGroup) null);
                        nl0 nl0Var = new nl0(1);
                        nl0Var.xwzp = string2;
                        nl0Var.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var.cjea = it0Var2;
                        nl0Var.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var.f6296c = 3;
                        nl0Var.f6294a = viewInflate;
                        nl0Var.xwzp(lt0Var.requireActivity());
                        break;
                    case 6:
                        it0 it0Var3 = new it0(lt0Var, 5);
                        String string3 = lt0Var.getString(ub2.preset_curve_left_right_wave_bottom_title);
                        View viewInflate2 = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_curve_left_right_wave_bottom, (ViewGroup) null);
                        nl0 nl0Var2 = new nl0(1);
                        nl0Var2.xwzp = string3;
                        nl0Var2.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var2.cjea = it0Var3;
                        nl0Var2.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var2.f6296c = 3;
                        nl0Var2.f6294a = viewInflate2;
                        nl0Var2.xwzp(lt0Var.requireActivity());
                        break;
                    case PreferenceStyle.COLOR_NONE /* 7 */:
                        it0 it0Var4 = new it0(lt0Var, 6);
                        String string4 = lt0Var.getString(ub2.preset_pie_left_right_title);
                        View viewInflate3 = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_pie_left_right, (ViewGroup) null);
                        nl0 nl0Var3 = new nl0(1);
                        nl0Var3.xwzp = string4;
                        nl0Var3.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var3.cjea = it0Var4;
                        nl0Var3.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var3.f6296c = 3;
                        nl0Var3.f6294a = viewInflate3;
                        nl0Var3.xwzp(lt0Var.requireActivity());
                        break;
                    case 8:
                        lt0Var.startActivity(new Intent(lt0Var.getContext(), (Class<?>) TimeSavedActivity.class));
                        break;
                    case 9:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2420s, false);
                        break;
                    case 10:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2419r, false);
                        break;
                    case 11:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2414m, false);
                        break;
                    case 12:
                        Context context2 = lt0Var.getContext();
                        if (Build.VERSION.SDK_INT >= 33 && (statusBarManagerRqym = s40.rqym(context2.getSystemService("statusbar"))) != null) {
                            statusBarManagerRqym.requestAddTileService(new ComponentName(context2, (Class<?>) UbkTileService.class), lt0Var.getString(ub2.app_name), Icon.createWithResource(context2, da2.ic_app_logo_36dp), context2.getMainExecutor(), new ht0(0, lt0Var));
                            break;
                        }
                        break;
                    case 13:
                        Context context3 = lt0Var.getContext();
                        int i114 = LauncherShortcuts.f3229b;
                        if (su2.m3847y(context3)) {
                            Context context4 = lt0Var.getContext();
                            if (su2.m3847y(context4)) {
                                Intent action = new Intent(context4, (Class<?>) LauncherShortcuts.class).setAction("eu.toneiv.ubktouch.action.PIN_SHORTCUT");
                                if (!(context4 instanceof Activity)) {
                                    action.addFlags(268435456);
                                }
                                context4.startActivity(action);
                            } else {
                                Toast.makeText(context4, ub2.pin_shortcut_not_supported, 1).show();
                            }
                        } else {
                            Toast.makeText(lt0Var.f1156i, ub2.pin_shortcut_not_supported, 1).show();
                        }
                        break;
                    case 14:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2413l, false);
                        break;
                    case 15:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2415n, false);
                        break;
                    case 16:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2416o, false);
                        break;
                    case 17:
                        lt0Var.startActivity(new Intent(lt0Var.f1156i, (Class<?>) ActivityHelp.class));
                        break;
                    case 18:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2418q, false);
                        break;
                    case 19:
                        lt0Var.startActivity(new Intent(lt0Var.f1156i, (Class<?>) ActivityTuto.class));
                        break;
                    case 20:
                        Context context5 = lt0Var.f1156i;
                        es2 es2Var = es2.f3026b;
                        SharedPreferences.Editor editorM3555k = r62.m3555k(context5);
                        for (es2 es2Var2 : es2.values()) {
                            if (es2Var2 != es2.f3026b) {
                                editorM3555k.putBoolean(es2Var2.toString(), true).apply();
                            }
                        }
                        String strXwzp = es2.xwzp(context5);
                        if (strXwzp != null) {
                            editorM3555k.putBoolean(strXwzp, true).apply();
                        }
                        editorM3555k.putBoolean("HOW_TO_USE_THE_CURSOR_PREF", true).apply();
                        editorM3555k.putBoolean("FAQ_AUTO_CURSOR_PREF", true).apply();
                        vj1.m4249W(lt0Var.f1156i, ub2.all_tips_have_been_restored, 0);
                        break;
                    case 21:
                        lt0Var.startActivity(new Intent(lt0Var.getContext(), (Class<?>) ActivitySupportProgram.class));
                        break;
                    default:
                        File fileM3545a2 = r62.m3545a(lt0Var.f1156i, "prefs");
                        if (fileM3545a2 != null) {
                            lt0Var.f5596z.m1391v(fileM3545a2, new it0(lt0Var, i111));
                        }
                        break;
                }
            }
        }, jt0Var);
        Map map = AbstractC0806qk.xwzp;
        Preference preferenceCjea3 = cjea("STATS_PREF");
        if (preferenceCjea3 != null) {
            z = false;
            preferenceCjea3.setVisible(false);
        } else {
            z = false;
        }
        PreferenceCategory preferenceCategory = (PreferenceCategory) cjea("STATS_PREF_CATEGORY");
        if (preferenceCategory != null) {
            preferenceCategory.setVisible(z);
        }
        if (UbikiTouchUtil.FLAVOR_CURSOR) {
            PreferenceCategory preferenceCategory2 = (PreferenceCategory) cjea("MENU_MISC_PRESETS_CAT_PREF");
            if (preferenceCategory2 != null) {
                preferenceCategory2.setVisible(z);
            }
            Preference preferenceCjea4 = cjea("MENU_MISC_PRESETS_PREF");
            if (preferenceCjea4 != null) {
                preferenceCjea4.setVisible(z);
            }
            Preference preferenceCjea5 = cjea("MENU_MISC_VIBRATION_MENU_PREF");
            if (preferenceCjea5 != null) {
                preferenceCjea5.setVisible(z);
            }
            Preference preferenceCjea6 = cjea("TUTORIAL_PREF");
            if (preferenceCjea6 != null) {
                preferenceCjea6.setVisible(z);
            }
        }
        final int i25 = 9;
        q71.m3163S((AdvancedPreference) cjea("MENU_NAVBAR_PREF"), new Runnable(this) { // from class: ft0
            public final /* synthetic */ lt0 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                File fileM3550f;
                boolean z2;
                StatusBarManager statusBarManagerRqym;
                int i110 = i25;
                File fileM3550f2 = null;
                int i111 = 1;
                lt0 lt0Var = this.mpow;
                switch (i110) {
                    case 0:
                        try {
                            lt0Var.f5587B.xwzp(new String[]{"application/octet-stream"}, null);
                        } catch (ActivityNotFoundException unused) {
                            vj1.m4249W(lt0Var.requireContext(), ub2.no_activity_can_handle_picking_a_file, 1);
                            return;
                        }
                        break;
                    case 1:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2410i, false);
                        break;
                    case 2:
                        Context context = lt0Var.f1156i;
                        z70.m4750j(z70.m4761u(context, "zip"));
                        File fileM3545a = r62.m3545a(context, "zip");
                        if (fileM3545a != null) {
                            String strNvkl = new w01(new x01()).nvkl(r62.m3561q("PAPER_BOOK_ACTIONS"));
                            try {
                                fileM3550f = r62.m3550f(context, "_actions", "zip", ".bin");
                                try {
                                    byte[] bArrM625a = C0080bo.m625a(strNvkl);
                                    FileOutputStream fileOutputStream = new FileOutputStream(fileM3550f);
                                    fileOutputStream.write(bArrM625a, 0, bArrM625a.length);
                                    fileOutputStream.close();
                                } catch (IOException e) {
                                    e = e;
                                    vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
                                    z2 = true;
                                } catch (GeneralSecurityException e2) {
                                    e = e2;
                                    vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
                                    z2 = true;
                                }
                            } catch (IOException | GeneralSecurityException e3) {
                                e = e3;
                                fileM3550f = null;
                            }
                        } else {
                            fileM3550f = null;
                        }
                        z2 = false;
                        if (!z2) {
                            ArrayList arrayList2 = new ArrayList();
                            arrayList2.add(fileM3545a);
                            arrayList2.add(fileM3550f);
                            fileM3550f2 = r62.m3550f(context, "_settings", "zip", ".zip");
                            try {
                                ZipOutputStream zipOutputStream = new ZipOutputStream(new BufferedOutputStream(new FileOutputStream(fileM3550f2)));
                                byte[] bArr = new byte[2048];
                                for (int i112 = 0; i112 < arrayList2.size(); i112++) {
                                    BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream((File) arrayList2.get(i112)), 2048);
                                    zipOutputStream.putNextEntry(new ZipEntry(((File) arrayList2.get(i112)).getName()));
                                    while (true) {
                                        int i113 = bufferedInputStream.read(bArr, 0, 2048);
                                        if (i113 != -1) {
                                            zipOutputStream.write(bArr, 0, i113);
                                        }
                                    }
                                    bufferedInputStream.close();
                                }
                                zipOutputStream.close();
                            } catch (Exception e4) {
                                e4.printStackTrace();
                            }
                        }
                        if (fileM3550f2 != null) {
                            lt0Var.f5596z.m1391v(fileM3550f2, new it0(lt0Var, i111));
                        }
                        break;
                    case 3:
                        try {
                            lt0Var.f5586A.xwzp(new String[]{"application/zip"}, null);
                        } catch (ActivityNotFoundException unused2) {
                            vj1.m4249W(lt0Var.requireContext(), ub2.no_activity_can_handle_picking_a_file, 1);
                            return;
                        }
                        break;
                    case 4:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2417p, false);
                        break;
                    case 5:
                        it0 it0Var2 = new it0(lt0Var, 4);
                        String string2 = lt0Var.getString(ub2.preset_curve_left_right_title);
                        View viewInflate = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_curve_left_right, (ViewGroup) null);
                        nl0 nl0Var = new nl0(1);
                        nl0Var.xwzp = string2;
                        nl0Var.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var.cjea = it0Var2;
                        nl0Var.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var.f6296c = 3;
                        nl0Var.f6294a = viewInflate;
                        nl0Var.xwzp(lt0Var.requireActivity());
                        break;
                    case 6:
                        it0 it0Var3 = new it0(lt0Var, 5);
                        String string3 = lt0Var.getString(ub2.preset_curve_left_right_wave_bottom_title);
                        View viewInflate2 = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_curve_left_right_wave_bottom, (ViewGroup) null);
                        nl0 nl0Var2 = new nl0(1);
                        nl0Var2.xwzp = string3;
                        nl0Var2.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var2.cjea = it0Var3;
                        nl0Var2.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var2.f6296c = 3;
                        nl0Var2.f6294a = viewInflate2;
                        nl0Var2.xwzp(lt0Var.requireActivity());
                        break;
                    case PreferenceStyle.COLOR_NONE /* 7 */:
                        it0 it0Var4 = new it0(lt0Var, 6);
                        String string4 = lt0Var.getString(ub2.preset_pie_left_right_title);
                        View viewInflate3 = ((LayoutInflater) lt0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_preset_pie_left_right, (ViewGroup) null);
                        nl0 nl0Var3 = new nl0(1);
                        nl0Var3.xwzp = string4;
                        nl0Var3.bgdu = lt0Var.getString(ub2.apply_button);
                        nl0Var3.cjea = it0Var4;
                        nl0Var3.mpow = lt0Var.getString(ub2.cancel);
                        nl0Var3.f6296c = 3;
                        nl0Var3.f6294a = viewInflate3;
                        nl0Var3.xwzp(lt0Var.requireActivity());
                        break;
                    case 8:
                        lt0Var.startActivity(new Intent(lt0Var.getContext(), (Class<?>) TimeSavedActivity.class));
                        break;
                    case 9:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2420s, false);
                        break;
                    case 10:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2419r, false);
                        break;
                    case 11:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2414m, false);
                        break;
                    case 12:
                        Context context2 = lt0Var.getContext();
                        if (Build.VERSION.SDK_INT >= 33 && (statusBarManagerRqym = s40.rqym(context2.getSystemService("statusbar"))) != null) {
                            statusBarManagerRqym.requestAddTileService(new ComponentName(context2, (Class<?>) UbkTileService.class), lt0Var.getString(ub2.app_name), Icon.createWithResource(context2, da2.ic_app_logo_36dp), context2.getMainExecutor(), new ht0(0, lt0Var));
                            break;
                        }
                        break;
                    case 13:
                        Context context3 = lt0Var.getContext();
                        int i114 = LauncherShortcuts.f3229b;
                        if (su2.m3847y(context3)) {
                            Context context4 = lt0Var.getContext();
                            if (su2.m3847y(context4)) {
                                Intent action = new Intent(context4, (Class<?>) LauncherShortcuts.class).setAction("eu.toneiv.ubktouch.action.PIN_SHORTCUT");
                                if (!(context4 instanceof Activity)) {
                                    action.addFlags(268435456);
                                }
                                context4.startActivity(action);
                            } else {
                                Toast.makeText(context4, ub2.pin_shortcut_not_supported, 1).show();
                            }
                        } else {
                            Toast.makeText(lt0Var.f1156i, ub2.pin_shortcut_not_supported, 1).show();
                        }
                        break;
                    case 14:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2413l, false);
                        break;
                    case 15:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2415n, false);
                        break;
                    case 16:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2416o, false);
                        break;
                    case 17:
                        lt0Var.startActivity(new Intent(lt0Var.f1156i, (Class<?>) ActivityHelp.class));
                        break;
                    case 18:
                        ((ActivitySettingsMain) lt0Var.requireActivity()).m1323k(cs2.f2418q, false);
                        break;
                    case 19:
                        lt0Var.startActivity(new Intent(lt0Var.f1156i, (Class<?>) ActivityTuto.class));
                        break;
                    case 20:
                        Context context5 = lt0Var.f1156i;
                        es2 es2Var = es2.f3026b;
                        SharedPreferences.Editor editorM3555k = r62.m3555k(context5);
                        for (es2 es2Var2 : es2.values()) {
                            if (es2Var2 != es2.f3026b) {
                                editorM3555k.putBoolean(es2Var2.toString(), true).apply();
                            }
                        }
                        String strXwzp = es2.xwzp(context5);
                        if (strXwzp != null) {
                            editorM3555k.putBoolean(strXwzp, true).apply();
                        }
                        editorM3555k.putBoolean("HOW_TO_USE_THE_CURSOR_PREF", true).apply();
                        editorM3555k.putBoolean("FAQ_AUTO_CURSOR_PREF", true).apply();
                        vj1.m4249W(lt0Var.f1156i, ub2.all_tips_have_been_restored, 0);
                        break;
                    case 21:
                        lt0Var.startActivity(new Intent(lt0Var.getContext(), (Class<?>) ActivitySupportProgram.class));
                        break;
                    default:
                        File fileM3545a2 = r62.m3545a(lt0Var.f1156i, "prefs");
                        if (fileM3545a2 != null) {
                            lt0Var.f5596z.m1391v(fileM3545a2, new it0(lt0Var, i111));
                        }
                        break;
                }
            }
        }, jt0Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: i */
    public final void m2446i() {
        C0794q8 c0794q8 = i72.xwzp;
        AdvancedPreference advancedPreference = (AdvancedPreference) cjea("PURCHASE_PRO_PREF");
        if (advancedPreference != null) {
            advancedPreference.setIcon(i72.bgdu("pro_icon", da2.ic_lock_open_36dp, da2.ic_lock_outline_36dp));
            advancedPreference.setTitle(i72.bgdu("pro_t", ub2.pro_version, ub2.free_version));
            advancedPreference.setSummary(i72.bgdu("pro_s", ub2.purchase_pro_done_summary, ub2.go_pro_pay_one_keep_it_forever));
            advancedPreference.setOnPreferenceClickListener(new it0(this, 0));
            advancedPreference.setShowChevron(((i72.nvkl ^ i72.rqym) - (-1640531535) == 0 ? 1 : 0) ^ 1);
        }
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onActivityResult(int i, int i2, Intent intent) {
        Uri data;
        BlackListAppsPreference blackListAppsPreference;
        if (i == 596 && (blackListAppsPreference = this.f5590t) != null) {
            blackListAppsPreference.setClickable(true);
        }
        if (i2 == -1 && i == 596 && (data = intent.getData()) != null) {
            r62.xwzp(requireContext(), data.toString(), PreferenceConstants.APPS_BLACKLISTED_PREF);
            BlackListAppsPreference blackListAppsPreference2 = this.f5590t;
            if (blackListAppsPreference2 != null) {
                blackListAppsPreference2.refresh();
            }
            Preference preference = this.f5591u;
            if (preference != null) {
                preference.setVisible(false);
                this.f5592v = null;
                this.f5593w = -1;
            }
        }
    }

    @Override // p000.bx0, p000.g62, androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        kd3 kd3VarXwzp = kd3.xwzp(getResources(), da2.ic_check_circle_black_36dp, null);
        int color = this.f1156i.getColor(l92.icons_tint);
        Paint paint = d01.xwzp;
        kd3VarXwzp.setTint(color);
        kd3.xwzp(getResources(), da2.ic_warning_black_36dp, null).setTint(this.f1156i.getColor(l92.icons_tint));
        mo529d(null);
    }

    @Override // p000.bx0, androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onResume() {
        super.onResume();
        mo529d(null);
        m2446i();
        Preference preferenceCjea = cjea("PURCHASE_TIP_PREF");
        if (preferenceCjea == null) {
            return;
        }
        Context contextRequireContext = requireContext();
        C0205e9 c0205e9 = new C0205e9(this, 7, preferenceCjea);
        ExecutorService executorService = i03.xwzp;
        i03.xwzp.execute(new uj1(contextRequireContext.getApplicationContext(), 16, c0205e9));
    }
}
