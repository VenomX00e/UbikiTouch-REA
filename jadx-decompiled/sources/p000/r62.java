package p000;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Point;
import android.os.Build;
import android.util.Base64;
import android.view.WindowManager;
import com.tencent.mmkv.MMKV;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.PreferenceConstants;
import eu.toneiv.preference.UbikiTouchUtil;
import eu.toneiv.ubktouch.action.model.Action;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;
import eu.toneiv.ubktouch.action.model.MenuActionCommand;
import eu.toneiv.ubktouch.action.model.MenuActionNative;
import eu.toneiv.ubktouch.model.FavoriteAppsSlots;
import eu.toneiv.ubktouch.model.preferences.MenuPref;
import eu.toneiv.ubktouch.service.AccessibleService;
import io.paperdb.Paper;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.lang.reflect.Type;
import java.security.GeneralSecurityException;
import java.text.MessageFormat;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Random;
import java.util.Set;
import java.util.TreeMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.stream.Collectors;
import java.util.stream.Stream;
import java.util.zip.ZipEntry;
import java.util.zip.ZipInputStream;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class r62 {
    public static volatile boolean xwzp = false;

    /* JADX INFO: renamed from: A */
    public static int m3520A(AppSettings appSettings, int i, int i2) {
        return qj1.tfhs(i2, appSettings.getKey() + i);
    }

    /* JADX INFO: renamed from: B */
    public static Set m3521B(HashSet hashSet) {
        Set set;
        w01 w01Var = qj1.xwzp;
        MMKV mmkv = qj1.rqym;
        String strM940a = mmkv.m940a("TRIGGERS", null);
        if (strM940a != null) {
            try {
                Type type = new oj1().rqym;
                w01Var.getClass();
                return (Set) w01Var.xwzp(strM940a, new sa3(type));
            } catch (Exception e) {
                d53.rqym("MMKVUtil").tfhs(e, "readIntSet Exception", new Object[0]);
            }
        } else {
            try {
                if (qj1.rqym().contains("TRIGGERS") && (set = (Set) Paper.book().read("TRIGGERS")) != null) {
                    mmkv.m947h("TRIGGERS", w01Var.tfhs(set, new pj1().rqym));
                    Paper.book().delete("TRIGGERS");
                    qj1.tfhs.remove("TRIGGERS");
                    return set;
                }
            } catch (Exception e2) {
                d53.rqym("MMKVUtil").tfhs(e2, "readIntSet ignored", new Object[0]);
            }
        }
        return hashSet;
    }

    /* JADX INFO: renamed from: C */
    public static String m3522C(AppSettings appSettings) {
        return qj1.cjea(appSettings.getKey(), (String) appSettings.getDefaultValue());
    }

    /* JADX INFO: renamed from: D */
    public static Set m3523D(String str, HashSet hashSet) {
        Set set;
        MMKV mmkv = qj1.rqym;
        if (mmkv.contains(str)) {
            return mmkv.m941b(str, hashSet);
        }
        try {
            if (!qj1.rqym().contains(str) || (set = (Set) Paper.book().read(str)) == null) {
                return hashSet;
            }
            mmkv.m948i(str, set);
            Paper.book().delete(str);
            qj1.tfhs.remove(str);
            return set;
        } catch (Exception e) {
            d53.rqym("MMKVUtil").tfhs(e, "readStringSet", new Object[0]);
            return hashSet;
        }
    }

    /* JADX INFO: renamed from: E */
    public static boolean m3524E(Context context, InputStream inputStream) throws Throwable {
        ZipInputStream zipInputStream = new ZipInputStream(inputStream);
        byte[] bArr = new byte[2048];
        boolean zM3559o = true;
        while (true) {
            ZipEntry nextEntry = zipInputStream.getNextEntry();
            if (nextEntry == null) {
                return zM3559o;
            }
            FileOutputStream fileOutputStream = null;
            boolean zM3558n = false;
            if (zM3559o && nextEntry.getName().contains("_pref")) {
                File fileM3550f = m3550f(context, "_pref", "zip", ".bin");
                try {
                    FileOutputStream fileOutputStream2 = new FileOutputStream(fileM3550f);
                    while (true) {
                        try {
                            int i = zipInputStream.read(bArr);
                            if (i <= 0) {
                                break;
                            }
                            fileOutputStream2.write(bArr, 0, i);
                        } catch (Throwable th) {
                            th = th;
                            fileOutputStream = fileOutputStream2;
                            if (fileOutputStream != null) {
                                fileOutputStream.close();
                            }
                            throw th;
                        }
                    }
                    fileOutputStream2.close();
                    FileInputStream fileInputStream = new FileInputStream(fileM3550f);
                    zM3559o = m3559o(context, fileInputStream);
                    fileInputStream.close();
                } catch (Throwable th2) {
                    th = th2;
                }
            }
            if (zM3559o && nextEntry.getName().contains("_actions")) {
                File fileM3550f2 = m3550f(context, "_actions", "zip", ".bin");
                try {
                    FileOutputStream fileOutputStream3 = new FileOutputStream(fileM3550f2);
                    while (true) {
                        try {
                            int i2 = zipInputStream.read(bArr);
                            if (i2 <= 0) {
                                break;
                            }
                            fileOutputStream3.write(bArr, 0, i2);
                        } catch (Throwable th3) {
                            th = th3;
                            fileOutputStream = fileOutputStream3;
                            if (fileOutputStream != null) {
                                fileOutputStream.close();
                            }
                            throw th;
                        }
                    }
                    fileOutputStream3.close();
                    FileInputStream fileInputStream2 = new FileInputStream(fileM3550f2);
                    String name = nextEntry.getName();
                    try {
                        byte[] bArr2 = new byte[(int) fileInputStream2.getChannel().size()];
                        fileInputStream2.read(bArr2);
                        fileInputStream2.close();
                        zM3558n = m3558n(context, C0080bo.tfhs(bArr2), name, false);
                    } catch (IOException | GeneralSecurityException unused) {
                    }
                    fileInputStream2.close();
                    zM3559o = zM3558n;
                } catch (Throwable th4) {
                    th = th4;
                }
            }
            zipInputStream.closeEntry();
        }
    }

    /* JADX INFO: renamed from: F */
    public static void m3525F(Context context) {
        TreeMap treeMapM3547c = m3547c();
        SharedPreferences.Editor editorM3555k = m3555k(context);
        for (Integer num : treeMapM3547c.keySet()) {
            if (num.intValue() > 3) {
                m3528I(editorM3555k, num.intValue());
            }
        }
        m3534O(editorM3555k, "TRIGGERS", new HashSet(), false);
        editorM3555k.apply();
    }

    /* JADX INFO: renamed from: G */
    public static void m3526G(SharedPreferences.Editor editor, String str) {
        cjea(str);
        editor.remove(str);
    }

    /* JADX INFO: renamed from: H */
    public static void m3527H(Context context, int i) {
        SharedPreferences.Editor editorM3555k = m3555k(context);
        m3528I(editorM3555k, i);
        HashSet hashSet = new HashSet(m3521B(new HashSet()));
        hashSet.remove(Integer.valueOf(i));
        m3534O(editorM3555k, "TRIGGERS", hashSet, false);
        editorM3555k.apply();
        yv1.m4700l(context, AccessibleService.class, "eu.toneiv.accessibilityservice.action.ACTION_REMOVE_TRIGGER", context);
    }

    /* JADX INFO: renamed from: I */
    public static void m3528I(SharedPreferences.Editor editor, int i) {
        PreferenceConstants.PreferenceKey preferenceKey = PreferenceConstants.PreferenceKey.MENU_IDENTIFIER;
        m3526G(editor, preferenceKey.getPrefKey(i, 0));
        m3526G(editor, preferenceKey.getPrefKey(i, 1));
        m3526G(editor, preferenceKey.getPrefKey(i, 2));
        m3526G(editor, preferenceKey.getPrefKey(i, 3));
        PreferenceConstants.PreferenceKey preferenceKey2 = PreferenceConstants.PreferenceKey.SUB_MENU_IDENTIFIER;
        m3526G(editor, preferenceKey2.getPrefKey(i, 0));
        m3526G(editor, preferenceKey2.getPrefKey(i, 1));
        m3526G(editor, preferenceKey2.getPrefKey(i, 2));
        m3526G(editor, preferenceKey2.getPrefKey(i, 3));
        m3526G(editor, PreferenceConstants.PreferenceKey.CLICK_IDENTIFIER.getPrefKey(i, 0));
        m3526G(editor, PreferenceConstants.PreferenceKey.LONG_CLICK_IDENTIFIER.getPrefKey(i, 0));
        m3526G(editor, PreferenceConstants.PreferenceKey.DOUBLE_CLICK_IDENTIFIER.getPrefKey(i, 0));
        StringBuilder sbM4699k = yv1.m4699k(AppSettings.USE_SPRING, yv1.m4699k(AppSettings.SIZE_CONFIGURATION_PRESET, yv1.m4699k(AppSettings.SECONDARY_ACTION_DISTANCE, yv1.m4699k(AppSettings.SECONDARY_ACTION_AUTO_TRIGGER, yv1.m4699k(AppSettings.RELEASE_TENSION, yv1.m4699k(AppSettings.RELEASE_FRICTION, yv1.m4699k(AppSettings.PIE_SUB_COLOR, yv1.m4699k(AppSettings.PIE_SELECTED_COLOR, yv1.m4699k(AppSettings.PIE_OUTER_RADIUS, yv1.m4699k(AppSettings.PIE_NORMAL_COLOR, yv1.m4699k(AppSettings.PIE_INNER_RADIUS, yv1.m4699k(AppSettings.ORIGIN_POINT, yv1.m4699k(AppSettings.MENU_WAVE_SHOW_UNSELECTED_WAVE, yv1.m4699k(AppSettings.MENU_ICONS_COLOR, yv1.m4699k(AppSettings.MENU_CURVE_SIZE_WIDTH_RATIO, yv1.m4699k(AppSettings.MENU_CURVE_SIZE_LENGTH_RATIO, yv1.m4699k(AppSettings.MENU_CURVE_AMPLITUDE_WIDTH_RATIO, yv1.m4699k(AppSettings.MENU_CURVE_AMPLITUDE_LENGTH_RATIO, yv1.m4699k(AppSettings.ICON_SIZE, yv1.m4699k(AppSettings.EDGE_THICKNESS, yv1.m4699k(AppSettings.EDGE_SWITCH, yv1.m4699k(AppSettings.EDGE_SWIPE_ACTION_DISTANCE, yv1.m4699k(AppSettings.EDGE_POSITION, yv1.m4699k(AppSettings.EDGE_HEIGHT_RATIO, yv1.m4699k(AppSettings.EDGE_GRAVITY, yv1.m4699k(AppSettings.EDGE_COLOR, yv1.m4699k(AppSettings.DRAG_TENSION, yv1.m4699k(AppSettings.DRAG_FRICTION, yv1.m4699k(AppSettings.CURVE_SUB_COLOR, yv1.m4699k(AppSettings.CURVE_NORMAL_COLOR, yv1.m4699k(AppSettings.CHOOSE_UI, yv1.m4699k(AppSettings.PIE_ANIMATION_PERIOD, yv1.m4699k(AppSettings.ANIMATION_FOLLOW_TOUCH, yv1.m4699k(AppSettings.ANIMATION_CONFIGURATION_PRESET, yv1.m4699k(AppSettings.EDGE_INITIALIZED, new StringBuilder(), i, editor), i, editor), i, editor), i, editor), i, editor), i, editor), i, editor), i, editor), i, editor), i, editor), i, editor), i, editor), i, editor), i, editor), i, editor), i, editor), i, editor), i, editor), i, editor), i, editor), i, editor), i, editor), i, editor), i, editor), i, editor), i, editor), i, editor), i, editor), i, editor), i, editor), i, editor), i, editor), i, editor), i, editor), i, editor);
        sbM4699k.append(AppSettings.SECONDARY_ACTION_WAITING_TIME.getKey());
        sbM4699k.append(i);
        m3526G(editor, sbM4699k.toString());
    }

    /* JADX INFO: renamed from: J */
    public static void m3529J(Context context, HashMap map) {
        try {
            if (q71.m3146B(map, "hash_icons/")) {
                q71.m3147C(AbstractC0806qk.m3452q(context), map, "hash_icons/");
                z70.m4751k(context, "icons", null);
                z70.m4751k(context, "menu_recent_icons", null);
                d53.rqym("PreferencesUtil").mo566c("restoreIconFiles current format", new Object[0]);
                return;
            }
            if (q71.m3146B(map, "")) {
                q71.m3186m(AbstractC0806qk.m3452q(context));
                q71.m3147C(AbstractC0806qk.m3451p(context, "icons"), map, "");
                AbstractC0806qk.m3427b0(context);
                d53.rqym("PreferencesUtil").mo566c("restoreIconFiles legacy format migrated", new Object[0]);
            }
        } catch (IOException e) {
            d53.rqym("PreferencesUtil").tfhs(e, "restoreIconFiles", new Object[0]);
        }
    }

    /* JADX INFO: renamed from: K */
    public static int[] m3530K(int i, int i2, SharedPreferences.Editor editor, int i3) {
        m3539T(editor, AppSettings.ANIMATION_CONFIGURATION_PRESET, i, Integer.valueOf(i2), false);
        int[] iArrM3549e = m3549e(i2, i3);
        m3539T(editor, AppSettings.RELEASE_TENSION, i, Integer.valueOf(iArrM3549e[0]), false);
        m3539T(editor, AppSettings.RELEASE_FRICTION, i, Integer.valueOf(iArrM3549e[1]), false);
        m3539T(editor, AppSettings.DRAG_TENSION, i, Integer.valueOf(iArrM3549e[2]), false);
        m3539T(editor, AppSettings.DRAG_FRICTION, i, Integer.valueOf(iArrM3549e[3]), false);
        return iArrM3549e;
    }

    /* JADX INFO: renamed from: L */
    public static void m3531L(SharedPreferences.Editor editor) {
        AppSettings appSettings = AppSettings.TUTO_DONE;
        if (m3562r(appSettings)) {
            return;
        }
        m3536Q(editor, appSettings, Boolean.TRUE, false);
        int iM3520A = m3520A(AppSettings.CHOOSE_UI, -1, -1);
        if (iM3520A != -1) {
            for (int i = 0; i < 3; i++) {
                AppSettings appSettings2 = AppSettings.CHOOSE_UI;
                if (m3520A(appSettings2, i, -1) == -1) {
                    m3539T(editor, appSettings2, i, Integer.valueOf(iM3520A), false);
                }
            }
        } else {
            for (int i2 = 0; i2 < 3; i2++) {
                AppSettings appSettings3 = AppSettings.CHOOSE_UI;
                if (m3520A(appSettings3, i2, -1) == -1) {
                    m3539T(editor, appSettings3, i2, (Integer) appSettings3.getDefaultValue(), false);
                }
            }
        }
        for (int i3 = 0; i3 < 3; i3++) {
            if (m3563s(AppSettings.EDGE_SWITCH, i3)) {
                editor.apply();
            }
        }
        AppSettings appSettings4 = AppSettings.EDGE_SWITCH;
        Boolean bool = Boolean.TRUE;
        m3539T(editor, appSettings4, 0, bool, false);
        m3539T(editor, appSettings4, 1, bool, false);
        editor.apply();
    }

    /* JADX WARN: Type inference failed for: r12v28 */
    /* JADX WARN: Type inference failed for: r12v29, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v30 */
    /* JADX INFO: renamed from: M */
    public static boolean m3532M(Context context, SharedPreferences sharedPreferences, SharedPreferences.Editor editor, int i) {
        Integer num;
        String str;
        Integer num2;
        String str2;
        int i2;
        int i3;
        boolean z;
        Integer num3;
        boolean z2;
        Integer num4;
        boolean z3;
        boolean z4;
        Context context2;
        boolean z5;
        ?? r12;
        char c;
        char c2;
        boolean z6;
        int iM3567w = m3567w(0, "PREFERENCES_VERSION");
        if (iM3567w < 2) {
            int iM3567w2 = m3567w(40, "EDGES_THICKNESS_PREF");
            int iM3567w3 = m3567w(60, "EDGES_HEIGHT_RATIO_PREF");
            if (iM3567w2 < 20) {
                iM3567w2 = 20;
            }
            if (iM3567w3 < 10) {
                iM3567w3 = 10;
            }
            int iTfhs = qj1.tfhs(i, AppSettings.ICON_SIZE.getKey());
            int iM3569y = m3569y(AppSettings.CHOOSE_UI);
            int iM3569y2 = m3569y(AppSettings.PIE_INNER_RADIUS);
            int iM3569y3 = m3569y(AppSettings.PIE_OUTER_RADIUS);
            if (iM3569y2 > 150) {
                iM3569y2 = 150;
            }
            if (iM3569y3 > 150) {
                iM3569y3 = 150;
            }
            int iM3569y4 = m3569y(AppSettings.PIE_ANIMATION_PERIOD);
            if (iM3569y4 > 120) {
                iM3569y4 = 120;
            }
            int iM3569y5 = m3569y(AppSettings.PIE_NORMAL_COLOR);
            int iM3569y6 = m3569y(AppSettings.PIE_SUB_COLOR);
            int iM3569y7 = m3569y(AppSettings.PIE_SELECTED_COLOR);
            int iM3569y8 = m3569y(AppSettings.SIZE_CONFIGURATION_PRESET);
            int iM3569y9 = m3569y(AppSettings.MENU_CURVE_SIZE_LENGTH_RATIO);
            int iM3569y10 = m3569y(AppSettings.MENU_CURVE_AMPLITUDE_WIDTH_RATIO);
            if (iM3569y10 > 25) {
                iM3569y10 = 25;
            }
            int iM3569y11 = m3569y(AppSettings.MENU_CURVE_SIZE_WIDTH_RATIO);
            int iM3569y12 = m3569y(AppSettings.MENU_CURVE_AMPLITUDE_LENGTH_RATIO);
            int i4 = iM3569y11;
            if (iM3569y12 > 15) {
                iM3569y12 = 15;
            }
            boolean zM3562r = m3562r(AppSettings.USE_SPRING);
            int iM3569y13 = m3569y(AppSettings.ANIMATION_CONFIGURATION_PRESET);
            int iM3569y14 = m3569y(AppSettings.RELEASE_TENSION);
            int iM3569y15 = m3569y(AppSettings.RELEASE_FRICTION);
            int iM3569y16 = m3569y(AppSettings.DRAG_TENSION);
            int iM3569y17 = m3569y(AppSettings.DRAG_FRICTION);
            int iM3569y18 = m3569y(AppSettings.CURVE_NORMAL_COLOR);
            int iM3569y19 = m3569y(AppSettings.CURVE_SUB_COLOR);
            int i5 = iM3569y12;
            int iM3567w4 = m3567w(1070518015, "EDGES_COLOR_PREF");
            int i6 = 0;
            while (i6 < 3) {
                int i7 = iM3569y10;
                int i8 = iM3567w2;
                StringBuilder sbM4698j = yv1.m4698j(i7, editor, yv1.m4696h(AppSettings.MENU_CURVE_AMPLITUDE_WIDTH_RATIO, yv1.m4698j(iM3569y9, editor, yv1.m4696h(AppSettings.MENU_CURVE_SIZE_LENGTH_RATIO, yv1.m4698j(iM3569y8, editor, yv1.m4696h(AppSettings.SIZE_CONFIGURATION_PRESET, yv1.m4698j(iTfhs, editor, yv1.m4696h(AppSettings.ICON_SIZE, yv1.m4698j(iM3569y7, editor, yv1.m4696h(AppSettings.PIE_SELECTED_COLOR, yv1.m4698j(iM3569y6, editor, yv1.m4696h(AppSettings.PIE_SUB_COLOR, yv1.m4698j(iM3569y5, editor, yv1.m4696h(AppSettings.PIE_NORMAL_COLOR, yv1.m4698j(iM3569y4, editor, yv1.m4696h(AppSettings.PIE_ANIMATION_PERIOD, yv1.m4698j(iM3569y3, editor, yv1.m4696h(AppSettings.PIE_OUTER_RADIUS, yv1.m4698j(iM3569y2, editor, yv1.m4696h(AppSettings.PIE_INNER_RADIUS, yv1.m4698j(iM3569y, editor, yv1.m4696h(AppSettings.CHOOSE_UI, yv1.m4698j(iM3567w3, editor, yv1.m4696h(AppSettings.EDGE_HEIGHT_RATIO, yv1.m4698j(iM3567w2, editor, yv1.m4696h(AppSettings.EDGE_THICKNESS, new StringBuilder(), i6), false), i6), false), i6), false), i6), false), i6), false), i6), false), i6), false), i6), false), i6), false), i6), false), i6), false), i6), false), i6), false);
                int i9 = iM3569y4;
                String strM4696h = yv1.m4696h(AppSettings.MENU_CURVE_SIZE_WIDTH_RATIO, sbM4698j, i6);
                int i10 = i4;
                int i11 = iM3569y5;
                int i12 = i5;
                m3534O(editor, yv1.m4696h(AppSettings.USE_SPRING, yv1.m4698j(i12, editor, yv1.m4696h(AppSettings.MENU_CURVE_AMPLITUDE_LENGTH_RATIO, yv1.m4698j(i10, editor, strM4696h, false), i6), false), i6), Boolean.valueOf(zM3562r), false);
                int i13 = iM3569y13;
                m3534O(editor, yv1.m4696h(AppSettings.EDGE_COLOR, yv1.m4698j(iM3569y19, editor, yv1.m4696h(AppSettings.CURVE_SUB_COLOR, yv1.m4698j(iM3569y18, editor, yv1.m4696h(AppSettings.CURVE_NORMAL_COLOR, yv1.m4698j(iM3569y17, editor, yv1.m4696h(AppSettings.DRAG_FRICTION, yv1.m4698j(iM3569y16, editor, yv1.m4696h(AppSettings.DRAG_TENSION, yv1.m4698j(iM3569y15, editor, yv1.m4696h(AppSettings.RELEASE_FRICTION, yv1.m4698j(iM3569y14, editor, yv1.m4696h(AppSettings.RELEASE_TENSION, yv1.m4698j(i13, editor, yv1.m4696h(AppSettings.ANIMATION_CONFIGURATION_PRESET, new StringBuilder(), i6), false), i6), false), i6), false), i6), false), i6), false), i6), false), i6), false), i6), Integer.valueOf(iM3567w4), false);
                i6++;
                iM3569y5 = i11;
                i4 = i10;
                iM3567w2 = i8;
                iM3569y3 = iM3569y3;
                iM3569y4 = i9;
                i5 = i12;
                iM3569y13 = i13;
                iM3569y10 = i7;
            }
            if (qj1.nvkl("VIBRATE_FLAG_PREF", true)) {
                num = 0;
            } else {
                num = 0;
                m3534O(editor, AppSettings.LONG_PRESS_VIBRATE_PERIOD.getKey(), null, false);
            }
            str2 = "LONGPRESS_PERIOD_PREF";
            i2 = 700;
            if (m3567w(700, str2) > 2000) {
                m3534O(editor, str2, 2000, false);
            }
            str = "PREFERENCES_VERSION";
            num2 = 2;
            m3534O(editor, str, 2, false);
            i3 = iM3567w;
            z = true;
        } else {
            num = 0;
            str = "PREFERENCES_VERSION";
            num2 = 2;
            str2 = "LONGPRESS_PERIOD_PREF";
            i2 = 700;
            i3 = iM3567w;
            z = false;
        }
        if (i3 < 3) {
            int iM3567w5 = m3567w(i2, str2);
            int i14 = 0;
            for (int i15 = 3; i14 < i15; i15 = 3) {
                m3534O(editor, yv1.m4696h(AppSettings.SECONDARY_ACTION_WAITING_TIME, new StringBuilder(), i14), Integer.valueOf(iM3567w5), false);
                i14++;
            }
            AppSettings appSettings = AppSettings.LANGUAGE;
            m3534O(editor, appSettings.getKey(), m3522C(appSettings), false);
            num3 = 3;
            m3534O(editor, str, 3, false);
            z = true;
        } else {
            num3 = r6;
        }
        if (i3 < 4) {
            StringBuilder sb = new StringBuilder();
            AppSettings appSettings2 = AppSettings.EDGE_SWIPE_ACTION_DISTANCE;
            sb.append(appSettings2.getKey());
            sb.append(2);
            int iM3567w6 = m3567w(15, sb.toString());
            int iM3567w7 = m3567w(25, appSettings2.getKey() + 0);
            int iM3567w8 = m3567w(25, appSettings2.getKey() + 1);
            if (iM3567w6 == 15) {
                z2 = false;
                m3534O(editor, yv1.m4696h(appSettings2, new StringBuilder(), 2), num, false);
            } else {
                z2 = false;
            }
            if (iM3567w7 == 25) {
                m3534O(editor, yv1.m4696h(appSettings2, new StringBuilder(), z2 ? 1 : 0), num, z2);
            }
            if (iM3567w8 == 25) {
                m3534O(editor, yv1.m4696h(appSettings2, new StringBuilder(), 1), num, z2);
            }
            m3534O(editor, str, 4, z2);
            z = true;
        } else {
            z2 = false;
        }
        if (i3 < 5) {
            if (m3562r(AppSettings.CURSOR_TRAIL_SWITCH)) {
                m3534O(editor, AppSettings.CURSOR_TRAIL_EFFECT.getKey(), "1", z2);
            } else {
                m3534O(editor, AppSettings.CURSOR_TRAIL_EFFECT.getKey(), "0", z2);
            }
            num4 = 5;
            m3534O(editor, str, 5, z2);
            z = true;
        } else {
            num4 = r4;
        }
        int i16 = 6;
        if (i3 < 6) {
            boolean z7 = z;
            int i17 = 0;
            while (i17 < 3) {
                int iM3570z = m3570z(AppSettings.RELEASE_TENSION, i17);
                int iM3570z2 = m3570z(AppSettings.RELEASE_FRICTION, i17);
                int iM3570z3 = m3570z(AppSettings.DRAG_TENSION, i17);
                int iM3570z4 = m3570z(AppSettings.DRAG_FRICTION, i17);
                int[] iArrM3549e = m3549e(0, 0);
                int i18 = i16;
                int[] iArrM3549e2 = m3549e(1, 0);
                int[] iArrM3549e3 = m3549e(2, 0);
                if (iM3570z == iArrM3549e[0] && iM3570z2 == iArrM3549e[1] && iM3570z3 == iArrM3549e[2] && iM3570z4 == iArrM3549e[3]) {
                    z6 = true;
                    m3530K(i17, 0, editor, 1);
                } else {
                    z6 = true;
                    if (iM3570z == iArrM3549e2[0] && iM3570z2 == iArrM3549e2[1] && iM3570z3 == iArrM3549e2[2] && iM3570z4 == iArrM3549e2[3]) {
                        m3530K(i17, 1, editor, 1);
                    } else if (iM3570z == iArrM3549e3[0] && iM3570z2 == iArrM3549e3[1] && iM3570z3 == iArrM3549e3[2] && iM3570z4 == iArrM3549e3[3]) {
                        m3530K(i17, 2, editor, 1);
                        z7 = true;
                    }
                    i17++;
                    i16 = i18;
                }
                z7 = z6;
                i17++;
                i16 = i18;
            }
            m3534O(editor, str, Integer.valueOf(i16), false);
            z = z7;
        }
        int i19 = 7;
        if (i3 < 7) {
            boolean z8 = z;
            int i20 = 0;
            while (i20 < 3) {
                int iM3570z5 = m3570z(AppSettings.RELEASE_TENSION, i20);
                int iM3570z6 = m3570z(AppSettings.RELEASE_FRICTION, i20);
                int iM3570z7 = m3570z(AppSettings.DRAG_TENSION, i20);
                int iM3570z8 = m3570z(AppSettings.DRAG_FRICTION, i20);
                int i21 = i19;
                int[] iArrM3549e4 = m3549e(0, 1);
                int[] iArrM3549e5 = m3549e(1, 1);
                int i22 = 2;
                int[] iArrM3549e6 = m3549e(2, 1);
                if (iM3570z5 == iArrM3549e4[0] && iM3570z6 == iArrM3549e4[1] && iM3570z7 == iArrM3549e4[2] && iM3570z8 == iArrM3549e4[3]) {
                    m3530K(i20, 0, editor, 2);
                } else {
                    if (iM3570z5 == iArrM3549e5[0]) {
                        if (iM3570z6 == iArrM3549e5[1] && iM3570z7 == iArrM3549e5[2] && iM3570z8 == iArrM3549e5[3]) {
                            m3530K(i20, 1, editor, 2);
                            z8 = true;
                        } else {
                            i22 = 2;
                            c2 = 1;
                            c = 0;
                        }
                        i20++;
                        i19 = i21;
                    } else {
                        c = 0;
                        c2 = 1;
                    }
                    if (iM3570z5 == iArrM3549e6[c] && iM3570z6 == iArrM3549e6[c2] && iM3570z7 == iArrM3549e6[i22] && iM3570z8 == iArrM3549e6[3]) {
                        m3530K(i20, i22, editor, i22);
                    }
                    i20++;
                    i19 = i21;
                }
                z8 = true;
                i20++;
                i19 = i21;
            }
            m3534O(editor, str, Integer.valueOf(i19), false);
            z = z8;
        }
        if (i3 < 8) {
            int iM3569y20 = m3569y(AppSettings.CURSOR_COLOR);
            int iM3569y21 = m3569y(AppSettings.CURSOR_CLICK_COLOR);
            int iM3569y22 = m3569y(AppSettings.CURSOR_LONG_CLICK_COLOR);
            m3534O(editor, AppSettings.TRACKER_COLOR.getKey(), Integer.valueOf(iM3569y20), false);
            m3534O(editor, AppSettings.TRACKER_CLICK_COLOR.getKey(), Integer.valueOf(iM3569y21), false);
            m3534O(editor, AppSettings.TRACKER_LONG_CLICK_COLOR.getKey(), Integer.valueOf(iM3569y22), false);
            m3534O(editor, str, 8, false);
            z = true;
        }
        int i23 = 9;
        if (i3 < 9) {
            if (UbikiTouchUtil.FLAVOR_CURSOR) {
                MenuActionNative menuActionNative = MenuActionNative.NONE;
                String strCjea = qj1.cjea("LEFT_MENU_0", menuActionNative.name());
                PreferenceConstants.PreferenceKey preferenceKey = PreferenceConstants.PreferenceKey.CLICK_IDENTIFIER;
                r12 = 0;
                m3534O(editor, preferenceKey.getPrefKey(0, 0), strCjea, false);
                String strCjea2 = qj1.cjea("LEFT_SUB_MENU_0", menuActionNative.name());
                PreferenceConstants.PreferenceKey preferenceKey2 = PreferenceConstants.PreferenceKey.LONG_CLICK_IDENTIFIER;
                m3534O(editor, preferenceKey2.getPrefKey(0, 0), strCjea2, false);
                m3534O(editor, preferenceKey.getPrefKey(1, 0), qj1.cjea("RIGHT_MENU_0", menuActionNative.name()), false);
                m3534O(editor, preferenceKey2.getPrefKey(1, 0), qj1.cjea("RIGHT_SUB_MENU_0", menuActionNative.name()), false);
                m3534O(editor, preferenceKey.getPrefKey(2, 0), qj1.cjea("BOTTOM_MENU_0", menuActionNative.name()), false);
                m3534O(editor, preferenceKey2.getPrefKey(2, 0), qj1.cjea("BOTTOM_SUB_MENU_0", menuActionNative.name()), false);
            } else {
                r12 = 0;
                int i24 = 0;
                while (i24 < 3) {
                    String strM4693e = yv1.m4693e(i24, "LEFT_MENU_");
                    MenuActionNative menuActionNative2 = MenuActionNative.NONE;
                    String strCjea3 = qj1.cjea(strM4693e, menuActionNative2.name());
                    PreferenceConstants.PreferenceKey preferenceKey3 = PreferenceConstants.PreferenceKey.MENU_IDENTIFIER;
                    m3534O(editor, preferenceKey3.getPrefKey(0, i24), strCjea3, false);
                    String strCjea4 = qj1.cjea("LEFT_SUB_MENU_" + i24, menuActionNative2.name());
                    PreferenceConstants.PreferenceKey preferenceKey4 = PreferenceConstants.PreferenceKey.SUB_MENU_IDENTIFIER;
                    m3534O(editor, preferenceKey4.getPrefKey(0, i24), strCjea4, false);
                    m3534O(editor, preferenceKey3.getPrefKey(1, i24), qj1.cjea("RIGHT_MENU_" + i24, menuActionNative2.name()), false);
                    m3534O(editor, preferenceKey4.getPrefKey(1, i24), qj1.cjea("RIGHT_SUB_MENU_" + i24, menuActionNative2.name()), false);
                    m3534O(editor, preferenceKey3.getPrefKey(2, i24), qj1.cjea("BOTTOM_MENU_" + i24, menuActionNative2.name()), false);
                    m3534O(editor, preferenceKey4.getPrefKey(2, i24), qj1.cjea("BOTTOM_SUB_MENU_" + i24, menuActionNative2.name()), false);
                    i24++;
                    i23 = i23;
                }
            }
            int i25 = i23;
            boolean zNvkl = qj1.nvkl("LEFT_EDGE_SWITCH_PREF", true);
            StringBuilder sb2 = new StringBuilder();
            AppSettings appSettings3 = AppSettings.EDGE_SWITCH;
            m3534O(editor, yv1.m4696h(appSettings3, sb2, r12), Boolean.valueOf(zNvkl), zNvkl);
            boolean zNvkl2 = qj1.nvkl("RIGHT_EDGE_SWITCH_PREF", true);
            m3534O(editor, yv1.m4696h(appSettings3, new StringBuilder(), 1), Boolean.valueOf(zNvkl2), zNvkl2);
            boolean zNvkl3 = qj1.nvkl("BOTTOM_EDGE_SWITCH_PREF", r12);
            m3534O(editor, yv1.m4696h(appSettings3, new StringBuilder(), 2), Boolean.valueOf(zNvkl3), zNvkl3);
            StringBuilder sb3 = new StringBuilder();
            AppSettings appSettings4 = AppSettings.EDGE_GRAVITY;
            m3534O(editor, yv1.m4696h(appSettings4, sb3, r12), num3, r12);
            m3534O(editor, yv1.m4696h(appSettings4, new StringBuilder(), 1), num4, r12);
            StringBuilder sbM4698j2 = yv1.m4698j(80, editor, yv1.m4696h(appSettings4, new StringBuilder(), 2), r12);
            AppSettings appSettings5 = AppSettings.EDGE_INITIALIZED;
            String strM4696h2 = yv1.m4696h(appSettings5, sbM4698j2, r12);
            Boolean bool = Boolean.TRUE;
            m3534O(editor, strM4696h2, bool, r12);
            m3534O(editor, yv1.m4696h(appSettings5, new StringBuilder(), 1), bool, r12);
            m3534O(editor, yv1.m4696h(appSettings5, new StringBuilder(), 2), bool, r12);
            HashSet hashSet = new HashSet();
            hashSet.add(num);
            hashSet.add(1);
            hashSet.add(num2);
            m3534O(editor, "TRIGGERS", hashSet, r12);
            AppSettings appSettings6 = AppSettings.TUTO_DONE;
            Boolean boolIsDefault = appSettings6.isDefault(sharedPreferences);
            boolIsDefault.getClass();
            m3534O(editor, appSettings6.getKey(), boolIsDefault, r12);
            AppSettings appSettings7 = AppSettings.SKIP_PROTECTED_APP_CHECK;
            Boolean boolIsDefault2 = appSettings7.isDefault(sharedPreferences);
            boolIsDefault2.getClass();
            m3534O(editor, appSettings7.getKey(), boolIsDefault2, r12);
            m3534O(editor, str, Integer.valueOf(i25), r12);
            z = true;
        }
        if (i3 < 10) {
            for (int i26 = 0; i26 < 3; i26++) {
                StringBuilder sb4 = new StringBuilder();
                AppSettings appSettings8 = AppSettings.EDGE_POSITION;
                sb4.append(appSettings8.getKey());
                sb4.append(i26);
                float fM3567w = m3567w(50, sb4.toString());
                m3534O(editor, yv1.m4696h(appSettings8, new StringBuilder(), i26), Integer.valueOf((int) (fM3567w - (m3570z(AppSettings.EDGE_HEIGHT_RATIO, i26) * (fM3567w / 100.0f)))), false);
            }
            m3534O(editor, str, 10, false);
            z = true;
        }
        if (i3 < 11) {
            int iM3569y23 = m3569y(AppSettings.LONG_PRESS_VIBRATE_PERIOD);
            boolean zM3562r2 = m3562r(AppSettings.LONG_PRESS_VIBRATE_FOLLOW_SYSTEM);
            int iM3569y24 = m3569y(AppSettings.LONG_PRESS_SOUND);
            int iM3569y25 = m3569y(AppSettings.SHORT_PRESS_VIBRATE_PERIOD);
            boolean zM3562r3 = m3562r(AppSettings.SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM);
            int iM3569y26 = m3569y(AppSettings.SHORT_PRESS_SOUND);
            if (UbikiTouchUtil.FLAVOR_CURSOR) {
                z3 = false;
                m3534O(editor, AppSettings.CURSOR_LONG_PRESS_VIBRATE_PERIOD.getKey(), Integer.valueOf(iM3569y23), false);
                m3534O(editor, AppSettings.CURSOR_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM.getKey(), Boolean.valueOf(zM3562r2), false);
                m3534O(editor, AppSettings.CURSOR_LONG_PRESS_SOUND.getKey(), Integer.valueOf(iM3569y24), false);
                m3534O(editor, AppSettings.CURSOR_SHORT_PRESS_VIBRATE_PERIOD.getKey(), Integer.valueOf(iM3569y25), false);
                m3534O(editor, AppSettings.CURSOR_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM.getKey(), Boolean.valueOf(zM3562r3), false);
                m3534O(editor, AppSettings.CURSOR_SHORT_PRESS_SOUND.getKey(), Integer.valueOf(iM3569y26), false);
                m3534O(editor, AppSettings.TRIGGER_LONG_PRESS_VIBRATE_PERIOD.getKey(), Integer.valueOf(iM3569y23), false);
                m3534O(editor, AppSettings.TRIGGER_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM.getKey(), Boolean.valueOf(zM3562r2), false);
                m3534O(editor, AppSettings.TRIGGER_LONG_PRESS_SOUND.getKey(), Integer.valueOf(iM3569y24), false);
                m3534O(editor, AppSettings.TRIGGER_SHORT_PRESS_VIBRATE_PERIOD.getKey(), Integer.valueOf(iM3569y25), false);
                m3534O(editor, AppSettings.TRIGGER_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM.getKey(), Boolean.valueOf(zM3562r3), false);
                m3534O(editor, AppSettings.TRIGGER_SHORT_PRESS_SOUND.getKey(), Integer.valueOf(iM3569y26), false);
            } else {
                z3 = false;
                m3534O(editor, AppSettings.CURSOR_LONG_PRESS_VIBRATE_PERIOD.getKey(), Integer.valueOf(iM3569y23), false);
                m3534O(editor, AppSettings.CURSOR_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM.getKey(), Boolean.valueOf(zM3562r2), false);
                m3534O(editor, AppSettings.CURSOR_LONG_PRESS_SOUND.getKey(), Integer.valueOf(iM3569y24), false);
                m3534O(editor, AppSettings.CURSOR_SHORT_PRESS_VIBRATE_PERIOD.getKey(), Integer.valueOf(iM3569y25), false);
                m3534O(editor, AppSettings.CURSOR_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM.getKey(), Boolean.valueOf(zM3562r3), false);
                m3534O(editor, AppSettings.CURSOR_SHORT_PRESS_SOUND.getKey(), Integer.valueOf(iM3569y26), false);
                m3534O(editor, AppSettings.MENU_LONG_PRESS_VIBRATE_PERIOD.getKey(), Integer.valueOf(iM3569y23), false);
                m3534O(editor, AppSettings.MENU_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM.getKey(), Boolean.valueOf(zM3562r2), false);
                m3534O(editor, AppSettings.MENU_LONG_PRESS_SOUND.getKey(), Integer.valueOf(iM3569y24), false);
                m3534O(editor, AppSettings.MENU_SHORT_PRESS_VIBRATE_PERIOD.getKey(), Integer.valueOf(iM3569y25), false);
                m3534O(editor, AppSettings.MENU_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM.getKey(), Boolean.valueOf(zM3562r3), false);
                m3534O(editor, AppSettings.MENU_SHORT_PRESS_SOUND.getKey(), Integer.valueOf(iM3569y26), false);
                m3534O(editor, AppSettings.TRIGGER_LONG_PRESS_VIBRATE_PERIOD.getKey(), Integer.valueOf(iM3569y23), false);
                m3534O(editor, AppSettings.TRIGGER_LONG_PRESS_VIBRATE_FOLLOW_SYSTEM.getKey(), Boolean.valueOf(zM3562r2), false);
                m3534O(editor, AppSettings.TRIGGER_LONG_PRESS_SOUND.getKey(), Integer.valueOf(iM3569y24), false);
                m3534O(editor, AppSettings.TRIGGER_SHORT_PRESS_VIBRATE_PERIOD.getKey(), Integer.valueOf(iM3569y25), false);
                m3534O(editor, AppSettings.TRIGGER_SHORT_PRESS_VIBRATE_FOLLOW_SYSTEM.getKey(), Boolean.valueOf(zM3562r3), false);
                m3534O(editor, AppSettings.TRIGGER_SHORT_PRESS_SOUND.getKey(), Integer.valueOf(iM3569y26), false);
            }
            m3534O(editor, str, 11, z3);
            z = true;
        } else {
            z3 = false;
        }
        if (i3 < 12) {
            AppSettings appSettings9 = AppSettings.TRACKER_CLICK_OUTSIDE_SECOND_FINGER;
            if (Integer.parseInt(m3522C(appSettings9)) > 1) {
                m3534O(editor, appSettings9.getKey(), appSettings9.getDefaultValue(), z3);
            }
            m3534O(editor, str, 12, z3);
            z4 = true;
        } else {
            z4 = z;
        }
        if (i3 < 13) {
            context2 = context;
            z70.m4751k(context2, "icons", null);
            z70.m4751k(context2, "menu_recent_icons", null);
            d53.rqym("FileUtils").mo566c("deleteFromFileFolder files %s %s", "icons", null);
            File file = new File(context2.getFilesDir(), "icons");
            if (!file.exists()) {
                file.mkdirs();
            }
            z70.m4749i(file, null);
            d53.rqym("FileUtils").mo566c("deleteFromFileFolder files %s %s", "menu_recent_icons", null);
            File file2 = new File(context2.getFilesDir(), "menu_recent_icons");
            if (!file2.exists()) {
                file2.mkdirs();
            }
            z70.m4749i(file2, null);
            Map map = AbstractC0806qk.xwzp;
            new Thread(new RunnableC0695nk(context2, 1)).start();
            AbstractC0806qk.m3440i(context2);
            m3534O(editor, str, 13, false);
            z4 = true;
        } else {
            context2 = context;
        }
        if (i3 < 14) {
            for (int i27 = 0; i27 < 15; i27++) {
                StringBuilder sb5 = new StringBuilder();
                AppSettings appSettings10 = AppSettings.EDGE_ROUND_CORNER;
                if (qj1.rqym.contains(yv1.m4696h(appSettings10, sb5, i27)) && m3563s(appSettings10, i27) != ((Boolean) appSettings10.getDefaultValue()).booleanValue()) {
                    m3534O(editor, yv1.m4696h(AppSettings.EDGE_SHAPE, new StringBuilder(), i27), "0", false);
                }
            }
            z5 = false;
            m3534O(editor, str, 14, false);
            z4 = true;
        } else {
            z5 = false;
        }
        if (i3 >= 15) {
            return z4;
        }
        AbstractC0806qk.m3427b0(context2);
        m3534O(editor, str, 15, z5);
        return true;
    }

    /* JADX INFO: renamed from: N */
    public static void m3533N(Context context, String str, Object obj) {
        m3534O(m3555k(context), str, obj, true);
    }

    /* JADX INFO: renamed from: O */
    public static void m3534O(SharedPreferences.Editor editor, String str, Object obj, boolean z) {
        String strReplaceAll = str.replaceAll("\\d{1,9}$", "");
        if (editor != null) {
            if (q62.xwzp.contains(strReplaceAll)) {
                if (obj instanceof String) {
                    editor.putString(str, (String) obj);
                } else {
                    editor.putString(str, String.valueOf(obj));
                }
            } else if (q62.rqym.contains(strReplaceAll)) {
                if (obj instanceof Integer) {
                    editor.putInt(str, ((Integer) obj).intValue());
                } else {
                    try {
                        editor.putInt(str, Integer.valueOf((String) obj).intValue());
                    } catch (NumberFormatException e) {
                        d53.rqym("PreferencesUtil").tfhs(e, "INTEGER_TYPE_PREFERENCES 1", new Object[0]);
                    }
                }
            } else if (str.equals("TRIGGERS")) {
                if (obj instanceof Set) {
                    int iM3557m = m3557m(obj);
                    if (iM3557m == -2) {
                        editor.putStringSet("TRIGGERS", Collections.EMPTY_SET);
                    } else if (iM3557m == 0) {
                        editor.putStringSet(str, (Set) obj);
                    } else if (iM3557m == 1) {
                        HashSet hashSet = new HashSet();
                        Iterator it = ((Set) obj).iterator();
                        while (it.hasNext()) {
                            hashSet.add(String.valueOf((Integer) it.next()));
                        }
                        editor.putStringSet("TRIGGERS", hashSet);
                    }
                }
            } else if (obj instanceof Boolean) {
                editor.putBoolean(str, ((Boolean) obj).booleanValue());
            } else if (obj instanceof String) {
                editor.putString(str, (String) obj);
            } else if (obj instanceof Integer) {
                editor.putInt(str, ((Integer) obj).intValue());
            } else if (obj instanceof Float) {
                editor.putFloat(str, ((Float) obj).floatValue());
            } else if (obj instanceof Long) {
                editor.putLong(str, ((Long) obj).longValue());
            } else if (obj instanceof HashSet) {
                editor.putStringSet(str, (HashSet) obj);
            } else {
                try {
                    throw new Exception("write type not set " + str + " " + obj);
                } catch (Exception e2) {
                    e2.printStackTrace();
                }
            }
            if (z) {
                editor.apply();
            }
        }
        if (q62.xwzp.contains(strReplaceAll)) {
            if (obj instanceof Integer) {
                m3544Y(obj, str);
                return;
            }
            try {
                m3544Y(Integer.valueOf((String) obj), str);
                return;
            } catch (NumberFormatException e3) {
                d53.rqym("PreferencesUtil").tfhs(e3, "write MIXED_TYPE_PREFERENCES key:%s value:%s", str, obj);
                return;
            }
        }
        if (q62.rqym.contains(strReplaceAll)) {
            if (obj instanceof Integer) {
                m3544Y(obj, str);
                return;
            }
            try {
                m3544Y(Integer.valueOf((String) obj), str);
                return;
            } catch (NumberFormatException e4) {
                d53.rqym("PreferencesUtil").tfhs(e4, "INTEGER_TYPE_PREFERENCES 2", new Object[0]);
                return;
            }
        }
        if (!str.equals("TRIGGERS")) {
            m3544Y(obj, str);
            return;
        }
        int iM3557m2 = m3557m(obj);
        if (iM3557m2 == -2) {
            m3544Y(Collections.EMPTY_SET, str);
            return;
        }
        if (iM3557m2 != 0) {
            if (iM3557m2 != 1) {
                return;
            }
            m3544Y(obj, str);
            return;
        }
        HashSet hashSet2 = new HashSet();
        Iterator it2 = ((Set) obj).iterator();
        while (it2.hasNext()) {
            try {
                hashSet2.add(Integer.valueOf((String) it2.next()));
            } catch (NumberFormatException e5) {
                d53.rqym("PreferencesUtil").tfhs(e5, "STRING_SET", new Object[0]);
            }
        }
        m3544Y(hashSet2, str);
    }

    /* JADX INFO: renamed from: P */
    public static void m3535P(Context context, AppSettings appSettings, Object obj) {
        SharedPreferences.Editor editorM3555k = m3555k(context);
        if (appSettings.getType() == Integer.class) {
            String key = appSettings.getKey();
            Integer num = (Integer) obj;
            num.getClass();
            m3534O(editorM3555k, key, num, true);
            return;
        }
        if (appSettings.getType() == Boolean.class) {
            String key2 = appSettings.getKey();
            Boolean bool = (Boolean) obj;
            bool.getClass();
            m3534O(editorM3555k, key2, bool, true);
            return;
        }
        if (appSettings.getType() == String.class) {
            m3534O(editorM3555k, appSettings.getKey(), (String) obj, true);
        } else {
            m3534O(editorM3555k, appSettings.getKey(), obj, true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: Q */
    public static void m3536Q(SharedPreferences.Editor editor, AppSettings appSettings, Boolean bool, boolean z) {
        if (appSettings.getType() == Integer.class) {
            m3534O(editor, appSettings.getKey(), (Integer) bool, z);
            return;
        }
        if (appSettings.getType() == Boolean.class) {
            m3534O(editor, appSettings.getKey(), bool, z);
        } else if (appSettings.getType() == String.class) {
            m3534O(editor, appSettings.getKey(), (String) bool, z);
        } else {
            m3534O(editor, appSettings.getKey(), bool, z);
        }
    }

    /* JADX INFO: renamed from: R */
    public static void m3537R(AppSettings appSettings, Object obj) {
        if (appSettings.getType() == Integer.class) {
            m3534O(null, appSettings.getKey(), (Integer) obj, false);
            return;
        }
        if (appSettings.getType() == Boolean.class) {
            m3534O(null, appSettings.getKey(), (Boolean) obj, false);
        } else if (appSettings.getType() == String.class) {
            m3534O(null, appSettings.getKey(), (String) obj, false);
        } else {
            m3534O(null, appSettings.getKey(), obj, false);
        }
    }

    /* JADX INFO: renamed from: S */
    public static void m3538S(Context context, AppSettings appSettings, int i, Object obj) {
        SharedPreferences.Editor editorM3555k = m3555k(context);
        if (appSettings.getType() == Integer.class) {
            m3534O(editorM3555k, yv1.m4696h(appSettings, new StringBuilder(), i), (Integer) obj, true);
            return;
        }
        if (appSettings.getType() == Boolean.class) {
            m3534O(editorM3555k, yv1.m4696h(appSettings, new StringBuilder(), i), (Boolean) obj, true);
        } else if (appSettings.getType() == String.class) {
            m3534O(editorM3555k, yv1.m4696h(appSettings, new StringBuilder(), i), (String) obj, true);
        } else {
            m3534O(editorM3555k, yv1.m4696h(appSettings, new StringBuilder(), i), obj, true);
        }
    }

    /* JADX INFO: renamed from: T */
    public static void m3539T(SharedPreferences.Editor editor, AppSettings appSettings, int i, Object obj, boolean z) {
        if (appSettings.getType() == Integer.class) {
            String strM4696h = yv1.m4696h(appSettings, new StringBuilder(), i);
            Integer num = (Integer) obj;
            num.getClass();
            m3534O(editor, strM4696h, num, z);
            return;
        }
        if (appSettings.getType() == Boolean.class) {
            String strM4696h2 = yv1.m4696h(appSettings, new StringBuilder(), i);
            Boolean bool = (Boolean) obj;
            bool.getClass();
            m3534O(editor, strM4696h2, bool, z);
            return;
        }
        if (appSettings.getType() == String.class) {
            m3534O(editor, yv1.m4696h(appSettings, new StringBuilder(), i), (String) obj, z);
        } else {
            m3534O(editor, yv1.m4696h(appSettings, new StringBuilder(), i), obj, z);
        }
    }

    /* JADX INFO: renamed from: U */
    public static void m3540U(String str, Number number) {
        AbstractC0714o2.xwzp(new uj1(str, 8, number), EnumC0677n2.mpow);
    }

    /* JADX INFO: renamed from: V */
    public static void m3541V(SharedPreferences.Editor editor, AppSettings appSettings, int i) {
        if (appSettings.getType() == Integer.class) {
            String strM4696h = yv1.m4696h(appSettings, new StringBuilder(), i);
            Integer num = (Integer) appSettings.getDefaultValue();
            num.getClass();
            m3534O(editor, strM4696h, num, false);
            return;
        }
        if (appSettings.getType() == Boolean.class) {
            String strM4696h2 = yv1.m4696h(appSettings, new StringBuilder(), i);
            Boolean bool = (Boolean) appSettings.getDefaultValue();
            bool.getClass();
            m3534O(editor, strM4696h2, bool, false);
            return;
        }
        if (appSettings.getType() == String.class) {
            m3534O(editor, yv1.m4696h(appSettings, new StringBuilder(), i), (String) appSettings.getDefaultValue(), false);
        } else {
            m3534O(editor, yv1.m4696h(appSettings, new StringBuilder(), i), appSettings.getDefaultValue(), false);
        }
    }

    /* JADX INFO: renamed from: W */
    public static void m3542W(Context context, FavoriteAppsSlots favoriteAppsSlots) {
        m3534O(null, PreferenceConstants.FAVORITE_APPS_LISTED_PREF, new HashSet(favoriteAppsSlots.toStringSet()), false);
        yv1.m4700l(context, AccessibleService.class, "eu.toneiv.accessibilityservice.action.ACTION_REFRESH_FAVORITE_APPS_LIST", context);
    }

    /* JADX INFO: renamed from: X */
    public static void m3543X(SharedPreferences.Editor editor, String str, int i) {
        m3534O(editor, str, Integer.valueOf(i), false);
    }

    /* JADX INFO: renamed from: Y */
    public static void m3544Y(Object obj, String str) {
        try {
            qj1.mpow(obj, str);
        } catch (Exception e) {
            d53.rqym("PreferencesUtil").rqym(e);
        }
    }

    /* JADX INFO: renamed from: a */
    public static File m3545a(Context context, String str) {
        SharedPreferences sharedPreferencesM3554j = m3554j(context);
        try {
            z70.m4750j(z70.m4761u(context, "prefs"));
            HashMap map = new HashMap(sharedPreferencesM3554j.getAll());
            ul2.nvkl(context, map);
            HashMap map2 = new HashMap();
            for (Map.Entry entry : map.entrySet()) {
                map2.put(C0080bo.m625a((String) entry.getKey()), entry.getValue());
            }
            for (Map.Entry entry2 : ra3.m3653u().entrySet()) {
                map2.put(C0080bo.m625a((String) entry2.getKey()), entry2.getValue());
            }
            for (Map.Entry entry3 : lm1.rqym().entrySet()) {
                map2.put(C0080bo.m625a((String) entry3.getKey()), entry3.getValue());
            }
            map2.put(C0080bo.m625a(PreferenceConstants.RECENT_APPS_BLACKLISTED_PREF), new HashSet(m3523D(PreferenceConstants.RECENT_APPS_BLACKLISTED_PREF, new HashSet())));
            map2.put(C0080bo.m625a(PreferenceConstants.APPS_BLACKLISTED_PREF), new HashSet(m3523D(PreferenceConstants.APPS_BLACKLISTED_PREF, new HashSet())));
            map2.put(C0080bo.m625a(PreferenceConstants.FAVORITE_APPS_LISTED_PREF), new HashSet(m3523D(PreferenceConstants.FAVORITE_APPS_LISTED_PREF, new HashSet())));
            File fileM3452q = AbstractC0806qk.m3452q(context);
            HashMap map3 = new HashMap();
            if (fileM3452q.isDirectory()) {
                q71.m3184k(fileM3452q, fileM3452q, map3);
            }
            for (Map.Entry entry4 : map3.entrySet()) {
                map2.put(C0080bo.m625a((String) entry4.getKey()), entry4.getValue());
            }
            File fileM3550f = m3550f(context, "_pref", str, ".bin");
            FileOutputStream fileOutputStream = new FileOutputStream(fileM3550f);
            ObjectOutputStream objectOutputStream = new ObjectOutputStream(fileOutputStream);
            objectOutputStream.writeObject(map2);
            objectOutputStream.close();
            fileOutputStream.close();
            return fileM3550f;
        } catch (IOException e) {
            e = e;
            vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
            return null;
        } catch (GeneralSecurityException e2) {
            e = e2;
            vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_generate_the_file_x), e));
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static List m3546b() {
        qj1.rqym();
        Collection arrayList = new ArrayList();
        MMKV mmkv = qj1.rqym;
        if (mmkv.xwzp() != null) {
            arrayList = Arrays.asList(mmkv.xwzp());
        }
        return (List) Stream.concat(arrayList.stream(), qj1.tfhs.stream()).collect(Collectors.toList());
    }

    public static void bgdu(Context context, int i, int i2) {
        SharedPreferences.Editor editorM3555k = m3555k(context);
        m3539T(editorM3555k, AppSettings.EDGE_GRAVITY, i, Integer.valueOf(i2), false);
        HashSet hashSet = new HashSet(m3521B(new HashSet()));
        hashSet.add(Integer.valueOf(i));
        m3534O(editorM3555k, "TRIGGERS", hashSet, false);
        m3539T(editorM3555k, AppSettings.EDGE_POSITION, i, 90, false);
        m3539T(editorM3555k, AppSettings.EDGE_HEIGHT_RATIO, i, 10, true);
        gl3.m1573d(context);
    }

    /* JADX INFO: renamed from: c */
    public static TreeMap m3547c() {
        Set<Integer> setM3521B = m3521B(new HashSet());
        TreeMap treeMap = new TreeMap();
        int iXwzp = i72.xwzp("triggers_gravity", 3, 12);
        for (Integer num : setM3521B) {
            if (num.intValue() < iXwzp) {
                treeMap.put(num, Integer.valueOf(m3520A(AppSettings.EDGE_GRAVITY, num.intValue(), -1)));
            }
        }
        return treeMap;
    }

    public static void cjea(String str) {
        AbstractC0714o2.xwzp(new fn1(4, str), EnumC0677n2.mpow);
    }

    /* JADX INFO: renamed from: d */
    public static ArrayList m3548d(boolean z) {
        Set<Integer> setM3521B = m3521B(new HashSet());
        ArrayList arrayList = new ArrayList();
        int iXwzp = i72.xwzp("triggers_gravity", 3, 12);
        if (z) {
            iXwzp += 12;
        }
        for (Integer num : setM3521B) {
            if (num.intValue() < iXwzp) {
                arrayList.add(new MenuPref(num.intValue()));
            }
        }
        Collections.sort(arrayList);
        tfhs(arrayList);
        return arrayList;
    }

    /* JADX INFO: renamed from: e */
    public static int[] m3549e(int i, int i2) {
        int[] iArr = {200, 20, 200, 10};
        int[] iArr2 = {300, 25, 300, 10};
        int[] iArr3 = {200, 60, 200, 25};
        if (i2 == 0) {
            iArr = new int[]{1000, 30, 100, 10};
            iArr2 = new int[]{2000, 60, 600, 10};
            iArr3 = new int[]{4000, 120, 4000, MenuActionBroadcast.MAX_EXTRA_VALUE_LENGTH};
        } else if (i2 == 1) {
            iArr = new int[]{200, 20, 200, 10};
            iArr2 = new int[]{300, 20, MenuActionBroadcast.MAX_EXTRA_VALUE_LENGTH, 10};
            iArr3 = new int[]{MenuActionBroadcast.MAX_EXTRA_VALUE_LENGTH, 20, 200, 25};
        } else if (i2 == 2) {
            iArr = new int[]{200, 20, 200, 10};
            iArr2 = new int[]{300, 25, 300, 10};
            iArr3 = new int[]{200, 60, 200, 25};
        }
        if (i != 1) {
            return i != 2 ? iArr : iArr3;
        }
        return iArr2;
    }

    /* JADX INFO: renamed from: f */
    public static File m3550f(Context context, String str, String str2, String str3) {
        File fileM4761u = z70.m4761u(context, str2);
        SimpleDateFormat simpleDateFormat = new SimpleDateFormat("yyyyMMdd_HHmmss", Locale.getDefault());
        Date date = new Date();
        String str4 = UbikiTouchUtil.FLAVOR_CURSOR ? "AutoCursor_" : "UbikiTouch_";
        StringBuilder sb = new StringBuilder();
        sb.append(fileM4761u.getPath());
        sb.append(File.separator);
        sb.append(str4);
        sb.append(simpleDateFormat.format(date));
        return new File(yv1.m4697i(sb, str, str3));
    }

    /* JADX INFO: renamed from: g */
    public static int m3551g(String str) {
        try {
            Matcher matcher = Pattern.compile("\\d$").matcher(str);
            if (matcher.find()) {
                return Integer.parseInt(matcher.group());
            }
            return -1;
        } catch (Exception e) {
            d53.rqym("PreferencesUtil").rqym(e);
            return -1;
        }
    }

    /* JADX INFO: renamed from: h */
    public static int m3552h(String str) {
        try {
            Matcher matcher = Pattern.compile("^\\d{1,9}").matcher(str);
            if (matcher.find()) {
                return Integer.parseInt(matcher.group());
            }
            return -1;
        } catch (Exception e) {
            d53.rqym("PreferencesUtil").rqym(e);
            return -1;
        }
    }

    /* JADX INFO: renamed from: i */
    public static int m3553i() {
        Set setM3521B = m3521B(new HashSet());
        ArrayList arrayList = new ArrayList();
        Iterator it = setM3521B.iterator();
        while (it.hasNext()) {
            arrayList.add((Integer) it.next());
        }
        Collections.sort(arrayList);
        int size = arrayList.size();
        int i = 0;
        int iIntValue = -1;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            Integer num = (Integer) obj;
            if (iIntValue != -1) {
                int i2 = iIntValue + 1;
                if (num.intValue() != i2) {
                    return i2;
                }
                iIntValue = num.intValue();
            } else {
                if (num.intValue() > 0) {
                    return 0;
                }
                iIntValue = num.intValue();
            }
        }
        return iIntValue + 1;
    }

    /* JADX INFO: renamed from: j */
    public static SharedPreferences m3554j(Context context) {
        return context.getSharedPreferences("eu.toneiv.ubktouch.prefs", 0);
    }

    /* JADX INFO: renamed from: k */
    public static SharedPreferences.Editor m3555k(Context context) {
        if (context == null) {
            return null;
        }
        return context.getSharedPreferences("eu.toneiv.ubktouch.prefs", 0).edit();
    }

    /* JADX INFO: renamed from: l */
    public static int[] m3556l(int i) {
        int[] iArr = {60, 45, 15, 10};
        int[] iArr2 = {50, 25, 7, 7};
        int[] iArr3 = {90, 70, 25, 15};
        if (i != 1) {
            return i != 2 ? iArr : iArr3;
        }
        return iArr2;
    }

    /* JADX INFO: renamed from: m */
    public static int m3557m(Object obj) {
        if (obj instanceof Set) {
            Set set = (Set) obj;
            if (set.size() == 0) {
                return -2;
            }
            Iterator it = set.iterator();
            if (it.hasNext()) {
                Object next = it.next();
                if (next instanceof Integer) {
                    return 1;
                }
                if (next instanceof String) {
                    return 0;
                }
            }
        }
        return -1;
    }

    public static void mpow(Context context) {
        if (xwzp) {
            return;
        }
        synchronized (r62.class) {
            try {
                if (!xwzp) {
                    MMKV.m936k(context.getApplicationContext());
                    xwzp = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: n */
    public static boolean m3558n(Context context, String str, String str2, boolean z) {
        String string;
        try {
            Action[] actionArr = (Action[]) new w01(new x01()).xwzp(str, new sa3(Action[].class));
            if (actionArr.length > 0) {
                ArrayList arrayList = new ArrayList(Arrays.asList(actionArr));
                qj1.xwzp("PAPER_BOOK_ACTIONS");
                m3534O(null, "PAPER_BOOK_ACTIONS", arrayList, false);
                AbstractC0806qk.m3439h0(context, new Intent(context, (Class<?>) AccessibleService.class).setAction("eu.toneiv.accessibilityservice.action.RELOAD_ACTIONS"));
                string = str2 != null ? MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.file_x_has_been_successfully_imported), str2) : context.getString(ub2.file_has_been_successfully_imported);
            } else {
                string = str2 != null ? MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.no_action_found_in_file_x), str2) : context.getString(ub2.no_action_found_in_the_file);
            }
            if (z) {
                vj1.m4245S(1, context, string);
            }
            return true;
        } catch (Exception unused) {
            String string2 = str2 != null ? MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_import_the_file_x), str2) : context.getString(ub2.unable_to_import_the_file);
            if (z) {
                vj1.m4245S(1, context, string2);
            }
            return false;
        }
    }

    public static void nvkl(Context context) {
        HashSet hashSet = new HashSet();
        hashSet.add(0);
        hashSet.add(1);
        hashSet.add(2);
        m3533N(context, "TRIGGERS", hashSet);
        AppSettings appSettings = AppSettings.EDGE_GRAVITY;
        m3538S(context, appSettings, 0, 3);
        m3538S(context, appSettings, 1, 5);
        m3538S(context, appSettings, 2, 80);
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            Point point = new Point();
            if (i >= 30) {
                context.getDisplay().getRealSize(point);
            } else {
                ((WindowManager) context.getSystemService("window")).getDefaultDisplay().getRealSize(point);
            }
            int iM3430d = (AbstractC0806qk.m3430d(200) * 100) / point.y;
            AppSettings appSettings2 = AppSettings.EDGE_HEIGHT_RATIO;
            m3538S(context, appSettings2, 0, Integer.valueOf(iM3430d));
            m3538S(context, appSettings2, 1, Integer.valueOf(iM3430d));
        }
        gl3.m1573d(context);
    }

    /* JADX WARN: Code duplicated, block: B:111:0x013f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:112:0x0155 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:0x0108 A[Catch: GeneralSecurityException -> 0x011f, TryCatch #2 {GeneralSecurityException -> 0x011f, blocks: (B:39:0x00f9, B:41:0x0108, B:44:0x0122, B:46:0x012e, B:59:0x0164, B:61:0x016e, B:63:0x0176, B:65:0x0186, B:67:0x018e, B:68:0x0196, B:49:0x0141, B:51:0x0149, B:54:0x0157, B:70:0x01a5, B:72:0x01de, B:73:0x021c), top: B:88:0x00f9 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x0122 A[Catch: GeneralSecurityException -> 0x011f, TryCatch #2 {GeneralSecurityException -> 0x011f, blocks: (B:39:0x00f9, B:41:0x0108, B:44:0x0122, B:46:0x012e, B:59:0x0164, B:61:0x016e, B:63:0x0176, B:65:0x0186, B:67:0x018e, B:68:0x0196, B:49:0x0141, B:51:0x0149, B:54:0x0157, B:70:0x01a5, B:72:0x01de, B:73:0x021c), top: B:88:0x00f9 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x012e A[Catch: GeneralSecurityException -> 0x011f, TryCatch #2 {GeneralSecurityException -> 0x011f, blocks: (B:39:0x00f9, B:41:0x0108, B:44:0x0122, B:46:0x012e, B:59:0x0164, B:61:0x016e, B:63:0x0176, B:65:0x0186, B:67:0x018e, B:68:0x0196, B:49:0x0141, B:51:0x0149, B:54:0x0157, B:70:0x01a5, B:72:0x01de, B:73:0x021c), top: B:88:0x00f9 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x013d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:48:0x013f A[EDGE_INSN: B:48:0x013f->B:55:0x015c BREAK  A[LOOP:4: B:50:0x0147->B:54:0x0157]] */
    /* JADX WARN: Code duplicated, block: B:49:0x0141 A[Catch: GeneralSecurityException -> 0x011f, TryCatch #2 {GeneralSecurityException -> 0x011f, blocks: (B:39:0x00f9, B:41:0x0108, B:44:0x0122, B:46:0x012e, B:59:0x0164, B:61:0x016e, B:63:0x0176, B:65:0x0186, B:67:0x018e, B:68:0x0196, B:49:0x0141, B:51:0x0149, B:54:0x0157, B:70:0x01a5, B:72:0x01de, B:73:0x021c), top: B:88:0x00f9 }] */
    /* JADX WARN: Code duplicated, block: B:51:0x0149 A[Catch: GeneralSecurityException -> 0x011f, TryCatch #2 {GeneralSecurityException -> 0x011f, blocks: (B:39:0x00f9, B:41:0x0108, B:44:0x0122, B:46:0x012e, B:59:0x0164, B:61:0x016e, B:63:0x0176, B:65:0x0186, B:67:0x018e, B:68:0x0196, B:49:0x0141, B:51:0x0149, B:54:0x0157, B:70:0x01a5, B:72:0x01de, B:73:0x021c), top: B:88:0x00f9 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x0157 A[Catch: GeneralSecurityException -> 0x011f, LOOP:4: B:50:0x0147->B:54:0x0157, LOOP_END, TryCatch #2 {GeneralSecurityException -> 0x011f, blocks: (B:39:0x00f9, B:41:0x0108, B:44:0x0122, B:46:0x012e, B:59:0x0164, B:61:0x016e, B:63:0x0176, B:65:0x0186, B:67:0x018e, B:68:0x0196, B:49:0x0141, B:51:0x0149, B:54:0x0157, B:70:0x01a5, B:72:0x01de, B:73:0x021c), top: B:88:0x00f9 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x015e  */
    /* JADX WARN: Code duplicated, block: B:57:0x0161  */
    /* JADX WARN: Code duplicated, block: B:59:0x0164 A[Catch: GeneralSecurityException -> 0x011f, TryCatch #2 {GeneralSecurityException -> 0x011f, blocks: (B:39:0x00f9, B:41:0x0108, B:44:0x0122, B:46:0x012e, B:59:0x0164, B:61:0x016e, B:63:0x0176, B:65:0x0186, B:67:0x018e, B:68:0x0196, B:49:0x0141, B:51:0x0149, B:54:0x0157, B:70:0x01a5, B:72:0x01de, B:73:0x021c), top: B:88:0x00f9 }] */
    /* JADX WARN: Code duplicated, block: B:60:0x016c  */
    /* JADX WARN: Code duplicated, block: B:61:0x016e A[Catch: GeneralSecurityException -> 0x011f, TryCatch #2 {GeneralSecurityException -> 0x011f, blocks: (B:39:0x00f9, B:41:0x0108, B:44:0x0122, B:46:0x012e, B:59:0x0164, B:61:0x016e, B:63:0x0176, B:65:0x0186, B:67:0x018e, B:68:0x0196, B:49:0x0141, B:51:0x0149, B:54:0x0157, B:70:0x01a5, B:72:0x01de, B:73:0x021c), top: B:88:0x00f9 }] */
    /* JADX WARN: Code duplicated, block: B:64:0x0184 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:65:0x0186 A[Catch: GeneralSecurityException -> 0x011f, TryCatch #2 {GeneralSecurityException -> 0x011f, blocks: (B:39:0x00f9, B:41:0x0108, B:44:0x0122, B:46:0x012e, B:59:0x0164, B:61:0x016e, B:63:0x0176, B:65:0x0186, B:67:0x018e, B:68:0x0196, B:49:0x0141, B:51:0x0149, B:54:0x0157, B:70:0x01a5, B:72:0x01de, B:73:0x021c), top: B:88:0x00f9 }] */
    /* JADX WARN: Code duplicated, block: B:68:0x0196 A[Catch: GeneralSecurityException -> 0x011f, TryCatch #2 {GeneralSecurityException -> 0x011f, blocks: (B:39:0x00f9, B:41:0x0108, B:44:0x0122, B:46:0x012e, B:59:0x0164, B:61:0x016e, B:63:0x0176, B:65:0x0186, B:67:0x018e, B:68:0x0196, B:49:0x0141, B:51:0x0149, B:54:0x0157, B:70:0x01a5, B:72:0x01de, B:73:0x021c), top: B:88:0x00f9 }] */
    /* JADX INFO: renamed from: o */
    public static boolean m3559o(Context context, InputStream inputStream) {
        String str;
        Iterator it;
        String string;
        String str2;
        MenuActionCommand.Kind[] kindArrValues;
        int length;
        int i;
        MenuActionCommand.Kind kind;
        MenuActionCommand.Kind[] kindArr;
        MenuActionCommand.Kind kind2;
        boolean z;
        String str3 = "PreferencesUtil";
        int i2 = 0;
        try {
            Map map = (Map) new ObjectInputStream(inputStream).readObject();
            HashMap map2 = new HashMap();
            boolean zNvkl = qj1.nvkl("APP_START_USER_CHOICE", false);
            SharedPreferences sharedPreferencesM3554j = m3554j(context);
            SharedPreferences.Editor editorEdit = sharedPreferencesM3554j.edit();
            editorEdit.clear();
            for (String str4 : m3546b()) {
                if (!str4.equals("PAPER_BOOK_ACTIONS")) {
                    cjea(str4);
                }
            }
            try {
                HashMap map3 = new HashMap();
                HashMap map4 = new HashMap();
                HashMap map5 = new HashMap();
                HashMap map6 = new HashMap();
                for (Map.Entry entry : map.entrySet()) {
                    map3.put(C0080bo.tfhs((byte[]) entry.getKey()), entry.getValue());
                }
                AbstractC0454hk.tfhs(editorEdit);
                Iterator it2 = map3.entrySet().iterator();
                while (it2.hasNext()) {
                    Map.Entry entry2 = (Map.Entry) it2.next();
                    String str5 = (String) entry2.getKey();
                    if (((str5 == null || !str5.startsWith("tip_history::")) ? i2 : 1) != 0) {
                        map2.put((String) entry2.getKey(), entry2.getValue());
                    } else {
                        ArrayList arrayList = q62.nvkl;
                        try {
                            try {
                                byte[] bArrDecode = Base64.decode("EwkFCg8IGRIbCR8eBQoIHxw=", i2);
                                StringBuilder sb = new StringBuilder();
                                str = str3;
                                try {
                                    it = it2;
                                    int i3 = 0;
                                    for (int length2 = bArrDecode.length; i3 < length2; length2 = length2) {
                                        try {
                                            sb.append((char) (bArrDecode[i3] ^ 90));
                                            i3++;
                                        } catch (Exception unused) {
                                            string = "";
                                            arrayList.add(string);
                                            if (q62.nvkl.contains(entry2.getKey())) {
                                                d53.rqym(str).mo566c("ignore key:%s value:%s", entry2.getKey(), entry2.getValue());
                                            } else {
                                                str2 = (String) entry2.getKey();
                                                if (ra3.m3616H(str2)) {
                                                    map4.put((String) entry2.getKey(), entry2.getValue());
                                                } else {
                                                    if (str2 == null) {
                                                        kind2 = null;
                                                        break;
                                                    }
                                                    kindArrValues = MenuActionCommand.Kind.values();
                                                    length = kindArrValues.length;
                                                    i = 0;
                                                    while (true) {
                                                        if (i >= length) {
                                                            kind2 = null;
                                                            break;
                                                        }
                                                        kind = kindArrValues[i];
                                                        kindArr = kindArrValues;
                                                        if (str2.startsWith(kind.storeKeyPrefix)) {
                                                            kind2 = kind;
                                                            break;
                                                        }
                                                        i++;
                                                        kindArrValues = kindArr;
                                                    }
                                                    if (kind2 != null) {
                                                        z = true;
                                                    } else {
                                                        z = false;
                                                    }
                                                    if (z) {
                                                        map5.put(str2, entry2.getValue());
                                                    } else if (str2 == null) {
                                                        if (str2 == null) {
                                                            m3534O(editorEdit, str2, entry2.getValue(), false);
                                                        } else {
                                                            m3534O(editorEdit, str2, entry2.getValue(), false);
                                                        }
                                                    } else if (str2 == null) {
                                                        m3534O(editorEdit, str2, entry2.getValue(), false);
                                                    } else {
                                                        m3534O(editorEdit, str2, entry2.getValue(), false);
                                                    }
                                                }
                                            }
                                            str3 = str;
                                            it2 = it;
                                            i2 = 0;
                                        }
                                    }
                                    string = sb.toString();
                                } catch (Exception unused2) {
                                    it = it2;
                                    string = "";
                                    arrayList.add(string);
                                    if (q62.nvkl.contains(entry2.getKey())) {
                                        d53.rqym(str).mo566c("ignore key:%s value:%s", entry2.getKey(), entry2.getValue());
                                    } else {
                                        str2 = (String) entry2.getKey();
                                        if (ra3.m3616H(str2)) {
                                            map4.put((String) entry2.getKey(), entry2.getValue());
                                        } else {
                                            if (str2 == null) {
                                                kind2 = null;
                                                break;
                                            }
                                            kindArrValues = MenuActionCommand.Kind.values();
                                            length = kindArrValues.length;
                                            i = 0;
                                            while (true) {
                                                if (i >= length) {
                                                    kind2 = null;
                                                    break;
                                                }
                                                kind = kindArrValues[i];
                                                kindArr = kindArrValues;
                                                if (str2.startsWith(kind.storeKeyPrefix)) {
                                                    kind2 = kind;
                                                    break;
                                                }
                                                i++;
                                                kindArrValues = kindArr;
                                            }
                                            if (kind2 != null) {
                                                z = true;
                                            } else {
                                                z = false;
                                            }
                                            if (z) {
                                                map5.put(str2, entry2.getValue());
                                            } else if (str2 == null) {
                                                if (str2 == null) {
                                                    m3534O(editorEdit, str2, entry2.getValue(), false);
                                                } else {
                                                    m3534O(editorEdit, str2, entry2.getValue(), false);
                                                }
                                            } else if (str2 == null) {
                                                m3534O(editorEdit, str2, entry2.getValue(), false);
                                            } else {
                                                m3534O(editorEdit, str2, entry2.getValue(), false);
                                            }
                                        }
                                    }
                                    str3 = str;
                                    it2 = it;
                                    i2 = 0;
                                }
                            } catch (Exception unused3) {
                                str = str3;
                            }
                            arrayList.add(string);
                            if (q62.nvkl.contains(entry2.getKey())) {
                                d53.rqym(str).mo566c("ignore key:%s value:%s", entry2.getKey(), entry2.getValue());
                            } else {
                                str2 = (String) entry2.getKey();
                                if (ra3.m3616H(str2)) {
                                    map4.put((String) entry2.getKey(), entry2.getValue());
                                } else {
                                    if (str2 == null) {
                                        kind2 = null;
                                        break;
                                    }
                                    kindArrValues = MenuActionCommand.Kind.values();
                                    length = kindArrValues.length;
                                    i = 0;
                                    while (true) {
                                        if (i >= length) {
                                            kind2 = null;
                                            break;
                                        }
                                        kind = kindArrValues[i];
                                        kindArr = kindArrValues;
                                        if (str2.startsWith(kind.storeKeyPrefix)) {
                                            kind2 = kind;
                                            break;
                                        }
                                        i++;
                                        kindArrValues = kindArr;
                                    }
                                    if (kind2 != null) {
                                        z = true;
                                    } else {
                                        z = false;
                                    }
                                    if (z) {
                                        map5.put(str2, entry2.getValue());
                                    } else if (str2 == null && str2.startsWith("COMMAND_WARNING_ACCEPTED_")) {
                                        d53.rqym(str).mo566c("ignore key:%s (warning must be acknowledged on this device)", str2);
                                    } else if (str2 == null && str2.startsWith("file:")) {
                                        map6.put(str2, entry2.getValue());
                                    } else {
                                        m3534O(editorEdit, str2, entry2.getValue(), false);
                                    }
                                }
                            }
                            str3 = str;
                            it2 = it;
                            i2 = 0;
                        } catch (GeneralSecurityException e) {
                            e = e;
                            d53.rqym(str).tfhs(e, "importPreferencesFromBinFile GeneralSecurityException ", new Object[0]);
                            return editorEdit.commit();
                        }
                    }
                }
                str = str3;
                m3532M(context, sharedPreferencesM3554j, editorEdit, context.getResources().getInteger(db2.item_size));
                ra3.m3613E(map4);
                lm1.tfhs(map5);
                m3529J(context, map6);
                m3534O(null, "APP_START_USER_CHOICE", Boolean.valueOf(zNvkl), false);
                m3534O(null, "PREFERENCE_FILE_HAS_BEEN_IMPORTED", Boolean.TRUE, false);
                if (m3521B(new HashSet()).isEmpty()) {
                    HashSet hashSet = new HashSet();
                    hashSet.add(0);
                    hashSet.add(1);
                    hashSet.add(2);
                    m3533N(context, "TRIGGERS", hashSet);
                    AppSettings appSettings = AppSettings.EDGE_GRAVITY;
                    m3538S(context, appSettings, 0, 3);
                    m3538S(context, appSettings, 1, 5);
                    m3538S(context, appSettings, 2, 80);
                }
                ul2.m4128e(context, map2);
            } catch (GeneralSecurityException e2) {
                e = e2;
                str = str3;
            }
            return editorEdit.commit();
        } catch (IOException | ClassNotFoundException e3) {
            d53.rqym("PreferencesUtil").tfhs(e3, "importPreferencesFromBinFile Error deserializing preferences", new Object[0]);
            return false;
        }
    }

    /* JADX INFO: renamed from: p */
    public static boolean m3560p(String str) {
        return str.matches("^\\d{1,9}" + PreferenceConstants.PreferenceKey.CLICK_IDENTIFIER.getKey() + ".*");
    }

    /* JADX INFO: renamed from: q */
    public static ArrayList m3561q(String str) {
        ArrayList arrayList;
        w01 w01Var = qj1.xwzp;
        mj1 mj1Var = new mj1();
        MMKV mmkv = qj1.rqym;
        String strM940a = mmkv.m940a(str, null);
        if (strM940a != null) {
            w01Var.getClass();
            return (ArrayList) w01Var.xwzp(strM940a, new sa3(mj1Var.rqym));
        }
        try {
            if (qj1.rqym().contains(str) && (arrayList = (ArrayList) Paper.book().read(str)) != null) {
                mmkv.m947h(str, w01Var.nvkl(arrayList));
                Paper.book().delete(str);
                qj1.tfhs.remove(str);
                return arrayList;
            }
        } catch (Exception e) {
            d53.rqym("MMKVUtil").mo565b(e, "readActionList", new Object[0]);
        }
        return new ArrayList();
    }

    /* JADX INFO: renamed from: r */
    public static boolean m3562r(AppSettings appSettings) {
        return qj1.nvkl(appSettings.getKey(), ((Boolean) appSettings.getDefaultValue()).booleanValue());
    }

    public static boolean rqym(int i) {
        int iM3567w = m3567w(0, "CLICK_COUNT") + 1;
        m3540U("CLICK_COUNT", Integer.valueOf(iM3567w));
        if (iM3567w > 250 && i != 0) {
            long jLongValue = qj1.bgdu("LAST_TIME_POPUP_ENJOY_APP_SHOWN", 0L).longValue();
            int iM3567w2 = m3567w(20, "MINUTE_WAIT_TO_SHOW_POPUP_ENJOY_APP_SHOWN");
            Date date = new Date();
            if (((int) ((date.getTime() - jLongValue) / 60000)) >= iM3567w2) {
                Random random = new Random();
                m3540U("LAST_TIME_POPUP_ENJOY_APP_SHOWN", Long.valueOf(date.getTime()));
                m3540U("MINUTE_WAIT_TO_SHOW_POPUP_ENJOY_APP_SHOWN", Integer.valueOf(random.nextInt(20) + 2));
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: s */
    public static boolean m3563s(AppSettings appSettings, int i) {
        return qj1.nvkl(yv1.m4696h(appSettings, new StringBuilder(), i), ((Boolean) appSettings.getDefaultValue()).booleanValue());
    }

    /* JADX INFO: renamed from: t */
    public static ArrayList m3564t(String str) {
        ArrayList arrayList;
        w01 w01Var = qj1.xwzp;
        nj1 nj1Var = new nj1();
        MMKV mmkv = qj1.rqym;
        String strM940a = mmkv.m940a(str, null);
        if (strM940a != null) {
            w01Var.getClass();
            return (ArrayList) w01Var.xwzp(strM940a, new sa3(nj1Var.rqym));
        }
        try {
            if (qj1.rqym().contains(str) && (arrayList = (ArrayList) Paper.book().read(str)) != null) {
                mmkv.m947h(str, w01Var.nvkl(arrayList));
                Paper.book().delete(str);
                qj1.tfhs.remove(str);
                return arrayList;
            }
        } catch (Exception e) {
            d53.rqym("MMKVUtil").mo565b(e, "readCustomApplicationInfoList", new Object[0]);
        }
        return new ArrayList();
    }

    public static void tfhs(ArrayList arrayList) {
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            MenuPref menuPref = (MenuPref) obj;
            int size2 = arrayList.size();
            int i2 = 1;
            int i3 = 0;
            while (i3 < size2) {
                Object obj2 = arrayList.get(i3);
                i3++;
                MenuPref menuPref2 = (MenuPref) obj2;
                AppSettings appSettings = AppSettings.EDGE_GRAVITY;
                if (menuPref2.getInt(appSettings).equals(menuPref.getInt(appSettings))) {
                    if (menuPref2.getIdTrigger().equals(menuPref.getIdTrigger())) {
                        menuPref.setNum(i2);
                        break;
                    }
                    i2++;
                }
            }
        }
    }

    /* JADX INFO: renamed from: u */
    public static FavoriteAppsSlots m3565u(Comparator comparator) {
        return FavoriteAppsSlots.parse(m3523D(PreferenceConstants.FAVORITE_APPS_LISTED_PREF, new HashSet()), m3569y(AppSettings.FAVORITE_APPS_ROWS_COUNT), m3569y(AppSettings.FAVORITE_APPS_COLS_COUNT), comparator);
    }

    /* JADX INFO: renamed from: v */
    public static float m3566v(String str, float f) {
        Float f2;
        Float fValueOf = Float.valueOf(f);
        MMKV mmkv = qj1.rqym;
        if (mmkv.contains(str)) {
            fValueOf = Float.valueOf(mmkv.bgdu(str, f));
        } else {
            try {
                if (qj1.rqym().contains(str) && (f2 = (Float) Paper.book().read(str)) != null) {
                    mmkv.m945f(str, f2.floatValue());
                    Paper.book().delete(str);
                    qj1.tfhs.remove(str);
                    fValueOf = f2;
                }
            } catch (Exception e) {
                d53.rqym("MMKVUtil").tfhs(e, "readFloat", new Object[0]);
            }
        }
        return fValueOf.floatValue();
    }

    /* JADX INFO: renamed from: w */
    public static int m3567w(int i, String str) {
        try {
            try {
                return qj1.tfhs(i, str);
            } catch (ClassCastException unused) {
                return Integer.parseInt(qj1.cjea(str, String.valueOf(i)));
            }
        } catch (ClassCastException unused2) {
            return i;
        }
    }

    /* JADX INFO: renamed from: x */
    public static int m3568x(SharedPreferences sharedPreferences, String str, int i) {
        try {
            try {
                return sharedPreferences.getInt(str, i);
            } catch (ClassCastException unused) {
                return Integer.parseInt(sharedPreferences.getString(str, String.valueOf(i)));
            }
        } catch (ClassCastException unused2) {
            return i;
        }
    }

    public static void xwzp(Context context, String str, String str2) {
        HashSet hashSet = new HashSet(m3523D(str2, new HashSet()));
        hashSet.add(str);
        m3534O(null, str2, hashSet, false);
        AbstractC0806qk.m3439h0(context, new Intent(context, (Class<?>) AccessibleService.class).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_BLACKLIST_TITLE", str2).setAction("eu.toneiv.accessibilityservice.action.ACTION_REFRESH_BLACKLIST"));
    }

    /* JADX INFO: renamed from: y */
    public static int m3569y(AppSettings appSettings) {
        return qj1.tfhs(((Integer) appSettings.getDefaultValue()).intValue(), appSettings.getKey());
    }

    /* JADX INFO: renamed from: z */
    public static int m3570z(AppSettings appSettings, int i) {
        return qj1.tfhs(((Integer) appSettings.getDefaultValue()).intValue(), yv1.m4696h(appSettings, new StringBuilder(), i));
    }
}
