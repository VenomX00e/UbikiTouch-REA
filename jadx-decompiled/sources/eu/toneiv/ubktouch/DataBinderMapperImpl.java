package eu.toneiv.ubktouch;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.ListView;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.card.MaterialCardView;
import eu.toneiv.preference.PreferenceConstants;
import eu.toneiv.preference.PreferenceStyle;
import java.util.ArrayList;
import java.util.List;
import p000.C0405g8;
import p000.C0406g9;
import p000.C0443h9;
import p000.C0683n8;
import p000.C0721o9;
import p000.C0758p9;
import p000.C0829r6;
import p000.C0940u6;
import p000.C0977v6;
import p000.C1051x6;
import p000.C1090y8;
import p000.ah3;
import p000.ar0;
import p000.bb0;
import p000.bb2;
import p000.bk0;
import p000.bw0;
import p000.cb0;
import p000.db0;
import p000.e63;
import p000.e81;
import p000.eb0;
import p000.ef3;
import p000.er0;
import p000.ew0;
import p000.g42;
import p000.g81;
import p000.h63;
import p000.hb0;
import p000.i63;
import p000.i81;
import p000.ib0;
import p000.if3;
import p000.iw0;
import p000.j63;
import p000.jf3;
import p000.k63;
import p000.kw0;
import p000.l63;
import p000.l81;
import p000.m63;
import p000.mb2;
import p000.n63;
import p000.nv0;
import p000.oh3;
import p000.ow0;
import p000.q70;
import p000.qb0;
import p000.r32;
import p000.rw0;
import p000.rw2;
import p000.s30;
import p000.s32;
import p000.sb0;
import p000.t32;
import p000.tv0;
import p000.u32;
import p000.wv0;
import p000.ww0;
import p000.zg3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class DataBinderMapperImpl extends q70 {
    public static final SparseIntArray xwzp;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray(53);
        xwzp = sparseIntArray;
        sparseIntArray.put(mb2.activity_about, 1);
        sparseIntArray.put(mb2.activity_adb, 2);
        sparseIntArray.put(mb2.activity_brightness_calibration, 3);
        sparseIntArray.put(mb2.activity_help, 4);
        sparseIntArray.put(mb2.activity_settings_choose_action_pager, 5);
        sparseIntArray.put(mb2.activity_settings_choose_apps_default_action, 6);
        sparseIntArray.put(mb2.activity_settings_main, 7);
        sparseIntArray.put(mb2.activity_settings_manage_custom_actions, 8);
        sparseIntArray.put(mb2.activity_shortcut, 9);
        sparseIntArray.put(mb2.activity_support_program, 10);
        sparseIntArray.put(mb2.activity_time_saved, 11);
        sparseIntArray.put(mb2.dialog_item_action, 12);
        sparseIntArray.put(mb2.dialog_item_ime, 13);
        sparseIntArray.put(mb2.dialog_item_log, 14);
        sparseIntArray.put(mb2.dialog_item_shortcut, 15);
        sparseIntArray.put(mb2.dialog_main, 16);
        sparseIntArray.put(mb2.dialog_projection, 17);
        sparseIntArray.put(mb2.dialog_toast, 18);
        sparseIntArray.put(mb2.dialog_toast_with_button, 19);
        sparseIntArray.put(mb2.fake_trigger, 20);
        sparseIntArray.put(mb2.fragment_adb, 21);
        sparseIntArray.put(mb2.fragment_dialog_jsonfiles, 22);
        sparseIntArray.put(mb2.fragment_tuto1_configure_triggers, 23);
        sparseIntArray.put(mb2.fragment_tuto2_configure_layout, 24);
        sparseIntArray.put(mb2.fragment_tuto3_menu_configuration, 25);
        sparseIntArray.put(mb2.fragment_tuto4_record_action_button, 26);
        sparseIntArray.put(mb2.fragment_tuto5_record_action_switch, 27);
        sparseIntArray.put(mb2.fragment_tuto6_record_action_image, 28);
        sparseIntArray.put(mb2.fragment_tuto7_record_action_wait_dialog, 29);
        sparseIntArray.put(mb2.fragment_tuto8_record_action, 30);
        sparseIntArray.put(mb2.fragment_tuto9_end, 31);
        sparseIntArray.put(mb2.fragment_tuto_permission, 32);
        sparseIntArray.put(mb2.item_app_default_action, 33);
        sparseIntArray.put(mb2.item_headerabout, 34);
        sparseIntArray.put(mb2.item_jsonfiles, 35);
        sparseIntArray.put(mb2.item_opensource, 36);
        sparseIntArray.put(mb2.pie_item_action_item, 37);
        sparseIntArray.put(mb2.pie_item_action_list, 38);
        sparseIntArray.put(mb2.pie_item_app_item, 39);
        sparseIntArray.put(mb2.pie_item_settings_item, 40);
        sparseIntArray.put(mb2.toolbar, 41);
        sparseIntArray.put(mb2.toolbar_about, 42);
        sparseIntArray.put(mb2.toolbar_actions, 43);
        sparseIntArray.put(mb2.toolbar_app_default_action, 44);
        sparseIntArray.put(mb2.toolbar_import, 45);
        sparseIntArray.put(mb2.toolbar_pie, 46);
        sparseIntArray.put(mb2.toolbar_shortcuts, 47);
        sparseIntArray.put(mb2.toolbar_stats, 48);
        sparseIntArray.put(mb2.view_favorite_apps, 49);
        sparseIntArray.put(mb2.view_favorite_apps_item, 50);
        sparseIntArray.put(mb2.view_recent_apps, 51);
        sparseIntArray.put(mb2.view_recent_apps_item, 52);
        sparseIntArray.put(mb2.view_volume, 53);
    }

    @Override // p000.q70
    public final ef3 nvkl(View[] viewArr, int i) {
        if (viewArr.length != 0 && xwzp.get(i) > 0 && viewArr[0].getTag() == null) {
            s30.m3756q("view must have a tag");
        }
        return null;
    }

    @Override // p000.q70
    public final ef3 rqym(View view, int i) {
        int i2 = xwzp.get(i);
        if (i2 > 0) {
            Object tag = view.getTag();
            if (tag != null) {
                int i3 = (i2 - 1) / 50;
                if (i3 == 0) {
                    switch (i2) {
                        case 1:
                            if ("layout/activity_about_0".equals(tag)) {
                                return new C0829r6(view);
                            }
                            g42.m1487h(rw2.m3701b(tag, "The tag for activity_about is invalid. Received: "));
                            return null;
                        case 2:
                            if ("layout/activity_adb_0".equals(tag)) {
                                return new C0940u6(view);
                            }
                            g42.m1487h(rw2.m3701b(tag, "The tag for activity_adb is invalid. Received: "));
                            return null;
                        case 3:
                            if ("layout/activity_brightness_calibration_0".equals(tag)) {
                                return new C0977v6(view);
                            }
                            g42.m1487h(rw2.m3701b(tag, "The tag for activity_brightness_calibration is invalid. Received: "));
                            return null;
                        case 4:
                            if ("layout/activity_help_0".equals(tag)) {
                                return new C1051x6(view);
                            }
                            g42.m1487h(rw2.m3701b(tag, "The tag for activity_help is invalid. Received: "));
                            return null;
                        case 5:
                            if ("layout/activity_settings_choose_action_pager_0".equals(tag)) {
                                return new C0405g8(view);
                            }
                            g42.m1487h(rw2.m3701b(tag, "The tag for activity_settings_choose_action_pager is invalid. Received: "));
                            return null;
                        case 6:
                            if ("layout/activity_settings_choose_apps_default_action_0".equals(tag)) {
                                return new C0683n8(view);
                            }
                            g42.m1487h(rw2.m3701b(tag, "The tag for activity_settings_choose_apps_default_action is invalid. Received: "));
                            return null;
                        case PreferenceStyle.COLOR_NONE /* 7 */:
                            if ("layout/activity_settings_main_0".equals(tag)) {
                                return new C1090y8(view);
                            }
                            g42.m1487h(rw2.m3701b(tag, "The tag for activity_settings_main is invalid. Received: "));
                            return null;
                        case 8:
                            if ("layout/activity_settings_manage_custom_actions_0".equals(tag)) {
                                return new C0406g9(view);
                            }
                            g42.m1487h(rw2.m3701b(tag, "The tag for activity_settings_manage_custom_actions is invalid. Received: "));
                            return null;
                        case 9:
                            if ("layout/activity_shortcut_0".equals(tag)) {
                                return new C0443h9(view);
                            }
                            g42.m1487h(rw2.m3701b(tag, "The tag for activity_shortcut is invalid. Received: "));
                            return null;
                        case 10:
                            if ("layout/activity_support_program_0".equals(tag)) {
                                return new C0721o9(view);
                            }
                            g42.m1487h(rw2.m3701b(tag, "The tag for activity_support_program is invalid. Received: "));
                            return null;
                        case 11:
                            if ("layout/activity_time_saved_0".equals(tag)) {
                                return new C0758p9(view);
                            }
                            g42.m1487h(rw2.m3701b(tag, "The tag for activity_time_saved is invalid. Received: "));
                            return null;
                        case 12:
                            if ("layout/dialog_item_action_0".equals(tag)) {
                                return new bb0(view);
                            }
                            g42.m1487h(rw2.m3701b(tag, "The tag for dialog_item_action is invalid. Received: "));
                            return null;
                        case 13:
                            if ("layout/dialog_item_ime_0".equals(tag)) {
                                return new cb0(view);
                            }
                            g42.m1487h(rw2.m3701b(tag, "The tag for dialog_item_ime is invalid. Received: "));
                            return null;
                        case 14:
                            if ("layout/dialog_item_log_0".equals(tag)) {
                                return new db0(view);
                            }
                            g42.m1487h(rw2.m3701b(tag, "The tag for dialog_item_log is invalid. Received: "));
                            return null;
                        case 15:
                            if ("layout/dialog_item_shortcut_0".equals(tag)) {
                                return new eb0(view);
                            }
                            g42.m1487h(rw2.m3701b(tag, "The tag for dialog_item_shortcut is invalid. Received: "));
                            return null;
                        case 16:
                            if (!"layout/dialog_main_0".equals(tag)) {
                                g42.m1487h(rw2.m3701b(tag, "The tag for dialog_main is invalid. Received: "));
                                return null;
                            }
                            Object[] objArrMpow = ef3.mpow(view, 11, null, hb0.f4112q);
                            FrameLayout frameLayout = (FrameLayout) objArrMpow[4];
                            TextView textView = (TextView) objArrMpow[3];
                            hb0 hb0Var = new hb0(null, view, frameLayout, textView, (RelativeLayout) objArrMpow[0], (MaterialButton) objArrMpow[9], (MaterialButton) objArrMpow[8], (FrameLayout) objArrMpow[7], (MaterialButton) objArrMpow[10], (FrameLayout) objArrMpow[5], (TextView) objArrMpow[2], (LinearLayout) objArrMpow[1]);
                            hb0Var.f4113p = -1L;
                            hb0Var.f3754g.setTag(null);
                            view.setTag(bb2.dataBinding, hb0Var);
                            hb0Var.m1815c();
                            return hb0Var;
                        case 17:
                            if ("layout/dialog_projection_0".equals(tag)) {
                                return new ib0(view);
                            }
                            g42.m1487h(rw2.m3701b(tag, "The tag for dialog_projection is invalid. Received: "));
                            return null;
                        case 18:
                            if (!"layout/dialog_toast_0".equals(tag)) {
                                g42.m1487h(rw2.m3701b(tag, "The tag for dialog_toast is invalid. Received: "));
                                return null;
                            }
                            Object[] objArrMpow2 = ef3.mpow(view, 2, null, qb0.f7087i);
                            qb0 qb0Var = new qb0(null, view, (FrameLayout) objArrMpow2[0], (TextView) objArrMpow2[1]);
                            qb0Var.f7088h = -1L;
                            qb0Var.f6830e.setTag(null);
                            view.setTag(bb2.dataBinding, qb0Var);
                            qb0Var.m3210c();
                            return qb0Var;
                        case 19:
                            if (!"layout/dialog_toast_with_button_0".equals(tag)) {
                                g42.m1487h(rw2.m3701b(tag, "The tag for dialog_toast_with_button is invalid. Received: "));
                                return null;
                            }
                            Object[] objArrMpow3 = ef3.mpow(view, 3, null, sb0.f7656j);
                            sb0 sb0Var = new sb0(null, view, (AppCompatImageView) objArrMpow3[2], (FrameLayout) objArrMpow3[0], (TextView) objArrMpow3[1]);
                            sb0Var.f7657i = -1L;
                            sb0Var.f7436f.setTag(null);
                            view.setTag(bb2.dataBinding, sb0Var);
                            sb0Var.m3793c();
                            return sb0Var;
                        case 20:
                            if ("layout/fake_trigger_0".equals(tag)) {
                                return new bk0(view);
                            }
                            g42.m1487h(rw2.m3701b(tag, "The tag for fake_trigger is invalid. Received: "));
                            return null;
                        case 21:
                            if ("layout/fragment_adb_0".equals(tag)) {
                                return new ar0(view);
                            }
                            g42.m1487h(rw2.m3701b(tag, "The tag for fragment_adb is invalid. Received: "));
                            return null;
                        case 22:
                            if ("layout/fragment_dialog_jsonfiles_0".equals(tag)) {
                                return new er0(view);
                            }
                            g42.m1487h(rw2.m3701b(tag, "The tag for fragment_dialog_jsonfiles is invalid. Received: "));
                            return null;
                        case 23:
                            if ("layout/fragment_tuto1_configure_triggers_0".equals(tag)) {
                                return new nv0(view);
                            }
                            g42.m1487h(rw2.m3701b(tag, "The tag for fragment_tuto1_configure_triggers is invalid. Received: "));
                            return null;
                        case 24:
                            if ("layout/fragment_tuto2_configure_layout_0".equals(tag)) {
                                return new tv0(view);
                            }
                            g42.m1487h(rw2.m3701b(tag, "The tag for fragment_tuto2_configure_layout is invalid. Received: "));
                            return null;
                        case 25:
                            if ("layout/fragment_tuto3_menu_configuration_0".equals(tag)) {
                                return new wv0(view);
                            }
                            g42.m1487h(rw2.m3701b(tag, "The tag for fragment_tuto3_menu_configuration is invalid. Received: "));
                            return null;
                        case 26:
                            if ("layout/fragment_tuto4_record_action_button_0".equals(tag)) {
                                return new bw0(view);
                            }
                            g42.m1487h(rw2.m3701b(tag, "The tag for fragment_tuto4_record_action_button is invalid. Received: "));
                            return null;
                        case 27:
                            if ("layout/fragment_tuto5_record_action_switch_0".equals(tag)) {
                                return new ew0(view);
                            }
                            g42.m1487h(rw2.m3701b(tag, "The tag for fragment_tuto5_record_action_switch is invalid. Received: "));
                            return null;
                        case 28:
                            if ("layout/fragment_tuto6_record_action_image_0".equals(tag)) {
                                return new iw0(view);
                            }
                            g42.m1487h(rw2.m3701b(tag, "The tag for fragment_tuto6_record_action_image is invalid. Received: "));
                            return null;
                        case 29:
                            if ("layout/fragment_tuto7_record_action_wait_dialog_0".equals(tag)) {
                                return new kw0(view);
                            }
                            g42.m1487h(rw2.m3701b(tag, "The tag for fragment_tuto7_record_action_wait_dialog is invalid. Received: "));
                            return null;
                        case 30:
                            if ("layout/fragment_tuto8_record_action_0".equals(tag)) {
                                return new ow0(view);
                            }
                            g42.m1487h(rw2.m3701b(tag, "The tag for fragment_tuto8_record_action is invalid. Received: "));
                            return null;
                        case 31:
                            if (!"layout/fragment_tuto9_end_0".equals(tag)) {
                                g42.m1487h(rw2.m3701b(tag, "The tag for fragment_tuto9_end is invalid. Received: "));
                                return null;
                            }
                            Object[] objArrMpow4 = ef3.mpow(view, 4, null, rw0.f7585h);
                            ConstraintLayout constraintLayout = (ConstraintLayout) objArrMpow4[0];
                            rw0 rw0Var = new rw0(null, view, constraintLayout);
                            rw0Var.f7586g = -1L;
                            rw0Var.f7362e.setTag(null);
                            view.setTag(bb2.dataBinding, rw0Var);
                            rw0Var.m3699c();
                            return rw0Var;
                        case 32:
                            if (!"layout/fragment_tuto_permission_0".equals(tag)) {
                                g42.m1487h(rw2.m3701b(tag, "The tag for fragment_tuto_permission is invalid. Received: "));
                                return null;
                            }
                            Object[] objArrMpow5 = ef3.mpow(view, 11, null, ww0.f8985q);
                            MaterialButton materialButton = (MaterialButton) objArrMpow5[8];
                            MaterialButton materialButton2 = (MaterialButton) objArrMpow5[5];
                            MaterialButton materialButton3 = (MaterialButton) objArrMpow5[7];
                            MaterialButton materialButton4 = (MaterialButton) objArrMpow5[6];
                            TextView textView2 = (TextView) objArrMpow5[9];
                            ww0 ww0Var = new ww0(null, view, materialButton, materialButton2, materialButton3, materialButton4, textView2, (TextView) objArrMpow5[3], (AppCompatImageView) objArrMpow5[2], (ConstraintLayout) objArrMpow5[0], (ProgressBar) objArrMpow5[10], (TextView) objArrMpow5[1]);
                            ww0Var.f8986p = -1L;
                            ww0Var.f8660l.setTag(null);
                            view.setTag(bb2.dataBinding, ww0Var);
                            ww0Var.m4435c();
                            return ww0Var;
                        case 33:
                            if ("layout/item_app_default_action_0".equals(tag)) {
                                return new e81(view);
                            }
                            g42.m1487h(rw2.m3701b(tag, "The tag for item_app_default_action is invalid. Received: "));
                            return null;
                        case 34:
                            if ("layout/item_headerabout_0".equals(tag)) {
                                return new g81(view);
                            }
                            g42.m1487h(rw2.m3701b(tag, "The tag for item_headerabout is invalid. Received: "));
                            return null;
                        case 35:
                            if (!"layout/item_jsonfiles_0".equals(tag)) {
                                g42.m1487h(rw2.m3701b(tag, "The tag for item_jsonfiles is invalid. Received: "));
                                return null;
                            }
                            Object[] objArrMpow6 = ef3.mpow(view, 5, null, i81.f4411l);
                            i81 i81Var = new i81(null, view, (AppCompatImageView) objArrMpow6[3], (AppCompatImageView) objArrMpow6[4], (TextView) objArrMpow6[1], (TextView) objArrMpow6[2], (LinearLayout) objArrMpow6[0]);
                            i81Var.f4412k = -1L;
                            i81Var.f4092i.setTag(null);
                            view.setTag(bb2.dataBinding, i81Var);
                            i81Var.m1935c();
                            return i81Var;
                        case 36:
                            if (!"layout/item_opensource_0".equals(tag)) {
                                g42.m1487h(rw2.m3701b(tag, "The tag for item_opensource is invalid. Received: "));
                                return null;
                            }
                            Object[] objArrMpow7 = ef3.mpow(view, 10, null, l81.f5419p);
                            LinearLayout linearLayout = (LinearLayout) objArrMpow7[7];
                            View view2 = (View) objArrMpow7[6];
                            TextView textView3 = (TextView) objArrMpow7[3];
                            TextView textView4 = (TextView) objArrMpow7[5];
                            l81 l81Var = new l81(null, view, linearLayout, view2, textView3, textView4, (TextView) objArrMpow7[1], (TextView) objArrMpow7[9], (TextView) objArrMpow7[2], (TextView) objArrMpow7[8], (MaterialCardView) objArrMpow7[0]);
                            l81Var.f5420o = -1L;
                            l81Var.f5080m.setTag(null);
                            view.setTag(bb2.dataBinding, l81Var);
                            l81Var.m2406c();
                            return l81Var;
                        case 37:
                            if ("layout/pie_item_action_item_0".equals(tag)) {
                                return new r32(view);
                            }
                            g42.m1487h(rw2.m3701b(tag, "The tag for pie_item_action_item is invalid. Received: "));
                            return null;
                        case 38:
                            if (!"layout/pie_item_action_list_0".equals(tag)) {
                                g42.m1487h(rw2.m3701b(tag, "The tag for pie_item_action_list is invalid. Received: "));
                                return null;
                            }
                            s32 s32Var = new s32(null, view, (ListView) ef3.mpow(view, 1, null, null)[0]);
                            s32Var.f7613f = -1L;
                            s32Var.f7612e.setTag(null);
                            view.setTag(bb2.dataBinding, s32Var);
                            s32Var.m3758c();
                            return s32Var;
                        case 39:
                            if ("layout/pie_item_app_item_0".equals(tag)) {
                                return new t32(view);
                            }
                            g42.m1487h(rw2.m3701b(tag, "The tag for pie_item_app_item is invalid. Received: "));
                            return null;
                        case 40:
                            if ("layout/pie_item_settings_item_0".equals(tag)) {
                                return new u32(view);
                            }
                            g42.m1487h(rw2.m3701b(tag, "The tag for pie_item_settings_item is invalid. Received: "));
                            return null;
                        case 41:
                            if ("layout/toolbar_0".equals(tag)) {
                                return new j63(view);
                            }
                            g42.m1487h(rw2.m3701b(tag, "The tag for toolbar is invalid. Received: "));
                            return null;
                        case 42:
                            if ("layout/toolbar_about_0".equals(tag)) {
                                return new e63(view);
                            }
                            g42.m1487h(rw2.m3701b(tag, "The tag for toolbar_about is invalid. Received: "));
                            return null;
                        case 43:
                            if ("layout/toolbar_actions_0".equals(tag)) {
                                return new h63(view);
                            }
                            g42.m1487h(rw2.m3701b(tag, "The tag for toolbar_actions is invalid. Received: "));
                            return null;
                        case 44:
                            if ("layout/toolbar_app_default_action_0".equals(tag)) {
                                return new i63(view);
                            }
                            g42.m1487h(rw2.m3701b(tag, "The tag for toolbar_app_default_action is invalid. Received: "));
                            return null;
                        case 45:
                            if ("layout/toolbar_import_0".equals(tag)) {
                                return new k63(view);
                            }
                            g42.m1487h(rw2.m3701b(tag, "The tag for toolbar_import is invalid. Received: "));
                            return null;
                        case 46:
                            if ("layout/toolbar_pie_0".equals(tag)) {
                                return new l63(view);
                            }
                            g42.m1487h(rw2.m3701b(tag, "The tag for toolbar_pie is invalid. Received: "));
                            return null;
                        case 47:
                            if ("layout/toolbar_shortcuts_0".equals(tag)) {
                                return new m63(view);
                            }
                            g42.m1487h(rw2.m3701b(tag, "The tag for toolbar_shortcuts is invalid. Received: "));
                            return null;
                        case 48:
                            if ("layout/toolbar_stats_0".equals(tag)) {
                                return new n63(view);
                            }
                            g42.m1487h(rw2.m3701b(tag, "The tag for toolbar_stats is invalid. Received: "));
                            return null;
                        case 49:
                            if ("layout/view_favorite_apps_0".equals(tag)) {
                                return new if3(view);
                            }
                            g42.m1487h(rw2.m3701b(tag, "The tag for view_favorite_apps is invalid. Received: "));
                            return null;
                        case PreferenceConstants.OLD_EDGE_POSITION_DEFAULT /* 50 */:
                            if (!"layout/view_favorite_apps_item_0".equals(tag)) {
                                g42.m1487h(rw2.m3701b(tag, "The tag for view_favorite_apps_item is invalid. Received: "));
                                return null;
                            }
                            jf3 jf3Var = new jf3(null, view, (AppCompatImageView) ef3.mpow(view, 1, null, null)[0]);
                            jf3Var.f4831f = -1L;
                            jf3Var.f4830e.setTag(null);
                            view.setTag(bb2.dataBinding, jf3Var);
                            synchronized (jf3Var) {
                                jf3Var.f4831f = 1L;
                                break;
                            }
                            jf3Var.m1225a();
                            return jf3Var;
                    }
                }
                if (i3 == 1) {
                    switch (i2) {
                        case 51:
                            if (!"layout/view_recent_apps_0".equals(tag)) {
                                g42.m1487h(rw2.m3701b(tag, "The tag for view_recent_apps is invalid. Received: "));
                                return null;
                            }
                            Object[] objArrMpow8 = ef3.mpow(view, 6, null, zg3.f9739f);
                            zg3 zg3Var = new zg3(view, 0, null);
                            zg3Var.f9740e = -1L;
                            ((FrameLayout) objArrMpow8[0]).setTag(null);
                            zg3Var.m1226b(view);
                            synchronized (zg3Var) {
                                zg3Var.f9740e = 1L;
                                break;
                            }
                            zg3Var.m1225a();
                            return zg3Var;
                        case 52:
                            if (!"layout/view_recent_apps_item_0".equals(tag)) {
                                g42.m1487h(rw2.m3701b(tag, "The tag for view_recent_apps_item is invalid. Received: "));
                                return null;
                            }
                            ah3 ah3Var = new ah3(null, view, (AppCompatImageView) ef3.mpow(view, 1, null, null)[0]);
                            ah3Var.f118f = -1L;
                            ah3Var.f117e.setTag(null);
                            view.setTag(bb2.dataBinding, ah3Var);
                            synchronized (ah3Var) {
                                ah3Var.f118f = 1L;
                                break;
                            }
                            ah3Var.m1225a();
                            return ah3Var;
                        case 53:
                            if (!"layout/view_volume_0".equals(tag)) {
                                g42.m1487h(rw2.m3701b(tag, "The tag for view_volume is invalid. Received: "));
                                return null;
                            }
                            Object[] objArrMpow9 = ef3.mpow(view, 8, null, oh3.f6553f);
                            oh3 oh3Var = new oh3(view, 0, null);
                            oh3Var.f6554e = -1L;
                            ((RelativeLayout) objArrMpow9[0]).setTag(null);
                            oh3Var.m1226b(view);
                            synchronized (oh3Var) {
                                oh3Var.f6554e = 1L;
                                break;
                            }
                            oh3Var.m1225a();
                            return oh3Var;
                    }
                }
            } else {
                s30.m3756q("view must have a tag");
            }
        }
        return null;
    }

    @Override // p000.q70
    public final List xwzp() {
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(new androidx.databinding.library.baseAdapters.DataBinderMapperImpl());
        return arrayList;
    }
}
