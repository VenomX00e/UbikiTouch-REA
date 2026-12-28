package eu.toneiv.ubktouch.model.preferences;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.PreferenceConstants;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import p000.C0756p7;
import p000.i72;
import p000.j81;
import p000.qj1;
import p000.r62;
import p000.yv1;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class MenuPref implements Comparable<MenuPref> {
    private static final String START_ANGLE_KEY = "MENU_START_ANGLE_";
    private static final String TAG = "MenuPref";
    public static final int TOTAL_ANGLE = 180;
    private ArrayList<j81> actions;
    private Integer[] angle;
    private final Map<String, Object> cache;
    private String clickTrigger;
    private String doubleClickTrigger;
    private Boolean hasLongTriggerActions;
    private Integer iconSize;
    private int iconSizeDefault;
    private Integer idTrigger;
    private String longClickTrigger;
    private String[] menu;
    private Integer num;
    private Integer startAngle;
    private String[] subMenu;

    public MenuPref(int i, int i2) {
        this.menu = new String[5];
        this.subMenu = new String[5];
        this.angle = new Integer[5];
        this.cache = new ConcurrentHashMap();
        this.idTrigger = Integer.valueOf(i);
        this.iconSizeDefault = i2;
        resetAll();
    }

    private <T> T get(AppSettings appSettings) {
        String str = appSettings.getKey() + this.idTrigger;
        if (this.cache.containsKey(str)) {
            return (T) appSettings.getType().cast(this.cache.get(str));
        }
        T t = (T) readValue(appSettings);
        if (t != null) {
            this.cache.put(str, t);
        }
        return t;
    }

    public static String getStartAnglePrefKey(int i) {
        return yv1.m4693e(i, START_ANGLE_KEY);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ boolean lambda$removeByTriggerSuffix$0(String str, String str2) {
        return str2.endsWith(str);
    }

    private synchronized void loadActions() {
        this.actions = new ArrayList<>();
        for (int i = 0; i < 5; i++) {
            ArrayList<j81> arrayList = this.actions;
            String strCjea = qj1.cjea(PreferenceConstants.PreferenceKey.MENU_IDENTIFIER.getPrefKey(this.idTrigger.intValue(), i), "NONE");
            String strCjea2 = qj1.cjea(PreferenceConstants.PreferenceKey.SUB_MENU_IDENTIFIER.getPrefKey(this.idTrigger.intValue(), i), "NONE");
            j81 j81Var = new j81();
            j81Var.xwzp = i;
            j81Var.rqym = strCjea;
            j81Var.nvkl = strCjea2;
            arrayList.add(j81Var);
        }
    }

    private <T> T readValue(AppSettings appSettings) {
        String str = appSettings.getKey() + this.idTrigger;
        Class<?> type = appSettings.getType();
        if (type == Integer.class) {
            return (T) Integer.valueOf(r62.m3570z(appSettings, this.idTrigger.intValue()));
        }
        if (type == String.class) {
            return (T) qj1.cjea(yv1.m4696h(appSettings, new StringBuilder(), this.idTrigger.intValue()), (String) appSettings.getDefaultValue());
        }
        if (type == Boolean.class) {
            return (T) Boolean.valueOf(r62.m3563s(appSettings, this.idTrigger.intValue()));
        }
        if (type != Long.class) {
            if (type != Float.class) {
                return (T) appSettings.getDefaultValue();
            }
            return (T) Float.valueOf(r62.m3566v(str + this.idTrigger, ((Float) appSettings.getDefaultValue()).floatValue()));
        }
        String str2 = str + this.idTrigger;
        Long l = (Long) appSettings.getDefaultValue();
        l.getClass();
        T t = (T) qj1.bgdu(str2, l);
        t.getClass();
        return t;
    }

    @Override // java.lang.Comparable
    public int compareTo(MenuPref menuPref) {
        AppSettings appSettings = AppSettings.EDGE_GRAVITY;
        int iCompareTo = getInt(appSettings).compareTo(menuPref.getInt(appSettings));
        if (iCompareTo != 0) {
            return iCompareTo;
        }
        AppSettings appSettings2 = AppSettings.EDGE_POSITION;
        return getInt(appSettings2).compareTo(menuPref.getInt(appSettings2));
    }

    public ArrayList<j81> getActions() {
        if (this.actions == null) {
            loadActions();
        }
        return this.actions;
    }

    public Integer getAngle(int i) {
        if (this.angle[i] == null) {
            int numActions = getNumActions();
            int iMax = Math.max(0, 180 - getStartAngle());
            if (numActions != 0) {
                this.angle[i] = Integer.valueOf(r62.m3567w(iMax / numActions, PreferenceConstants.PreferenceKey.ANGLE_IDENTIFIER.getPrefKey(this.idTrigger.intValue(), i)));
            } else {
                this.angle[i] = Integer.valueOf(iMax);
            }
        }
        return this.angle[i];
    }

    public Boolean getBoolean(AppSettings appSettings) {
        return (Boolean) get(appSettings);
    }

    public Integer getChooseUi() {
        AppSettings appSettings = AppSettings.CHOOSE_UI;
        Integer num = getInt(appSettings);
        return num.intValue() > i72.xwzp("ui", 3, 2) + (-1) ? (Integer) appSettings.getDefaultValue() : num;
    }

    public String getClickTrigger() {
        if (this.clickTrigger == null) {
            this.clickTrigger = qj1.cjea(PreferenceConstants.PreferenceKey.CLICK_IDENTIFIER.getPrefKey(this.idTrigger.intValue(), 0), "NONE");
        }
        return this.clickTrigger;
    }

    public String getDoubleClickTrigger() {
        if (this.doubleClickTrigger == null) {
            this.doubleClickTrigger = qj1.cjea(PreferenceConstants.PreferenceKey.DOUBLE_CLICK_IDENTIFIER.getPrefKey(this.idTrigger.intValue(), 0), "NONE");
        }
        return this.doubleClickTrigger;
    }

    public int getEndAngle() {
        int startAngle = getStartAngle();
        ArrayList<j81> actions = getActions();
        int size = actions.size();
        int i = 0;
        while (i < size) {
            j81 j81Var = actions.get(i);
            i++;
            j81 j81Var2 = j81Var;
            if (j81Var2.xwzp()) {
                startAngle = getAngle(j81Var2.xwzp).intValue() + startAngle;
            }
        }
        return startAngle;
    }

    public int getEndFreeAngle() {
        return Math.max(0, 180 - getEndAngle());
    }

    public Integer getIconSize() {
        if (this.iconSize == null) {
            this.iconSize = Integer.valueOf(r62.m3520A(AppSettings.ICON_SIZE, this.idTrigger.intValue(), this.iconSizeDefault));
        }
        return this.iconSize;
    }

    public Integer getIdTrigger() {
        return this.idTrigger;
    }

    public Integer getInt(AppSettings appSettings) {
        return (Integer) get(appSettings);
    }

    public String getLongClickTrigger() {
        if (this.longClickTrigger == null) {
            this.longClickTrigger = qj1.cjea(PreferenceConstants.PreferenceKey.LONG_CLICK_IDENTIFIER.getPrefKey(this.idTrigger.intValue(), 0), "NONE");
        }
        return this.longClickTrigger;
    }

    public String getMenu(int i) {
        String[] strArr = this.menu;
        if (strArr[i] == null) {
            strArr[i] = qj1.cjea(PreferenceConstants.PreferenceKey.MENU_IDENTIFIER.getPrefKey(this.idTrigger.intValue(), i), "NONE");
        }
        return this.menu[i];
    }

    public Integer getNum() {
        return this.num;
    }

    public int getNumActions() {
        if (this.actions == null) {
            loadActions();
        }
        ArrayList<j81> arrayList = this.actions;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            j81 j81Var = arrayList.get(i2);
            i2++;
            if (j81Var.xwzp()) {
                i++;
            }
        }
        return i;
    }

    public int getStartAngle() {
        if (this.startAngle == null) {
            this.startAngle = Integer.valueOf(r62.m3567w(0, getStartAnglePrefKey(this.idTrigger.intValue())));
        }
        return this.startAngle.intValue();
    }

    public String getString(AppSettings appSettings) {
        return (String) get(appSettings);
    }

    public String getSubMenu(int i) {
        String[] strArr = this.subMenu;
        if (strArr[i] == null) {
            strArr[i] = qj1.cjea(PreferenceConstants.PreferenceKey.SUB_MENU_IDENTIFIER.getPrefKey(this.idTrigger.intValue(), i), "NONE");
        }
        return this.subMenu[i];
    }

    public boolean hasLongTriggerActions() {
        Boolean bool = this.hasLongTriggerActions;
        if (bool != null) {
            return bool.booleanValue();
        }
        this.hasLongTriggerActions = Boolean.FALSE;
        if (this.longClickTrigger == null) {
            this.longClickTrigger = getLongClickTrigger();
        }
        String str = this.longClickTrigger;
        if (str != null && !str.equals("NONE")) {
            this.hasLongTriggerActions = Boolean.TRUE;
        }
        return this.hasLongTriggerActions.booleanValue();
    }

    public void remove(String str) {
        this.cache.remove(str + this.idTrigger);
    }

    public void removeByTriggerSuffix() {
        this.cache.keySet().removeIf(new C0756p7(String.valueOf(this.idTrigger), 3));
    }

    public synchronized void resetActions() {
        this.actions = null;
    }

    public synchronized void resetAll() {
        try {
            this.actions = null;
            String[] strArr = this.menu;
            strArr[0] = null;
            strArr[1] = null;
            strArr[2] = null;
            strArr[3] = null;
            String[] strArr2 = this.subMenu;
            strArr2[0] = null;
            strArr2[1] = null;
            strArr2[2] = null;
            strArr2[3] = null;
            for (int i = 0; i < 5; i++) {
                this.angle[i] = null;
            }
            this.startAngle = null;
            this.clickTrigger = null;
            this.longClickTrigger = null;
            this.doubleClickTrigger = null;
            this.iconSize = null;
            this.cache.clear();
        } catch (Throwable th) {
            throw th;
        }
    }

    public synchronized void resetAngle() {
        try {
            this.actions = null;
            for (int i = 0; i < 5; i++) {
                this.angle[i] = null;
            }
            this.startAngle = null;
        } catch (Throwable th) {
            throw th;
        }
    }

    public void resetPrefAnimationPreset() {
        remove(AppSettings.ANIMATION_CONFIGURATION_PRESET.getKey());
        remove(AppSettings.DRAG_FRICTION.getKey());
        remove(AppSettings.DRAG_TENSION.getKey());
        remove(AppSettings.RELEASE_FRICTION.getKey());
        remove(AppSettings.RELEASE_TENSION.getKey());
    }

    public void resetPrefSizePreset() {
        AppSettings appSettings = AppSettings.SIZE_CONFIGURATION_PRESET;
        remove(appSettings.getKey());
        remove(AppSettings.MENU_CURVE_AMPLITUDE_LENGTH_RATIO.getKey());
        remove(AppSettings.MENU_CURVE_AMPLITUDE_WIDTH_RATIO.getKey());
        remove(AppSettings.MENU_CURVE_SIZE_LENGTH_RATIO.getKey());
        remove(AppSettings.MENU_CURVE_SIZE_WIDTH_RATIO.getKey());
        remove(appSettings.getKey());
    }

    public void resetTriggerActions() {
        this.clickTrigger = null;
        this.longClickTrigger = null;
        this.doubleClickTrigger = null;
        this.hasLongTriggerActions = null;
    }

    public void setAngle(int i, int i2) {
        this.angle[i] = Integer.valueOf(i2);
    }

    public void setEdgeHeight(SharedPreferences.Editor editor, int i) {
        Map<String, Object> map = this.cache;
        StringBuilder sb = new StringBuilder();
        AppSettings appSettings = AppSettings.EDGE_HEIGHT_RATIO;
        sb.append(appSettings.getKey());
        sb.append(this.idTrigger);
        map.put(sb.toString(), Integer.valueOf(i));
        if (editor != null) {
            r62.m3539T(editor, appSettings, this.idTrigger.intValue(), Integer.valueOf(i), false);
        }
    }

    public void setEdgePosition(SharedPreferences.Editor editor, int i) {
        Map<String, Object> map = this.cache;
        StringBuilder sb = new StringBuilder();
        AppSettings appSettings = AppSettings.EDGE_POSITION;
        sb.append(appSettings.getKey());
        sb.append(this.idTrigger);
        map.put(sb.toString(), Integer.valueOf(i));
        if (editor != null) {
            r62.m3539T(editor, appSettings, this.idTrigger.intValue(), Integer.valueOf(i), false);
        }
    }

    public void setNum(int i) {
        this.num = Integer.valueOf(i);
    }

    public void setPref(String str, Intent intent) {
        PreferenceConstants.PreferenceKey preferenceKey = PreferenceConstants.PreferenceKey.MENU_IDENTIFIER;
        if (str.equals(preferenceKey.getPrefKey(this.idTrigger.intValue(), 0))) {
            this.menu[0] = AllPref.val(intent);
            return;
        }
        if (str.equals(preferenceKey.getPrefKey(this.idTrigger.intValue(), 1))) {
            this.menu[1] = AllPref.val(intent);
            return;
        }
        if (str.equals(preferenceKey.getPrefKey(this.idTrigger.intValue(), 2))) {
            this.menu[2] = AllPref.val(intent);
            return;
        }
        if (str.equals(preferenceKey.getPrefKey(this.idTrigger.intValue(), 3))) {
            this.menu[3] = AllPref.val(intent);
            return;
        }
        PreferenceConstants.PreferenceKey preferenceKey2 = PreferenceConstants.PreferenceKey.SUB_MENU_IDENTIFIER;
        if (str.equals(preferenceKey2.getPrefKey(this.idTrigger.intValue(), 0))) {
            this.subMenu[0] = AllPref.val(intent);
            return;
        }
        if (str.equals(preferenceKey2.getPrefKey(this.idTrigger.intValue(), 1))) {
            this.subMenu[1] = AllPref.val(intent);
            return;
        }
        if (str.equals(preferenceKey2.getPrefKey(this.idTrigger.intValue(), 2))) {
            this.subMenu[2] = AllPref.val(intent);
            return;
        }
        if (str.equals(preferenceKey2.getPrefKey(this.idTrigger.intValue(), 3))) {
            this.subMenu[3] = AllPref.val(intent);
            return;
        }
        PreferenceConstants.PreferenceKey preferenceKey3 = PreferenceConstants.PreferenceKey.ANGLE_IDENTIFIER;
        if (str.equals(preferenceKey3.getPrefKey(this.idTrigger.intValue(), 0))) {
            this.angle[0] = Integer.valueOf(AllPref.val(intent, getNumActions() != 0 ? TOTAL_ANGLE / getNumActions() : 60));
            return;
        }
        if (str.equals(preferenceKey3.getPrefKey(this.idTrigger.intValue(), 1))) {
            this.angle[1] = Integer.valueOf(AllPref.val(intent, getNumActions() != 0 ? TOTAL_ANGLE / getNumActions() : 60));
            return;
        }
        if (str.equals(preferenceKey3.getPrefKey(this.idTrigger.intValue(), 2))) {
            this.angle[2] = Integer.valueOf(AllPref.val(intent, getNumActions() != 0 ? TOTAL_ANGLE / getNumActions() : 60));
            return;
        }
        if (str.equals(preferenceKey3.getPrefKey(this.idTrigger.intValue(), 3))) {
            this.angle[3] = Integer.valueOf(AllPref.val(intent, getNumActions() != 0 ? TOTAL_ANGLE / getNumActions() : 60));
            return;
        }
        if (str.equals(preferenceKey3.getPrefKey(this.idTrigger.intValue(), 4))) {
            this.angle[4] = Integer.valueOf(AllPref.val(intent, getNumActions() != 0 ? TOTAL_ANGLE / getNumActions() : 60));
            return;
        }
        if (str.equals(getStartAnglePrefKey(this.idTrigger.intValue()))) {
            this.startAngle = Integer.valueOf(AllPref.val(intent, 0));
            return;
        }
        if (str.equals(PreferenceConstants.PreferenceKey.CLICK_IDENTIFIER.getPrefKey(this.idTrigger.intValue(), 0))) {
            this.clickTrigger = AllPref.val(intent);
            return;
        }
        if (str.equals(PreferenceConstants.PreferenceKey.LONG_CLICK_IDENTIFIER.getPrefKey(this.idTrigger.intValue(), 0))) {
            this.longClickTrigger = AllPref.val(intent);
            return;
        }
        if (str.equals(PreferenceConstants.PreferenceKey.DOUBLE_CLICK_IDENTIFIER.getPrefKey(this.idTrigger.intValue(), 0))) {
            this.doubleClickTrigger = AllPref.val(intent);
            return;
        }
        if (str.equals(AppSettings.ICON_SIZE.getKey())) {
            this.iconSize = Integer.valueOf(AllPref.val(intent, this.iconSizeDefault));
            return;
        }
        this.cache.remove(str + this.idTrigger);
    }

    public void setStartAngle(int i) {
        this.startAngle = Integer.valueOf(i);
    }

    public void writeTo(Context context, int i) {
        SharedPreferences.Editor editorM3555k = r62.m3555k(context);
        AppSettings appSettings = AppSettings.EDGE_INITIALIZED;
        r62.m3539T(editorM3555k, appSettings, i, getBoolean(appSettings), false);
        AppSettings appSettings2 = AppSettings.EDGE_SWITCH;
        r62.m3539T(editorM3555k, appSettings2, i, getBoolean(appSettings2), false);
        AppSettings appSettings3 = AppSettings.EDGE_GRAVITY;
        r62.m3539T(editorM3555k, appSettings3, i, getInt(appSettings3), false);
        for (int i2 = 0; i2 < 5; i2++) {
            r62.m3534O(editorM3555k, PreferenceConstants.PreferenceKey.MENU_IDENTIFIER.getPrefKey(i, i2), getMenu(i2), false);
            r62.m3534O(editorM3555k, PreferenceConstants.PreferenceKey.SUB_MENU_IDENTIFIER.getPrefKey(i, i2), getSubMenu(i2), false);
            String prefKey = PreferenceConstants.PreferenceKey.ANGLE_IDENTIFIER.getPrefKey(i, i2);
            Integer angle = getAngle(i2);
            angle.getClass();
            r62.m3534O(editorM3555k, prefKey, angle, false);
        }
        r62.m3543X(editorM3555k, getStartAnglePrefKey(i), getStartAngle());
        r62.m3534O(editorM3555k, PreferenceConstants.PreferenceKey.CLICK_IDENTIFIER.getPrefKey(i, 0), getClickTrigger(), false);
        r62.m3534O(editorM3555k, PreferenceConstants.PreferenceKey.LONG_CLICK_IDENTIFIER.getPrefKey(i, 0), getLongClickTrigger(), false);
        r62.m3534O(editorM3555k, PreferenceConstants.PreferenceKey.DOUBLE_CLICK_IDENTIFIER.getPrefKey(i, 0), getDoubleClickTrigger(), false);
        r62.m3539T(editorM3555k, AppSettings.CHOOSE_UI, i, getChooseUi(), false);
        AppSettings appSettings4 = AppSettings.EDGE_POSITION;
        r62.m3539T(editorM3555k, appSettings4, i, getInt(appSettings4), false);
        AppSettings appSettings5 = AppSettings.EDGE_THICKNESS;
        r62.m3539T(editorM3555k, appSettings5, i, getInt(appSettings5), false);
        AppSettings appSettings6 = AppSettings.EDGE_HEIGHT_RATIO;
        r62.m3539T(editorM3555k, appSettings6, i, getInt(appSettings6), false);
        AppSettings appSettings7 = AppSettings.EDGE_COLOR;
        r62.m3539T(editorM3555k, appSettings7, i, getInt(appSettings7), false);
        AppSettings appSettings8 = AppSettings.EDGE_ROUND_CORNER;
        r62.m3539T(editorM3555k, appSettings8, i, getBoolean(appSettings8), false);
        AppSettings appSettings9 = AppSettings.EDGE_SHAPE;
        r62.m3539T(editorM3555k, appSettings9, i, getString(appSettings9), false);
        AppSettings appSettings10 = AppSettings.PIE_NORMAL_COLOR;
        r62.m3539T(editorM3555k, appSettings10, i, getInt(appSettings10), false);
        AppSettings appSettings11 = AppSettings.PIE_SUB_COLOR;
        r62.m3539T(editorM3555k, appSettings11, i, getInt(appSettings11), false);
        AppSettings appSettings12 = AppSettings.PIE_SELECTED_COLOR;
        r62.m3539T(editorM3555k, appSettings12, i, getInt(appSettings12), false);
        AppSettings appSettings13 = AppSettings.MENU_ICONS_COLOR;
        r62.m3539T(editorM3555k, appSettings13, i, getInt(appSettings13), false);
        AppSettings appSettings14 = AppSettings.CURVE_NORMAL_COLOR;
        r62.m3539T(editorM3555k, appSettings14, i, getInt(appSettings14), false);
        AppSettings appSettings15 = AppSettings.CURVE_SUB_COLOR;
        r62.m3539T(editorM3555k, appSettings15, i, getInt(appSettings15), false);
        AppSettings appSettings16 = AppSettings.SIZE_CONFIGURATION_PRESET;
        r62.m3539T(editorM3555k, appSettings16, i, getInt(appSettings16), false);
        r62.m3539T(editorM3555k, AppSettings.ICON_SIZE, i, getIconSize(), false);
        AppSettings appSettings17 = AppSettings.PIE_INNER_RADIUS;
        r62.m3539T(editorM3555k, appSettings17, i, getInt(appSettings17), false);
        AppSettings appSettings18 = AppSettings.PIE_OUTER_RADIUS;
        r62.m3539T(editorM3555k, appSettings18, i, getInt(appSettings18), false);
        AppSettings appSettings19 = AppSettings.MENU_CURVE_SIZE_LENGTH_RATIO;
        r62.m3539T(editorM3555k, appSettings19, i, getInt(appSettings19), false);
        AppSettings appSettings20 = AppSettings.MENU_CURVE_SIZE_WIDTH_RATIO;
        r62.m3539T(editorM3555k, appSettings20, i, getInt(appSettings20), false);
        AppSettings appSettings21 = AppSettings.MENU_CURVE_AMPLITUDE_LENGTH_RATIO;
        r62.m3539T(editorM3555k, appSettings21, i, getInt(appSettings21), false);
        AppSettings appSettings22 = AppSettings.MENU_CURVE_AMPLITUDE_WIDTH_RATIO;
        r62.m3539T(editorM3555k, appSettings22, i, getInt(appSettings22), false);
        AppSettings appSettings23 = AppSettings.MENU_WAVE_SHOW_UNSELECTED_WAVE;
        r62.m3539T(editorM3555k, appSettings23, i, getBoolean(appSettings23), false);
        AppSettings appSettings24 = AppSettings.ORIGIN_POINT;
        r62.m3539T(editorM3555k, appSettings24, i, getInt(appSettings24), false);
        AppSettings appSettings25 = AppSettings.SECONDARY_ACTION_DISTANCE;
        r62.m3539T(editorM3555k, appSettings25, i, getInt(appSettings25), false);
        AppSettings appSettings26 = AppSettings.SECONDARY_ACTION_WAITING_TIME;
        r62.m3539T(editorM3555k, appSettings26, i, getInt(appSettings26), false);
        AppSettings appSettings27 = AppSettings.SECONDARY_ACTION_AUTO_TRIGGER;
        r62.m3539T(editorM3555k, appSettings27, i, getBoolean(appSettings27), false);
        AppSettings appSettings28 = AppSettings.EDGE_SWIPE_ACTION_DISTANCE;
        r62.m3539T(editorM3555k, appSettings28, i, getInt(appSettings28), false);
        AppSettings appSettings29 = AppSettings.PIE_ANIMATION_PERIOD;
        r62.m3539T(editorM3555k, appSettings29, i, getInt(appSettings29), false);
        AppSettings appSettings30 = AppSettings.ANIMATION_CONFIGURATION_PRESET;
        r62.m3539T(editorM3555k, appSettings30, i, getInt(appSettings30), false);
        AppSettings appSettings31 = AppSettings.USE_SPRING;
        r62.m3539T(editorM3555k, appSettings31, i, getBoolean(appSettings31), false);
        AppSettings appSettings32 = AppSettings.DRAG_FRICTION;
        r62.m3539T(editorM3555k, appSettings32, i, getInt(appSettings32), false);
        AppSettings appSettings33 = AppSettings.DRAG_TENSION;
        r62.m3539T(editorM3555k, appSettings33, i, getInt(appSettings33), false);
        AppSettings appSettings34 = AppSettings.RELEASE_FRICTION;
        r62.m3539T(editorM3555k, appSettings34, i, getInt(appSettings34), false);
        AppSettings appSettings35 = AppSettings.RELEASE_TENSION;
        r62.m3539T(editorM3555k, appSettings35, i, getInt(appSettings35), false);
        AppSettings appSettings36 = AppSettings.ANIMATION_FOLLOW_TOUCH;
        r62.m3539T(editorM3555k, appSettings36, i, getBoolean(appSettings36), false);
        AppSettings appSettings37 = AppSettings.MENU_GLOW_COLOR;
        r62.m3539T(editorM3555k, appSettings37, i, getInt(appSettings37), false);
        AppSettings appSettings38 = AppSettings.MENU_GLOW_STRENGTH;
        r62.m3539T(editorM3555k, appSettings38, i, getInt(appSettings38), false);
        AppSettings appSettings39 = AppSettings.SUB_MENU_GLOW_COLOR;
        r62.m3539T(editorM3555k, appSettings39, i, getInt(appSettings39), false);
        AppSettings appSettings40 = AppSettings.SUB_MENU_GLOW_STRENGTH;
        r62.m3539T(editorM3555k, appSettings40, i, getInt(appSettings40), false);
        AppSettings appSettings41 = AppSettings.SELECTED_MENU_GLOW_COLOR;
        r62.m3539T(editorM3555k, appSettings41, i, getInt(appSettings41), false);
        AppSettings appSettings42 = AppSettings.SELECTED_MENU_GLOW_STRENGTH;
        r62.m3539T(editorM3555k, appSettings42, i, getInt(appSettings42), false);
        editorM3555k.apply();
        HashSet hashSet = new HashSet(r62.m3521B(new HashSet()));
        hashSet.add(Integer.valueOf(i));
        r62.m3533N(context, "TRIGGERS", hashSet);
    }

    public MenuPref(int i) {
        this.menu = new String[5];
        this.subMenu = new String[5];
        this.angle = new Integer[5];
        this.cache = new ConcurrentHashMap();
        this.idTrigger = Integer.valueOf(i);
    }
}
