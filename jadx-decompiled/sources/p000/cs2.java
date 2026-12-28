package p000;

import android.content.Context;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.ubktouch.model.preferences.MenuPref;
import java.util.ArrayList;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class cs2 implements ds2 {

    /* JADX INFO: renamed from: A */
    public static final pq2 f2376A;

    /* JADX INFO: renamed from: B */
    public static final qq2 f2377B;

    /* JADX INFO: renamed from: C */
    public static final rq2 f2378C;

    /* JADX INFO: renamed from: D */
    public static final sq2 f2379D;

    /* JADX INFO: renamed from: E */
    public static final tq2 f2380E;

    /* JADX INFO: renamed from: F */
    public static final uq2 f2381F;

    /* JADX INFO: renamed from: G */
    public static final vq2 f2382G;

    /* JADX INFO: renamed from: H */
    public static final wq2 f2383H;

    /* JADX INFO: renamed from: I */
    public static final yq2 f2384I;

    /* JADX INFO: renamed from: J */
    public static final zq2 f2385J;

    /* JADX INFO: renamed from: K */
    public static final ar2 f2386K;

    /* JADX INFO: renamed from: L */
    public static final br2 f2387L;

    /* JADX INFO: renamed from: M */
    public static final cr2 f2388M;

    /* JADX INFO: renamed from: N */
    public static final dr2 f2389N;

    /* JADX INFO: renamed from: O */
    public static final er2 f2390O;

    /* JADX INFO: renamed from: P */
    public static final fr2 f2391P;

    /* JADX INFO: renamed from: Q */
    public static final gr2 f2392Q;

    /* JADX INFO: renamed from: R */
    public static final hr2 f2393R;

    /* JADX INFO: renamed from: S */
    public static final jr2 f2394S;

    /* JADX INFO: renamed from: T */
    public static final kr2 f2395T;

    /* JADX INFO: renamed from: U */
    public static final lr2 f2396U;

    /* JADX INFO: renamed from: V */
    public static final mr2 f2397V;

    /* JADX INFO: renamed from: W */
    public static final nr2 f2398W;

    /* JADX INFO: renamed from: X */
    public static final or2 f2399X;

    /* JADX INFO: renamed from: Y */
    public static final pr2 f2400Y;

    /* JADX INFO: renamed from: Z */
    public static final qr2 f2401Z;

    /* JADX INFO: renamed from: a0 */
    public static final rr2 f2402a0;

    /* JADX INFO: renamed from: b0 */
    public static final sr2 f2403b0;

    /* JADX INFO: renamed from: c0 */
    public static final ur2 f2404c0;

    /* JADX INFO: renamed from: d0 */
    public static final wr2 f2405d0;

    /* JADX INFO: renamed from: e0 */
    public static final /* synthetic */ cs2[] f2406e0;

    /* JADX INFO: renamed from: f */
    public static final mq2 f2407f;

    /* JADX INFO: renamed from: g */
    public static final xq2 f2408g;

    /* JADX INFO: renamed from: h */
    public static final ir2 f2409h;

    /* JADX INFO: renamed from: i */
    public static final tr2 f2410i;

    /* JADX INFO: renamed from: j */
    public static final xr2 f2411j;

    /* JADX INFO: renamed from: k */
    public static final yr2 f2412k;

    /* JADX INFO: renamed from: l */
    public static final zr2 f2413l;

    /* JADX INFO: renamed from: m */
    public static final as2 f2414m;

    /* JADX INFO: renamed from: n */
    public static final bs2 f2415n;

    /* JADX INFO: renamed from: o */
    public static final cq2 f2416o;

    /* JADX INFO: renamed from: p */
    public static final dq2 f2417p;

    /* JADX INFO: renamed from: q */
    public static final eq2 f2418q;

    /* JADX INFO: renamed from: r */
    public static final fq2 f2419r;

    /* JADX INFO: renamed from: s */
    public static final gq2 f2420s;

    /* JADX INFO: renamed from: t */
    public static final hq2 f2421t;

    /* JADX INFO: renamed from: u */
    public static final iq2 f2422u;

    /* JADX INFO: renamed from: v */
    public static final jq2 f2423v;

    /* JADX INFO: renamed from: w */
    public static final kq2 f2424w;

    /* JADX INFO: renamed from: x */
    public static final lq2 f2425x;

    /* JADX INFO: renamed from: y */
    public static final nq2 f2426y;

    /* JADX INFO: renamed from: z */
    public static final oq2 f2427z;

    /* JADX INFO: renamed from: a */
    public final String f2428a;

    /* JADX INFO: renamed from: b */
    public int f2429b;

    /* JADX INFO: renamed from: c */
    public final int f2430c;
    public final int cjea;

    /* JADX INFO: renamed from: d */
    public final int f2431d;

    /* JADX INFO: renamed from: e */
    public final int f2432e;
    public final int mpow;

    static {
        int i = hd2.settings_custom_actions;
        mq2 mq2Var = new mq2("SETTINGS_CUSTOM_ACTION_1", 0, i, ta2.navigation_settings_custom_actions_1, "settings_custom_actions_key", ub2.customize_actions_1_subtitle, -1, 0);
        f2407f = mq2Var;
        xq2 xq2Var = new xq2("SETTINGS_CUSTOM_ACTION_2", 1, i, ta2.navigation_settings_custom_actions_2, "settings_custom_actions_key", ub2.customize_actions_2_subtitle, -1, 1);
        f2408g = xq2Var;
        ir2 ir2Var = new ir2("SETTINGS_CUSTOM_ACTION_3", 2, i, ta2.navigation_settings_custom_actions_3, "settings_custom_actions_key", ub2.customize_actions_3_subtitle, -1, 2);
        f2409h = ir2Var;
        tr2 tr2Var = new tr2("SETTINGS_CUSTOM_ACTION_ADVANCED", 3, hd2.settings_custom_actions_advanced, ta2.navigation_settings_custom_actions_advanced, "settings_custom_actions_advanced_key", ub2.custom_actions_advanced_settings_subtitle);
        f2410i = tr2Var;
        xr2 xr2Var = new xr2("SETTINGS_MAIN", 4, hd2.settings_main, ta2.navigation_settings_home, "settings_main_key", ub2.main_screen);
        f2411j = xr2Var;
        int i2 = hd2.settings_misc;
        int i3 = ta2.navigation_settings_misc;
        yr2 yr2Var = new yr2("SETTINGS_MISC", 5, i2, i3, "settings_misc_key", ub2.misc);
        f2412k = yr2Var;
        zr2 zr2Var = new zr2("SETTINGS_MISC_BACKUP", 6, hd2.settings_misc_backup, i3, "settings_misc_backup_key", ub2.misc_backup_subtitle);
        f2413l = zr2Var;
        as2 as2Var = new as2("SETTINGS_MISC_BLACKLIST", 7, hd2.settings_misc_blacklist, i3, "settings_misc_blacklist_key", ub2.misc_blacklist_subtitle);
        f2414m = as2Var;
        bs2 bs2Var = new bs2("SETTINGS_MISC_VIBRATION_MENU", 8, hd2.settings_misc_vibration_menu, i3, "settings_misc_vibration_menu_key", ub2.sound_and_vibration_menu_subtitle);
        f2415n = bs2Var;
        cq2 cq2Var = new cq2("SETTINGS_MISC_VIBRATION_TRIGGER", 9, hd2.settings_misc_vibration_trigger, i3, "settings_misc_vibration_trigger_key", ub2.sound_and_vibration_trigger_subtitle);
        f2416o = cq2Var;
        dq2 dq2Var = new dq2("SETTINGS_MISC_KEYBOARD", 10, hd2.settings_misc_keyboard, i3, "settings_misc_keyboard_key", ub2.misc_keyboard_subtitle);
        f2417p = dq2Var;
        eq2 eq2Var = new eq2("SETTINGS_MISC_TRIGGERS", 11, hd2.settings_misc_triggers, i3, "settings_misc_triggers_key", ub2.misc_triggers_subtitle);
        f2418q = eq2Var;
        fq2 fq2Var = new fq2("SETTINGS_MISC_PRESETS", 12, hd2.settings_misc_presets, i3, "settings_misc_presets_key", ub2.misc_presets_subtitle);
        f2419r = fq2Var;
        gq2 gq2Var = new gq2("SETTINGS_NAVBAR", 13, hd2.settings_navbar, i3, "settings_navbar_key", ub2.gesture_and_navigation_bar_subtitle);
        f2420s = gq2Var;
        int i4 = hd2.settings_cursor;
        int i5 = ta2.navigation_settings_cursor;
        hq2 hq2Var = new hq2("SETTINGS_CURSOR", 14, i4, i5, "settings_cursor_key", ub2.auto_cursor_title);
        f2421t = hq2Var;
        iq2 iq2Var = new iq2("SETTINGS_CURSOR_BEHAVIOUR", 15, hd2.settings_cursor_behaviour, i5, "settings_cursor_behaviour_key", ub2.auto_cursor_behaviour_subtitle);
        f2422u = iq2Var;
        jq2 jq2Var = new jq2("SETTINGS_CURSOR_SIZE_APPEARANCE", 16, hd2.settings_cursor_size_appearance, i5, "settings_cursor_size_appearance_key", ub2.auto_cursor_size_appearance_subtitle);
        f2423v = jq2Var;
        kq2 kq2Var = new kq2("SETTINGS_CURSOR_COLOR", 17, hd2.settings_cursor_color, i5, "settings_cursor_color_key", ub2.auto_cursor_color_subtitle);
        f2424w = kq2Var;
        lq2 lq2Var = new lq2("SETTINGS_CURSOR_VIBRATION", 18, hd2.settings_cursor_vibration, i5, "settings_cursor_vibration_key", ub2.sound_and_vibration_cursor_subtitle);
        f2425x = lq2Var;
        int i6 = hd2.settings_favorite_apps;
        int i7 = ta2.navigation_settings_favorite_apps;
        nq2 nq2Var = new nq2("SETTINGS_FAVORITE_APPS", 19, i6, i7, "settings_favorite_apps_key", ub2.favorite_apps_subtitle);
        f2426y = nq2Var;
        oq2 oq2Var = new oq2("SETTINGS_FAVORITE_APPS_APPEARANCE", 20, hd2.settings_favorite_apps_appearance, i7, "settings_favorite_apps_appearance_key", ub2.appearance_favorite_apps_subtitle);
        f2427z = oq2Var;
        pq2 pq2Var = new pq2("SETTINGS_FAVORITE_APPS_LIST", 21, hd2.settings_favorite_apps_list, i7, "settings_favorite_apps_blacklist_key", ub2.list_favorite_apps_subtitle);
        f2376A = pq2Var;
        qq2 qq2Var = new qq2("SETTINGS_FAVORITE_APPS_VIBRATION", 22, hd2.settings_favorite_apps_vibration, i7, "settings_favorite_apps_vibration_key", ub2.sound_and_vibration_favorite_apps_subtitle);
        f2377B = qq2Var;
        int i8 = hd2.settings_recent_apps;
        int i9 = ta2.navigation_settings_recent_apps;
        rq2 rq2Var = new rq2("SETTINGS_RECENT_APPS", 23, i8, i9, "settings_recent_apps_key", ub2.recent_apps_subtitle);
        f2378C = rq2Var;
        sq2 sq2Var = new sq2("SETTINGS_RECENT_APPS_APPEARANCE", 24, hd2.settings_recent_apps_appearance, i9, "settings_recent_apps_appearance_key", ub2.appearance_recent_apps_subtitle);
        f2379D = sq2Var;
        tq2 tq2Var = new tq2("SETTINGS_RECENT_APPS_ACTIONS", 25, hd2.settings_recent_apps_actions, i9, "settings_recent_apps_actions_key", ub2.actions_recent_apps_subtitle);
        f2380E = tq2Var;
        uq2 uq2Var = new uq2("SETTINGS_RECENT_APPS_BLACKLIST", 26, hd2.settings_recent_apps_blacklist, i9, "settings_recent_apps_blacklist_key", ub2.blacklist_recent_apps_subtitle);
        f2381F = uq2Var;
        vq2 vq2Var = new vq2("SETTINGS_RECENT_APPS_ACTIONS_CLASSIC", 27, hd2.settings_recent_apps_actions_classic, i9, "settings_recent_apps_actions_classic_key", ub2.actions_recent_apps_classic_subtitle);
        f2382G = vq2Var;
        wq2 wq2Var = new wq2("SETTINGS_RECENT_APPS_ACTIONS_SHIZUKU", 28, hd2.settings_recent_apps_actions_shizuku, i9, "settings_recent_apps_actions_shizuku_key", ub2.actions_shizuku_recent_apps_subtitle);
        f2383H = wq2Var;
        yq2 yq2Var = new yq2("SETTINGS_RECENT_APPS_ACTIONS_ROOT", 29, hd2.settings_recent_apps_actions_root, i9, "settings_recent_apps_actions_root_key", ub2.actions_root_recent_apps_subtitle);
        f2384I = yq2Var;
        zq2 zq2Var = new zq2("SETTINGS_RECENT_APPS_VIBRATION", 30, hd2.settings_recent_apps_vibration, i9, "settings_recent_apps_vibration_key", ub2.sound_and_vibration_recent_apps_subtitle);
        f2385J = zq2Var;
        int i10 = hd2.settings_sliders;
        int i11 = ta2.navigation_settings_sliders;
        ar2 ar2Var = new ar2("SETTINGS_SLIDERS", 31, i10, i11, "settings_sliders_key", ub2.volume_and_brightness_sliders_subtitle);
        f2386K = ar2Var;
        br2 br2Var = new br2("SETTINGS_SLIDERS_APPEARANCE", 32, hd2.settings_sliders_appearance, i11, "settings_sliders_appearance_key", ub2.appearance_sliders_subtitle);
        f2387L = br2Var;
        cr2 cr2Var = new cr2("SETTINGS_PERMISSIONS", 33, hd2.settings_permissions, ta2.navigation_settings_permissions, "settings_permissions_key", ub2.required_permissions);
        f2388M = cr2Var;
        dr2 dr2Var = new dr2("SETTINGS_OPTIONAL_PERMISSIONS", 34, hd2.settings_permissions_optional, ta2.navigation_settings_permissions_optional, "settings_permissions_optional_key", ub2.optional_permissions_title);
        f2389N = dr2Var;
        int i12 = hd2.settings_edge;
        int i13 = ta2.navigation_settings_edge;
        er2 er2Var = new er2("SETTINGS_EDGE", 35, i12, i13, "settings_edge_key", ub2.general_options);
        f2390O = er2Var;
        fr2 fr2Var = new fr2("SETTINGS_EDGE_ACTIONS", 36, hd2.settings_edge_actions, i13, "settings_edge_actions_key", ub2.trigger_actions);
        f2391P = fr2Var;
        gr2 gr2Var = new gr2("SETTINGS_EDGE_TRIGGER_APPEARANCE", 37, hd2.settings_edge_trigger_appearance, i13, "settings_edge_trigger_appearance_key", ub2.trigger_look_subtitle);
        f2392Q = gr2Var;
        hr2 hr2Var = new hr2("SETTINGS_MENU_ACTIONS", 38, hd2.settings_menu_actions, i13, "settings_menu_actions_key", ub2.menu_actions);
        f2393R = hr2Var;
        jr2 jr2Var = new jr2("SETTINGS_UI_CURVE_APPEARANCE", 39, hd2.settings_ui_curve, i13, "settings_ui_curve_key", ub2.curve_appearance, 1, -1);
        f2394S = jr2Var;
        kr2 kr2Var = new kr2("SETTINGS_UI_CURVE_ANIMATION", 40, hd2.settings_ui_curve_animation, i13, "settings_ui_curve_animation_key", ub2.curve_settings_animation_subtitle, 1, -1);
        f2395T = kr2Var;
        lr2 lr2Var = new lr2("SETTINGS_UI_CURVE_BEHAVIOUR", 41, hd2.settings_ui_curve_behaviour, i13, "settings_ui_curve_behaviour_key", ub2.curve_settings_behaviour_subtitle, 1, -1);
        f2396U = lr2Var;
        mr2 mr2Var = new mr2("SETTINGS_UI_CURVE_SIZE", 42, hd2.settings_ui_curve_size, i13, "settings_ui_curve_size_key", ub2.curve_settings_size_subtitle, 1, -1);
        f2397V = mr2Var;
        nr2 nr2Var = new nr2("SETTINGS_UI_WAVE_APPEARANCE", 43, hd2.settings_ui_wave, i13, "settings_ui_wave_key", ub2.wave_appearance, 2, -1);
        f2398W = nr2Var;
        or2 or2Var = new or2("SETTINGS_UI_WAVE_ANIMATION", 44, hd2.settings_ui_wave_animation, i13, "settings_ui_wave_animation_key", ub2.wave_settings_animation_subtitle, 2, -1);
        f2399X = or2Var;
        pr2 pr2Var = new pr2("SETTINGS_UI_WAVE_BEHAVIOUR", 45, hd2.settings_ui_wave_behaviour, i13, "settings_ui_wave_behaviour_key", ub2.wave_settings_behaviour_subtitle, 2, -1);
        f2400Y = pr2Var;
        qr2 qr2Var = new qr2("SETTINGS_UI_WAVE_SIZE", 46, hd2.settings_ui_wave_size, i13, "settings_ui_wave_size_key", ub2.wave_settings_size_subtitle, 2, -1);
        f2401Z = qr2Var;
        rr2 rr2Var = new rr2("SETTINGS_UI_PIE_APPEARANCE", 47, hd2.settings_ui_pie, i13, "settings_ui_pie_key", ub2.pie_appearance, 0, -1);
        f2402a0 = rr2Var;
        sr2 sr2Var = new sr2("SETTINGS_UI_PIE_BEHAVIOUR", 48, hd2.settings_ui_pie_behaviour, i13, "settings_ui_pie_behaviour_key", ub2.pie_settings_behaviour_subtitle, 0, -1);
        f2403b0 = sr2Var;
        ur2 ur2Var = new ur2("SETTINGS_UI_PIE_SIZE", 49, hd2.settings_ui_pie_size, i13, "settings_ui_pie_size_key", ub2.pie_settings_size_subtitle, 0, -1);
        f2404c0 = ur2Var;
        vr2 vr2Var = new vr2("SETTINGS_DEBUG", 50, hd2.settings_debug, -1, "settings_debug_key", ub2.menu_debug);
        wr2 wr2Var = new wr2("SETTINGS_LOG", 51, hd2.settings_log, -1, "settings_log_key", ub2.menu_log);
        f2405d0 = wr2Var;
        f2406e0 = new cs2[]{mq2Var, xq2Var, ir2Var, tr2Var, xr2Var, yr2Var, zr2Var, as2Var, bs2Var, cq2Var, dq2Var, eq2Var, fq2Var, gq2Var, hq2Var, iq2Var, jq2Var, kq2Var, lq2Var, nq2Var, oq2Var, pq2Var, qq2Var, rq2Var, sq2Var, tq2Var, uq2Var, vq2Var, wq2Var, yq2Var, zq2Var, ar2Var, br2Var, cr2Var, dr2Var, er2Var, fr2Var, gr2Var, hr2Var, jr2Var, kr2Var, lr2Var, mr2Var, nr2Var, or2Var, pr2Var, qr2Var, rr2Var, sr2Var, ur2Var, vr2Var, wr2Var};
    }

    public cs2(String str, int i, int i2, int i3, String str2, int i4, int i5, int i6) {
        super(str, i);
        this.cjea = i2;
        this.mpow = i3;
        this.f2428a = str2;
        this.f2429b = -1;
        this.f2430c = i5;
        this.f2431d = i4;
        this.f2432e = i6;
    }

    public static cs2 rqym(int i, int i2, int i3, int i4) {
        for (cs2 cs2Var : values()) {
            if (cs2Var.cjea == i && cs2Var.f2432e == i4 && cs2Var.f2429b == i2 && cs2Var.f2430c == i3) {
                return cs2Var;
            }
        }
        return null;
    }

    public static cs2 valueOf(String str) {
        return (cs2) Enum.valueOf(cs2.class, str);
    }

    public static cs2[] values() {
        return (cs2[]) f2406e0.clone();
    }

    public final String nvkl(Context context) {
        int i = this.f2431d;
        if (i == -1) {
            return "";
        }
        int iM3520A = r62.m3520A(AppSettings.EDGE_GRAVITY, this.f2429b, -1);
        int i2 = this.f2429b;
        int i3 = 0;
        ArrayList arrayListM3548d = r62.m3548d(false);
        int size = arrayListM3548d.size();
        int i4 = 1;
        while (i3 < size) {
            Object obj = arrayListM3548d.get(i3);
            i3++;
            MenuPref menuPref = (MenuPref) obj;
            if (menuPref.getInt(AppSettings.EDGE_GRAVITY).intValue() == iM3520A) {
                if (menuPref.getIdTrigger().intValue() == i2) {
                    break;
                }
                i4++;
            }
        }
        if (iM3520A == 3) {
            return String.format(context.getString(ub2.menu_x_left), Integer.valueOf(i4)) + " / " + context.getString(i);
        }
        if (iM3520A == 5) {
            return String.format(context.getString(ub2.menu_x_right), Integer.valueOf(i4)) + " / " + context.getString(i);
        }
        if (iM3520A != 80) {
            return context.getString(i);
        }
        return String.format(context.getString(ub2.menu_x_bottom), Integer.valueOf(i4)) + " / " + context.getString(i);
    }

    public cs2(String str, int i, int i2, int i3, String str2, int i4) {
        this(str, i, i2, i3, str2, i4, -1, -1);
    }
}
