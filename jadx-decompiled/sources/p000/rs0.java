package p000;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.util.StateSet;
import android.widget.CheckBox;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.PreferenceConstants;
import eu.toneiv.preference.UbikiTouchUtil;
import eu.toneiv.ubktouch.action.model.MenuActionNative;
import eu.toneiv.ubktouch.model.preferences.MenuPref;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.util.ArrayList;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class rs0 implements InterfaceC1041wx {

    /* JADX INFO: renamed from: a */
    public Object f7568a;

    /* JADX INFO: renamed from: b */
    public Object f7569b;

    /* JADX INFO: renamed from: c */
    public Object f7570c;
    public int cjea;

    /* JADX INFO: renamed from: d */
    public Object f7571d;

    /* JADX INFO: renamed from: e */
    public Object f7572e;

    /* JADX INFO: renamed from: f */
    public Object f7573f;
    public Object mpow;

    public rs0(ns2 ns2Var) {
        nvkl();
        xwzp(StateSet.WILD_CARD, ns2Var);
    }

    public void nvkl() {
        this.mpow = new ns2();
        this.f7568a = new int[10][];
        this.f7569b = new ns2[10];
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p000.InterfaceC1041wx
    /* JADX INFO: renamed from: onClick */
    public boolean mo4845onClick() {
        CheckBox checkBox = (CheckBox) this.f7571d;
        CheckBox checkBox2 = (CheckBox) this.f7570c;
        CheckBox checkBox3 = (CheckBox) this.f7569b;
        CheckBox checkBox4 = (CheckBox) this.f7568a;
        CheckBox checkBox5 = (CheckBox) this.mpow;
        int i = this.cjea;
        ts0 ts0Var = (ts0) this.f7573f;
        ?? r9 = 0;
        if (UbikiTouchUtil.FLAVOR_CURSOR) {
            if (!checkBox5.isChecked() && !checkBox4.isChecked()) {
                vj1.m4249W(ts0Var.f1156i, ub2.no_source_selected, 0);
                return false;
            }
        } else if (!checkBox3.isChecked() && !checkBox2.isChecked() && !checkBox.isChecked() && !checkBox5.isChecked() && !checkBox4.isChecked()) {
            vj1.m4249W(ts0Var.f1156i, ub2.no_source_selected, 0);
            return false;
        }
        Intent intent = new Intent(ts0Var.f1156i, (Class<?>) AccessibleService.class);
        ArrayList arrayList = (ArrayList) this.f7572e;
        int size = arrayList.size();
        boolean z = false;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            CheckBox checkBox6 = (CheckBox) obj;
            if (checkBox6.isChecked()) {
                if (checkBox4.isChecked()) {
                    int iIntValue = ((Integer) checkBox6.getTag()).intValue();
                    SharedPreferences.Editor editorM3555k = r62.m3555k(ts0Var.f1156i);
                    AppSettings appSettings = AppSettings.EDGE_HEIGHT_RATIO;
                    r62.m3539T(editorM3555k, appSettings, iIntValue, Integer.valueOf(r62.m3570z(appSettings, i)), r9);
                    AppSettings appSettings2 = AppSettings.EDGE_THICKNESS;
                    r62.m3539T(editorM3555k, appSettings2, iIntValue, Integer.valueOf(r62.m3570z(appSettings2, i)), r9);
                    AppSettings appSettings3 = AppSettings.EDGE_COLOR;
                    r62.m3539T(editorM3555k, appSettings3, iIntValue, Integer.valueOf(r62.m3570z(appSettings3, i)), r9);
                    AppSettings appSettings4 = AppSettings.EDGE_ROUND_CORNER;
                    r62.m3539T(editorM3555k, appSettings4, iIntValue, Boolean.valueOf(r62.m3563s(appSettings4, i)), r9);
                    AppSettings appSettings5 = AppSettings.EDGE_SHAPE;
                    r62.m3539T(editorM3555k, appSettings5, iIntValue, qj1.cjea(yv1.m4696h(appSettings5, new StringBuilder(), i), (String) appSettings5.getDefaultValue()), r9);
                    editorM3555k.apply();
                }
                if (checkBox5.isChecked()) {
                    int iIntValue2 = ((Integer) checkBox6.getTag()).intValue();
                    SharedPreferences.Editor editorM3555k2 = r62.m3555k(ts0Var.f1156i);
                    PreferenceConstants.PreferenceKey preferenceKey = PreferenceConstants.PreferenceKey.CLICK_IDENTIFIER;
                    String prefKey = preferenceKey.getPrefKey(i, r9);
                    MenuActionNative menuActionNative = MenuActionNative.NONE;
                    String strCjea = qj1.cjea(prefKey, menuActionNative.name());
                    PreferenceConstants.PreferenceKey preferenceKey2 = PreferenceConstants.PreferenceKey.LONG_CLICK_IDENTIFIER;
                    String strCjea2 = qj1.cjea(preferenceKey2.getPrefKey(i, 0), menuActionNative.name());
                    PreferenceConstants.PreferenceKey preferenceKey3 = PreferenceConstants.PreferenceKey.DOUBLE_CLICK_IDENTIFIER;
                    String strCjea3 = qj1.cjea(preferenceKey3.getPrefKey(i, 0), menuActionNative.name());
                    r62.m3534O(editorM3555k2, preferenceKey.getPrefKey(iIntValue2, 0), strCjea, false);
                    r62.m3534O(editorM3555k2, preferenceKey2.getPrefKey(iIntValue2, 0), strCjea2, false);
                    r62.m3534O(editorM3555k2, preferenceKey3.getPrefKey(iIntValue2, 0), strCjea3, false);
                    AppSettings appSettings6 = AppSettings.LONG_CLICK_WAITING_TIME;
                    r62.m3539T(editorM3555k2, appSettings6, iIntValue2, Integer.valueOf(r62.m3570z(appSettings6, i)), false);
                    AppSettings appSettings7 = AppSettings.EDGE_REVEAL;
                    r62.m3539T(editorM3555k2, appSettings7, iIntValue2, Boolean.valueOf(r62.m3563s(appSettings7, i)), false);
                    AppSettings appSettings8 = AppSettings.EDGE_REVEAL_COLOR;
                    r62.m3539T(editorM3555k2, appSettings8, iIntValue2, Integer.valueOf(r62.m3570z(appSettings8, i)), false);
                    editorM3555k2.apply();
                }
                if (checkBox3.isChecked()) {
                    int iIntValue3 = ((Integer) checkBox6.getTag()).intValue();
                    SharedPreferences.Editor editorM3555k3 = r62.m3555k(ts0Var.f1156i);
                    StringBuilder sb = new StringBuilder();
                    sb.append(i);
                    PreferenceConstants.PreferenceKey preferenceKey4 = PreferenceConstants.PreferenceKey.MENU_IDENTIFIER;
                    sb.append(preferenceKey4.getKey());
                    String string = sb.toString();
                    StringBuilder sb2 = new StringBuilder();
                    sb2.append(i);
                    PreferenceConstants.PreferenceKey preferenceKey5 = PreferenceConstants.PreferenceKey.SUB_MENU_IDENTIFIER;
                    sb2.append(preferenceKey5.getKey());
                    String string2 = sb2.toString();
                    String str = iIntValue3 + preferenceKey4.getKey();
                    String str2 = iIntValue3 + preferenceKey5.getKey();
                    int i3 = 5;
                    String[] strArr = new String[5];
                    String[] strArr2 = new String[5];
                    int i4 = 0;
                    int i5 = 0;
                    while (i4 < i3) {
                        MenuActionNative menuActionNative2 = MenuActionNative.NONE;
                        String str3 = string;
                        strArr[i4] = qj1.cjea(string + i4, menuActionNative2.name());
                        strArr2[i4] = qj1.cjea(string2 + i4, menuActionNative2.name());
                        if (!Objects.equals(strArr[i4], menuActionNative2.name()) || !Objects.equals(strArr2[i4], menuActionNative2.name())) {
                            i5++;
                        }
                        i4++;
                        string = str3;
                        i3 = 5;
                    }
                    int i6 = 0;
                    for (int i7 = i3; i6 < i7; i7 = 5) {
                        r62.m3534O(editorM3555k3, str + i6, strArr[i6], false);
                        r62.m3534O(editorM3555k3, str2 + i6, strArr2[i6], false);
                        i6++;
                    }
                    int i8 = i5 != 0 ? MenuPref.TOTAL_ANGLE / i5 : 60;
                    PreferenceConstants.PreferenceKey preferenceKey6 = PreferenceConstants.PreferenceKey.ANGLE_IDENTIFIER;
                    r62.m3543X(editorM3555k3, preferenceKey6.getPrefKey(iIntValue3, 0), r62.m3567w(i8, preferenceKey6.getPrefKey(i, 0)));
                    r62.m3543X(editorM3555k3, preferenceKey6.getPrefKey(iIntValue3, 1), r62.m3567w(i8, preferenceKey6.getPrefKey(i, 1)));
                    r62.m3543X(editorM3555k3, preferenceKey6.getPrefKey(iIntValue3, 2), r62.m3567w(i8, preferenceKey6.getPrefKey(i, 2)));
                    r62.m3543X(editorM3555k3, preferenceKey6.getPrefKey(iIntValue3, 3), r62.m3567w(i8, preferenceKey6.getPrefKey(i, 3)));
                    r62.m3543X(editorM3555k3, preferenceKey6.getPrefKey(iIntValue3, 4), r62.m3567w(i8, preferenceKey6.getPrefKey(i, 4)));
                    r62.m3543X(editorM3555k3, MenuPref.getStartAnglePrefKey(iIntValue3), r62.m3567w(0, MenuPref.getStartAnglePrefKey(i)));
                    editorM3555k3.apply();
                }
                if (checkBox2.isChecked()) {
                    int iIntValue4 = ((Integer) checkBox6.getTag()).intValue();
                    SharedPreferences.Editor editorM3555k4 = r62.m3555k(ts0Var.f1156i);
                    int integer = ts0Var.f1156i.getResources().getInteger(db2.item_size);
                    AppSettings appSettings9 = AppSettings.CHOOSE_UI;
                    int iM3570z = r62.m3570z(appSettings9, i);
                    r62.m3539T(editorM3555k4, appSettings9, iIntValue4, Integer.valueOf(iM3570z), false);
                    if (iM3570z == 0) {
                        AppSettings appSettings10 = AppSettings.PIE_ANIMATION_PERIOD;
                        r62.m3539T(editorM3555k4, appSettings10, iIntValue4, Integer.valueOf(r62.m3570z(appSettings10, i)), false);
                        AppSettings appSettings11 = AppSettings.PIE_NORMAL_COLOR;
                        r62.m3539T(editorM3555k4, appSettings11, iIntValue4, Integer.valueOf(r62.m3570z(appSettings11, i)), false);
                        AppSettings appSettings12 = AppSettings.PIE_SUB_COLOR;
                        r62.m3539T(editorM3555k4, appSettings12, iIntValue4, Integer.valueOf(r62.m3570z(appSettings12, i)), false);
                        AppSettings appSettings13 = AppSettings.PIE_SELECTED_COLOR;
                        r62.m3539T(editorM3555k4, appSettings13, iIntValue4, Integer.valueOf(r62.m3570z(appSettings13, i)), false);
                        AppSettings appSettings14 = AppSettings.MENU_ICONS_COLOR;
                        r62.m3539T(editorM3555k4, appSettings14, iIntValue4, Integer.valueOf(r62.m3570z(appSettings14, i)), false);
                        AppSettings appSettings15 = AppSettings.ICON_SIZE;
                        r62.m3539T(editorM3555k4, appSettings15, iIntValue4, Integer.valueOf(r62.m3520A(appSettings15, i, integer)), false);
                        AppSettings appSettings16 = AppSettings.PIE_INNER_RADIUS;
                        r62.m3539T(editorM3555k4, appSettings16, iIntValue4, Integer.valueOf(r62.m3570z(appSettings16, i)), false);
                        AppSettings appSettings17 = AppSettings.PIE_OUTER_RADIUS;
                        r62.m3539T(editorM3555k4, appSettings17, iIntValue4, Integer.valueOf(r62.m3570z(appSettings17, i)), false);
                    } else if (iM3570z == 1) {
                        AppSettings appSettings18 = AppSettings.SIZE_CONFIGURATION_PRESET;
                        r62.m3539T(editorM3555k4, appSettings18, iIntValue4, Integer.valueOf(r62.m3570z(appSettings18, i)), false);
                        AppSettings appSettings19 = AppSettings.USE_SPRING;
                        r62.m3539T(editorM3555k4, appSettings19, iIntValue4, Boolean.valueOf(r62.m3563s(appSettings19, i)), false);
                        AppSettings appSettings20 = AppSettings.ANIMATION_CONFIGURATION_PRESET;
                        r62.m3539T(editorM3555k4, appSettings20, iIntValue4, Integer.valueOf(r62.m3570z(appSettings20, i)), false);
                        AppSettings appSettings21 = AppSettings.CURVE_NORMAL_COLOR;
                        r62.m3539T(editorM3555k4, appSettings21, iIntValue4, Integer.valueOf(r62.m3570z(appSettings21, i)), false);
                        AppSettings appSettings22 = AppSettings.CURVE_SUB_COLOR;
                        r62.m3539T(editorM3555k4, appSettings22, iIntValue4, Integer.valueOf(r62.m3570z(appSettings22, i)), false);
                        AppSettings appSettings23 = AppSettings.MENU_ICONS_COLOR;
                        r62.m3539T(editorM3555k4, appSettings23, iIntValue4, Integer.valueOf(r62.m3570z(appSettings23, i)), false);
                        AppSettings appSettings24 = AppSettings.ANIMATION_FOLLOW_TOUCH;
                        r62.m3539T(editorM3555k4, appSettings24, iIntValue4, Boolean.valueOf(r62.m3563s(appSettings24, i)), false);
                        AppSettings appSettings25 = AppSettings.RELEASE_TENSION;
                        r62.m3539T(editorM3555k4, appSettings25, iIntValue4, Integer.valueOf(r62.m3570z(appSettings25, i)), false);
                        AppSettings appSettings26 = AppSettings.RELEASE_FRICTION;
                        r62.m3539T(editorM3555k4, appSettings26, iIntValue4, Integer.valueOf(r62.m3570z(appSettings26, i)), false);
                        AppSettings appSettings27 = AppSettings.DRAG_TENSION;
                        r62.m3539T(editorM3555k4, appSettings27, iIntValue4, Integer.valueOf(r62.m3570z(appSettings27, i)), false);
                        AppSettings appSettings28 = AppSettings.DRAG_FRICTION;
                        r62.m3539T(editorM3555k4, appSettings28, iIntValue4, Integer.valueOf(r62.m3570z(appSettings28, i)), false);
                        AppSettings appSettings29 = AppSettings.ICON_SIZE;
                        r62.m3539T(editorM3555k4, appSettings29, iIntValue4, Integer.valueOf(r62.m3520A(appSettings29, i, integer)), false);
                        AppSettings appSettings30 = AppSettings.MENU_CURVE_SIZE_LENGTH_RATIO;
                        r62.m3539T(editorM3555k4, appSettings30, iIntValue4, Integer.valueOf(r62.m3570z(appSettings30, i)), false);
                        AppSettings appSettings31 = AppSettings.MENU_CURVE_AMPLITUDE_WIDTH_RATIO;
                        r62.m3539T(editorM3555k4, appSettings31, iIntValue4, Integer.valueOf(r62.m3570z(appSettings31, i)), false);
                        AppSettings appSettings32 = AppSettings.MENU_CURVE_SIZE_WIDTH_RATIO;
                        r62.m3539T(editorM3555k4, appSettings32, iIntValue4, Integer.valueOf(r62.m3570z(appSettings32, i)), false);
                        AppSettings appSettings33 = AppSettings.MENU_CURVE_AMPLITUDE_LENGTH_RATIO;
                        r62.m3539T(editorM3555k4, appSettings33, iIntValue4, Integer.valueOf(r62.m3570z(appSettings33, i)), false);
                    } else if (iM3570z == 2) {
                        AppSettings appSettings34 = AppSettings.SIZE_CONFIGURATION_PRESET;
                        r62.m3539T(editorM3555k4, appSettings34, iIntValue4, Integer.valueOf(r62.m3570z(appSettings34, i)), false);
                        AppSettings appSettings35 = AppSettings.USE_SPRING;
                        r62.m3539T(editorM3555k4, appSettings35, iIntValue4, Boolean.valueOf(r62.m3563s(appSettings35, i)), false);
                        AppSettings appSettings36 = AppSettings.ANIMATION_CONFIGURATION_PRESET;
                        r62.m3539T(editorM3555k4, appSettings36, iIntValue4, Integer.valueOf(r62.m3570z(appSettings36, i)), false);
                        AppSettings appSettings37 = AppSettings.CURVE_NORMAL_COLOR;
                        r62.m3539T(editorM3555k4, appSettings37, iIntValue4, Integer.valueOf(r62.m3570z(appSettings37, i)), false);
                        AppSettings appSettings38 = AppSettings.CURVE_SUB_COLOR;
                        r62.m3539T(editorM3555k4, appSettings38, iIntValue4, Integer.valueOf(r62.m3570z(appSettings38, i)), false);
                        AppSettings appSettings39 = AppSettings.MENU_ICONS_COLOR;
                        r62.m3539T(editorM3555k4, appSettings39, iIntValue4, Integer.valueOf(r62.m3570z(appSettings39, i)), false);
                        AppSettings appSettings40 = AppSettings.ANIMATION_FOLLOW_TOUCH;
                        r62.m3539T(editorM3555k4, appSettings40, iIntValue4, Boolean.valueOf(r62.m3563s(appSettings40, i)), false);
                        AppSettings appSettings41 = AppSettings.RELEASE_TENSION;
                        r62.m3539T(editorM3555k4, appSettings41, iIntValue4, Integer.valueOf(r62.m3570z(appSettings41, i)), false);
                        AppSettings appSettings42 = AppSettings.RELEASE_FRICTION;
                        r62.m3539T(editorM3555k4, appSettings42, iIntValue4, Integer.valueOf(r62.m3570z(appSettings42, i)), false);
                        AppSettings appSettings43 = AppSettings.DRAG_TENSION;
                        r62.m3539T(editorM3555k4, appSettings43, iIntValue4, Integer.valueOf(r62.m3570z(appSettings43, i)), false);
                        AppSettings appSettings44 = AppSettings.DRAG_FRICTION;
                        r62.m3539T(editorM3555k4, appSettings44, iIntValue4, Integer.valueOf(r62.m3570z(appSettings44, i)), false);
                        AppSettings appSettings45 = AppSettings.ICON_SIZE;
                        r62.m3539T(editorM3555k4, appSettings45, iIntValue4, Integer.valueOf(r62.m3520A(appSettings45, i, integer)), false);
                        AppSettings appSettings46 = AppSettings.MENU_CURVE_SIZE_LENGTH_RATIO;
                        r62.m3539T(editorM3555k4, appSettings46, iIntValue4, Integer.valueOf(r62.m3570z(appSettings46, i)), false);
                        AppSettings appSettings47 = AppSettings.MENU_CURVE_AMPLITUDE_WIDTH_RATIO;
                        r62.m3539T(editorM3555k4, appSettings47, iIntValue4, Integer.valueOf(r62.m3570z(appSettings47, i)), false);
                        AppSettings appSettings48 = AppSettings.MENU_CURVE_SIZE_WIDTH_RATIO;
                        r62.m3539T(editorM3555k4, appSettings48, iIntValue4, Integer.valueOf(r62.m3570z(appSettings48, i)), false);
                        AppSettings appSettings49 = AppSettings.MENU_CURVE_AMPLITUDE_LENGTH_RATIO;
                        r62.m3539T(editorM3555k4, appSettings49, iIntValue4, Integer.valueOf(r62.m3570z(appSettings49, i)), false);
                        AppSettings appSettings50 = AppSettings.MENU_WAVE_SHOW_UNSELECTED_WAVE;
                        r62.m3539T(editorM3555k4, appSettings50, iIntValue4, Boolean.valueOf(r62.m3563s(appSettings50, i)), false);
                    }
                    AppSettings appSettings51 = AppSettings.MENU_GLOW_COLOR;
                    r62.m3539T(editorM3555k4, appSettings51, iIntValue4, Integer.valueOf(r62.m3570z(appSettings51, i)), false);
                    AppSettings appSettings52 = AppSettings.MENU_GLOW_STRENGTH;
                    r62.m3539T(editorM3555k4, appSettings52, iIntValue4, Integer.valueOf(r62.m3570z(appSettings52, i)), false);
                    AppSettings appSettings53 = AppSettings.SUB_MENU_GLOW_COLOR;
                    r62.m3539T(editorM3555k4, appSettings53, iIntValue4, Integer.valueOf(r62.m3570z(appSettings53, i)), false);
                    AppSettings appSettings54 = AppSettings.SUB_MENU_GLOW_STRENGTH;
                    r62.m3539T(editorM3555k4, appSettings54, iIntValue4, Integer.valueOf(r62.m3570z(appSettings54, i)), false);
                    AppSettings appSettings55 = AppSettings.SELECTED_MENU_GLOW_COLOR;
                    r62.m3539T(editorM3555k4, appSettings55, iIntValue4, Integer.valueOf(r62.m3570z(appSettings55, i)), false);
                    AppSettings appSettings56 = AppSettings.SELECTED_MENU_GLOW_STRENGTH;
                    r62.m3539T(editorM3555k4, appSettings56, iIntValue4, Integer.valueOf(r62.m3570z(appSettings56, i)), false);
                    editorM3555k4.apply();
                }
                if (checkBox.isChecked()) {
                    int iIntValue5 = ((Integer) checkBox6.getTag()).intValue();
                    SharedPreferences.Editor editorM3555k5 = r62.m3555k(ts0Var.f1156i);
                    AppSettings appSettings57 = AppSettings.CHOOSE_UI;
                    int iM3570z2 = r62.m3570z(appSettings57, i);
                    r62.m3539T(editorM3555k5, appSettings57, iIntValue5, Integer.valueOf(iM3570z2), false);
                    if (iM3570z2 == 0) {
                        AppSettings appSettings58 = AppSettings.ORIGIN_POINT;
                        r62.m3539T(editorM3555k5, appSettings58, iIntValue5, Integer.valueOf(r62.m3570z(appSettings58, i)), false);
                        AppSettings appSettings59 = AppSettings.SECONDARY_ACTION_DISTANCE;
                        r62.m3539T(editorM3555k5, appSettings59, iIntValue5, Integer.valueOf(r62.m3570z(appSettings59, i)), false);
                        AppSettings appSettings60 = AppSettings.SECONDARY_ACTION_WAITING_TIME;
                        r62.m3539T(editorM3555k5, appSettings60, iIntValue5, Integer.valueOf(r62.m3570z(appSettings60, i)), false);
                        AppSettings appSettings61 = AppSettings.SECONDARY_ACTION_AUTO_TRIGGER;
                        r62.m3539T(editorM3555k5, appSettings61, iIntValue5, Boolean.valueOf(r62.m3563s(appSettings61, i)), false);
                        AppSettings appSettings62 = AppSettings.EDGE_SWIPE_ACTION_DISTANCE;
                        r62.m3539T(editorM3555k5, appSettings62, iIntValue5, Integer.valueOf(r62.m3570z(appSettings62, i)), false);
                    } else if (iM3570z2 == 1) {
                        AppSettings appSettings63 = AppSettings.ORIGIN_POINT;
                        r62.m3539T(editorM3555k5, appSettings63, iIntValue5, Integer.valueOf(r62.m3570z(appSettings63, i)), false);
                        AppSettings appSettings64 = AppSettings.SECONDARY_ACTION_DISTANCE;
                        r62.m3539T(editorM3555k5, appSettings64, iIntValue5, Integer.valueOf(r62.m3570z(appSettings64, i)), false);
                        AppSettings appSettings65 = AppSettings.SECONDARY_ACTION_WAITING_TIME;
                        r62.m3539T(editorM3555k5, appSettings65, iIntValue5, Integer.valueOf(r62.m3570z(appSettings65, i)), false);
                        AppSettings appSettings66 = AppSettings.SECONDARY_ACTION_AUTO_TRIGGER;
                        r62.m3539T(editorM3555k5, appSettings66, iIntValue5, Boolean.valueOf(r62.m3563s(appSettings66, i)), false);
                        AppSettings appSettings67 = AppSettings.EDGE_SWIPE_ACTION_DISTANCE;
                        r62.m3539T(editorM3555k5, appSettings67, iIntValue5, Integer.valueOf(r62.m3570z(appSettings67, i)), false);
                    } else if (iM3570z2 == 2) {
                        AppSettings appSettings68 = AppSettings.ORIGIN_POINT;
                        r62.m3539T(editorM3555k5, appSettings68, iIntValue5, Integer.valueOf(r62.m3570z(appSettings68, i)), false);
                        AppSettings appSettings69 = AppSettings.SECONDARY_ACTION_DISTANCE;
                        r62.m3539T(editorM3555k5, appSettings69, iIntValue5, Integer.valueOf(r62.m3570z(appSettings69, i)), false);
                        AppSettings appSettings70 = AppSettings.SECONDARY_ACTION_WAITING_TIME;
                        r62.m3539T(editorM3555k5, appSettings70, iIntValue5, Integer.valueOf(r62.m3570z(appSettings70, i)), false);
                        AppSettings appSettings71 = AppSettings.SECONDARY_ACTION_AUTO_TRIGGER;
                        r62.m3539T(editorM3555k5, appSettings71, iIntValue5, Boolean.valueOf(r62.m3563s(appSettings71, i)), false);
                        AppSettings appSettings72 = AppSettings.EDGE_SWIPE_ACTION_DISTANCE;
                        r62.m3539T(editorM3555k5, appSettings72, iIntValue5, Integer.valueOf(r62.m3570z(appSettings72, i)), false);
                    }
                    editorM3555k5.apply();
                }
                intent.setAction("eu.toneiv.accessibilityservice.action.RELOAD_TRIGGER_PREF" + ((Integer) checkBox6.getTag()).intValue());
                AbstractC0806qk.m3439h0(ts0Var.f1156i, intent);
                z = true;
            } else {
                arrayList = arrayList;
                checkBox = checkBox;
                checkBox2 = checkBox2;
                checkBox3 = checkBox3;
                checkBox4 = checkBox4;
                checkBox5 = checkBox5;
            }
            arrayList = arrayList;
            checkBox = checkBox;
            checkBox2 = checkBox2;
            checkBox3 = checkBox3;
            checkBox4 = checkBox4;
            checkBox5 = checkBox5;
            r9 = 0;
        }
        Context context = ts0Var.f1156i;
        if (z) {
            vj1.m4249W(context, ub2.tempate_has_been_applied_succesfully, 0);
            return true;
        }
        vj1.m4249W(context, ub2.no_destination_selected, 0);
        return false;
    }

    public oy2 rqym() {
        if (this.cjea == 0) {
            return null;
        }
        return new oy2(this);
    }

    public void xwzp(int[] iArr, ns2 ns2Var) {
        int i = this.cjea;
        if (i == 0 || iArr.length == 0) {
            this.mpow = ns2Var;
        }
        int[][] iArr2 = (int[][]) this.f7568a;
        if (i >= iArr2.length) {
            int i2 = i + 10;
            int[][] iArr3 = new int[i2][];
            System.arraycopy(iArr2, 0, iArr3, 0, i);
            this.f7568a = iArr3;
            ns2[] ns2VarArr = new ns2[i2];
            System.arraycopy((ns2[]) this.f7569b, 0, ns2VarArr, 0, i);
            this.f7569b = ns2VarArr;
        }
        int[][] iArr4 = (int[][]) this.f7568a;
        int i3 = this.cjea;
        iArr4[i3] = iArr;
        ((ns2[]) this.f7569b)[i3] = ns2Var;
        this.cjea = i3 + 1;
    }
}
