package p000;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.res.Resources;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.preference.Preference;
import androidx.preference.SwitchPreference;
import com.google.android.flexbox.FlexboxLayout;
import eu.toneiv.preference.AdvancedColorPreference;
import eu.toneiv.preference.AdvancedListPreference;
import eu.toneiv.preference.AdvancedPreference;
import eu.toneiv.preference.AdvancedSwitchPreference;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.BuildConfig;
import eu.toneiv.preference.EdgeActionsPreference;
import eu.toneiv.preference.IndicatorSeekBarPreference;
import eu.toneiv.preference.MaterialRangeBarPreference;
import eu.toneiv.preference.MenuActionsPreference;
import eu.toneiv.preference.MenuUiPreference;
import eu.toneiv.preference.PieSweepPreference;
import eu.toneiv.preference.PreferenceConstants;
import eu.toneiv.preference.RangeSeekLiveValueListener;
import eu.toneiv.preference.SeekLiveValueListener;
import eu.toneiv.preference.UbikiTouchUtil;
import eu.toneiv.ubktouch.action.model.MenuAction;
import eu.toneiv.ubktouch.action.model.MenuActionUtil;
import eu.toneiv.ubktouch.model.preferences.AllPref;
import eu.toneiv.ubktouch.model.preferences.MenuPref;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsMain;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ts0 extends bx0 implements SeekLiveValueListener, RangeSeekLiveValueListener {

    /* JADX INFO: renamed from: A */
    public AdvancedPreference f8080A;

    /* JADX INFO: renamed from: B */
    public AdvancedPreference f8081B;

    /* JADX INFO: renamed from: C */
    public PieSweepPreference f8082C;

    /* JADX INFO: renamed from: D */
    public MenuPref f8083D;

    /* JADX INFO: renamed from: F */
    public Preference f8085F;

    /* JADX INFO: renamed from: G */
    public Preference f8086G;

    /* JADX INFO: renamed from: H */
    public SwitchPreference f8087H;

    /* JADX INFO: renamed from: M */
    public AllPref f8092M;

    /* JADX INFO: renamed from: N */
    public Point f8093N;

    /* JADX INFO: renamed from: O */
    public TreeMap f8094O;

    /* JADX INFO: renamed from: P */
    public float f8095P;

    /* JADX INFO: renamed from: Q */
    public ArrayList f8096Q;

    /* JADX INFO: renamed from: R */
    public int f8097R;

    /* JADX INFO: renamed from: S */
    public boolean f8098S;

    /* JADX INFO: renamed from: t */
    public MenuActionsPreference f8099t;

    /* JADX INFO: renamed from: u */
    public EdgeActionsPreference f8100u;

    /* JADX INFO: renamed from: v */
    public kd3 f8101v;

    /* JADX INFO: renamed from: w */
    public kd3 f8102w;

    /* JADX INFO: renamed from: x */
    public AdvancedSwitchPreference f8103x;

    /* JADX INFO: renamed from: y */
    public MaterialRangeBarPreference f8104y;

    /* JADX INFO: renamed from: z */
    public IndicatorSeekBarPreference f8105z;

    /* JADX INFO: renamed from: E */
    public ArrayList f8084E = new ArrayList();

    /* JADX INFO: renamed from: I */
    public final ViewOnClickListenerC1084y2 f8088I = new ViewOnClickListenerC1084y2(11, this);

    /* JADX INFO: renamed from: J */
    public final qs0 f8089J = new qs0(this, 1);

    /* JADX INFO: renamed from: K */
    public final qs0 f8090K = new qs0(this, 2);

    /* JADX INFO: renamed from: L */
    public final qs0 f8091L = new qs0(this, 3);

    /* JADX INFO: renamed from: g */
    public static String m4008g(ts0 ts0Var, String str) {
        try {
            return ts0Var.getString(ts0Var.getResources().getIdentifier(str, "string", BuildConfig.APP_PACKAGE));
        } catch (Resources.NotFoundException unused) {
            return "";
        }
    }

    /* JADX INFO: renamed from: h */
    public static void m4009h(ts0 ts0Var, String str, ImageView imageView, TextView textView) {
        Context context = ts0Var.getContext();
        if (context == null) {
            return;
        }
        if (str.equals(PreferenceConstants.PASTE_MENU_TO_LEFT) || str.equals(PreferenceConstants.PASTE_MENU_TO_RIGHT)) {
            imageView.setImageDrawable(AbstractC0798qc.m3308q(context, da2.ic_swap_horiz_black_24dp));
            int color = context.getColor(l92.icons_tint);
            Paint paint = d01.xwzp;
            imageView.getDrawable().setTint(color);
            return;
        }
        String strCjea = qj1.cjea(str, "NONE");
        MenuAction menuActionUnflattenMenuAction = MenuActionUtil.unflattenMenuAction(context, strCjea != null ? strCjea : "NONE", false);
        if (menuActionUnflattenMenuAction != null) {
            Drawable drawableM3446l = AbstractC0806qk.m3446l(context, menuActionUnflattenMenuAction);
            if (drawableM3446l == null) {
                drawableM3446l = d01.m1018f(context, menuActionUnflattenMenuAction);
            }
            if (drawableM3446l != null) {
                imageView.setImageDrawable(drawableM3446l);
                if (AbstractC0806qk.m3414Q(drawableM3446l)) {
                    int color2 = context.getColor(l92.icons_tint);
                    Paint paint2 = d01.xwzp;
                    imageView.getDrawable().setTint(color2);
                } else {
                    imageView.setColorFilter((ColorFilter) null);
                }
            } else {
                Drawable drawableM1018f = d01.m1018f(context, menuActionUnflattenMenuAction);
                if (drawableM1018f != null) {
                    imageView.setImageDrawable(drawableM1018f);
                    imageView.getDrawable().setTint(context.getColor(l92.icons_tint));
                }
            }
            if (menuActionUnflattenMenuAction.getLabel() <= 0) {
                textView.setText(menuActionUnflattenMenuAction.getName());
            } else if (menuActionUnflattenMenuAction.getLabel() == ub2.temporarily_disable_triggers_x) {
                textView.setText(String.format(textView.getContext().getString(ub2.temporarily_disable_triggers_x), Integer.valueOf(r62.m3569y(AppSettings.DELAY_DISABLE_TRIGGER))));
            } else {
                textView.setText(menuActionUnflattenMenuAction.getLabel());
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public static ArrayList m4010k(MenuPref menuPref) {
        ArrayList arrayList = new ArrayList();
        ArrayList<j81> actions = menuPref.getActions();
        int size = actions.size();
        int i = 0;
        while (i < size) {
            j81 j81Var = actions.get(i);
            i++;
            j81 j81Var2 = j81Var;
            if (j81Var2.xwzp()) {
                arrayList.add(Integer.valueOf(j81Var2.xwzp));
            }
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: m */
    public static ts0 m4011m(int i, String str, int i2, String str2, String str3) {
        Bundle bundle = new Bundle();
        bundle.putInt("PREFERENCES_RES_ID", i);
        bundle.putString("PREFERENCES_ROOT_KEY", str2);
        bundle.putString("PREFERENCES_NAME", str);
        bundle.putInt("PREFERENCES_ID_TRIGGER", i2);
        ts0 ts0Var = new ts0();
        ts0Var.f1159l = str3;
        ts0Var.setArguments(bundle);
        return ts0Var;
    }

    @Override // p000.bx0
    /* JADX INFO: renamed from: d */
    public final void mo529d(String str) {
        if (this.f8087H != null) {
            boolean zM3563s = r62.m3563s(AppSettings.EDGE_SWITCH, this.f1162o);
            this.f8087H.setChecked(zM3563s);
            m4013j(this.f8087H, zM3563s);
        }
        if ("eu.toneiv.ubktouch.setting.ACTION_INAPP_UPDATE".equals(str)) {
            m4015n();
        }
    }

    @Override // p000.bx0
    /* JADX INFO: renamed from: f */
    public final void mo530f() {
        AdvancedSwitchPreference advancedSwitchPreference;
        Point point;
        super.mo530f();
        MenuPref menuPref = new MenuPref(this.f1162o);
        this.f8083D = menuPref;
        this.f8084E = m4010k(menuPref);
        AppSettings appSettings = AppSettings.EDGE_SWITCH;
        SwitchPreference switchPreference = (SwitchPreference) cjea(appSettings.getKey());
        this.f8087H = switchPreference;
        qs0 qs0Var = this.f8091L;
        if (switchPreference != null) {
            switchPreference.setKey(appSettings.getKey() + this.f1162o);
            this.f8087H.setOnPreferenceChangeListener(qs0Var);
            boolean zNvkl = qj1.nvkl(appSettings.getKey() + this.f1162o, false);
            this.f8087H.setChecked(zNvkl);
            m4013j(this.f8087H, zNvkl);
            int i = this.f1165r;
            if (i == 3) {
                this.f8087H.setTitle(ub2.trigger_left_status_title);
            } else if (i == 5) {
                this.f8087H.setTitle(ub2.trigger_right_status_title);
            } else if (i == 80) {
                this.f8087H.setTitle(ub2.trigger_bottom_status_title);
            }
        }
        if (this.f8099t == null) {
            MenuActionsPreference menuActionsPreference = (MenuActionsPreference) cjea("EDGE_MENU_PREF");
            this.f8099t = menuActionsPreference;
            if (menuActionsPreference != null) {
                menuActionsPreference.setKey("EDGE_MENU_PREF" + this.f1162o);
                this.f8099t.setMenuEdgeMenusListener(this.f8090K);
                MenuActionsPreference menuActionsPreference2 = this.f8099t;
                menuActionsPreference2.factor(i72.tfhs(menuActionsPreference2.getKey()));
            }
        }
        PieSweepPreference pieSweepPreference = this.f8082C;
        ViewOnClickListenerC1084y2 viewOnClickListenerC1084y2 = this.f8088I;
        if (pieSweepPreference == null) {
            PieSweepPreference pieSweepPreference2 = (PieSweepPreference) cjea("PIE_SWEEP_PREF");
            this.f8082C = pieSweepPreference2;
            if (pieSweepPreference2 != null) {
                pieSweepPreference2.setMenuPref(this.f8083D);
                this.f8082C.setKey("PIE_SWEEP_PREF" + this.f1162o);
                this.f8082C.setPieSweepButtonListener(new os0(this));
                PieSweepPreference pieSweepPreference3 = this.f8082C;
                pieSweepPreference3.factor(i72.tfhs(pieSweepPreference3.getKey()), viewOnClickListenerC1084y2);
            }
        }
        PieSweepPreference pieSweepPreference4 = this.f8082C;
        if (pieSweepPreference4 != null) {
            pieSweepPreference4.reload(this.f8083D);
        }
        if (this.f8100u == null) {
            EdgeActionsPreference edgeActionsPreference = (EdgeActionsPreference) cjea("EDGE_CLICK_PREF");
            this.f8100u = edgeActionsPreference;
            if (edgeActionsPreference != null) {
                edgeActionsPreference.setKey("EDGE_CLICK_PREF" + this.f1162o);
                this.f8100u.setMenuEdgeMenusListener(this.f8089J);
                EdgeActionsPreference edgeActionsPreference2 = this.f8100u;
                edgeActionsPreference2.factor(i72.tfhs(edgeActionsPreference2.getKey()));
            }
        }
        AppSettings appSettings2 = AppSettings.EDGE_COLOR;
        q71.m3161Q((AdvancedColorPreference) cjea(appSettings2.getKey()), this.f1162o, appSettings2, this.f1157j, qs0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings3 = AppSettings.EDGE_ROUND_CORNER;
        q71.m3166V((AdvancedSwitchPreference) cjea(appSettings3.getKey()), this.f1162o, appSettings3, this.f1157j, qs0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings4 = AppSettings.EDGE_SHAPE;
        AdvancedListPreference advancedListPreference = (AdvancedListPreference) cjea(appSettings4.getKey());
        int i2 = this.f1162o;
        String[] stringArray = getResources().getStringArray(s82.edge_shape_values);
        SharedPreferences sharedPreferences = this.f1157j;
        if (advancedListPreference != null) {
            advancedListPreference.setKey(appSettings4.getKey() + i2);
            String string = appSettings4.getString(sharedPreferences);
            advancedListPreference.setValue(string);
            int i3 = 0;
            while (i3 < stringArray.length && !stringArray[i3].equals(string)) {
                i3++;
            }
            advancedListPreference.setValueIndex(i3);
            advancedListPreference.setOnPreferenceChangeListener(qs0Var);
            if (viewOnClickListenerC1084y2 != null) {
                i72.cjea(appSettings4, i72.tfhs, new ku0(advancedListPreference, viewOnClickListenerC1084y2, 1));
            }
        }
        if (this.f8104y == null) {
            AppSettings appSettings5 = AppSettings.EDGE_POSITION;
            MaterialRangeBarPreference materialRangeBarPreference = (MaterialRangeBarPreference) cjea(appSettings5.getKey());
            this.f8104y = materialRangeBarPreference;
            if (materialRangeBarPreference != null) {
                materialRangeBarPreference.setKeys(appSettings5.getKey() + this.f1162o, AppSettings.EDGE_HEIGHT_RATIO.getKey() + this.f1162o);
                ArrayList arrayListM3548d = r62.m3548d(true);
                int i4 = this.f1165r;
                int i5 = this.f1162o;
                Map map = AbstractC0806qk.xwzp;
                ArrayList arrayList = new ArrayList();
                int size = arrayListM3548d.size();
                int i6 = 0;
                Point point2 = null;
                while (i6 < size) {
                    Object obj = arrayListM3548d.get(i6);
                    i6++;
                    MenuPref menuPref2 = (MenuPref) obj;
                    if (menuPref2.getInt(AppSettings.EDGE_GRAVITY).intValue() == i4) {
                        if (menuPref2.getIdTrigger().intValue() == i5) {
                            AppSettings appSettings6 = AppSettings.EDGE_POSITION;
                            point2 = new Point(menuPref2.getInt(appSettings6).intValue(), menuPref2.getInt(AppSettings.EDGE_HEIGHT_RATIO).intValue() + menuPref2.getInt(appSettings6).intValue());
                        } else {
                            AppSettings appSettings7 = AppSettings.EDGE_POSITION;
                            arrayList.add(new Point(menuPref2.getInt(appSettings7).intValue(), menuPref2.getInt(AppSettings.EDGE_HEIGHT_RATIO).intValue() + menuPref2.getInt(appSettings7).intValue()));
                        }
                    }
                }
                if (point2 != null) {
                    int i7 = -1;
                    int i8 = -1;
                    Integer numValueOf = null;
                    Integer numValueOf2 = null;
                    for (int i9 = 0; i9 < arrayList.size(); i9++) {
                        int i10 = ((Point) arrayList.get(i9)).y - point2.x;
                        if (i10 <= 0 && numValueOf == null) {
                            numValueOf = Integer.valueOf(i10);
                            i7 = ((Point) arrayList.get(i9)).y;
                        } else if (i10 <= 0 && i10 > numValueOf.intValue()) {
                            numValueOf = Integer.valueOf(i10);
                            i7 = ((Point) arrayList.get(i9)).y;
                        }
                        int i11 = point2.y - ((Point) arrayList.get(i9)).x;
                        if (i11 <= 0 && numValueOf2 == null) {
                            numValueOf2 = Integer.valueOf(i11);
                            i8 = ((Point) arrayList.get(i9)).x;
                        } else if (i11 <= 0 && i11 > numValueOf2.intValue()) {
                            numValueOf2 = Integer.valueOf(i11);
                            i8 = ((Point) arrayList.get(i9)).x;
                        }
                    }
                    if (numValueOf == null) {
                        i7 = 0;
                    }
                    if (numValueOf2 == null) {
                        i8 = 100;
                    }
                    point = new Point(i7, i8);
                } else {
                    point = new Point(-1, -1);
                }
                int i12 = point.x;
                if (i12 != -1 && point.y != -1) {
                    this.f8104y.setMinValue(i12);
                    this.f8104y.setMaxValue(point.y);
                }
                this.f8104y.setOnPreferenceChangeListener(qs0Var);
                this.f8104y.setInitialValue(AppSettings.EDGE_POSITION.getIntForTrigger(this.f1157j, this.f1162o), AppSettings.EDGE_HEIGHT_RATIO.getIntForTrigger(this.f1157j, this.f1162o));
                this.f8104y.setLiveRangeSeekValueListener(this);
                int i13 = this.f1165r;
                if (i13 == 3 || i13 == 5) {
                    this.f8104y.setTitle(ub2.vertical_trigger_position_title);
                } else if (i13 == 48 || i13 == 80) {
                    this.f8104y.setTitle(ub2.horizontal_trigger_position_title);
                }
            }
        }
        if (this.f8105z == null) {
            AppSettings appSettings8 = AppSettings.EDGE_THICKNESS;
            IndicatorSeekBarPreference indicatorSeekBarPreference = (IndicatorSeekBarPreference) cjea(appSettings8.getKey());
            this.f8105z = indicatorSeekBarPreference;
            if (indicatorSeekBarPreference != null) {
                indicatorSeekBarPreference.setKey(appSettings8.getKey() + this.f1162o);
                this.f8105z.setOnPreferenceChangeListener(qs0Var);
                this.f8105z.setInitialValue(appSettings8.getIntForTrigger(this.f1157j, this.f1162o));
                this.f8105z.setSeekLiveValueListener(this);
                int i14 = this.f1165r;
                if (i14 == 3 || i14 == 5) {
                    this.f8105z.setIcon(da2.ic_unfold_more_horizontal_36dp);
                } else if (i14 == 48 || i14 == 80) {
                    this.f8105z.setIcon(da2.ic_unfold_more_36dp);
                }
            }
        }
        AdvancedPreference advancedPreference = (AdvancedPreference) cjea("SIDE_TEMPLATE_PREF");
        int i15 = this.f1162o;
        StringBuilder sb = new StringBuilder();
        AppSettings appSettings9 = AppSettings.EDGE_SWITCH;
        sb.append(appSettings9.getKey());
        sb.append(this.f1162o);
        final int i16 = 0;
        q71.m3164T(advancedPreference, i15, sb.toString(), new Runnable(this) { // from class: ns0
            public final /* synthetic */ ts0 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i17 = i16;
                int i18 = 0;
                ts0 ts0Var = this.mpow;
                switch (i17) {
                    case 0:
                        int i19 = ts0Var.f1162o;
                        View viewInflate = ((LayoutInflater) ts0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_template, (ViewGroup) null);
                        CheckBox checkBox = (CheckBox) viewInflate.findViewById(ta2.cb_edge_appearance);
                        CheckBox checkBox2 = (CheckBox) viewInflate.findViewById(ta2.cb_edge_actions);
                        CheckBox checkBox3 = (CheckBox) viewInflate.findViewById(ta2.cb_menu_actions);
                        CheckBox checkBox4 = (CheckBox) viewInflate.findViewById(ta2.cb_menu_appearance);
                        CheckBox checkBox5 = (CheckBox) viewInflate.findViewById(ta2.cb_menu_behaviour);
                        FlexboxLayout flexboxLayout = (FlexboxLayout) viewInflate.findViewById(ta2.cb_dest_container);
                        ArrayList arrayListM3548d2 = r62.m3548d(true);
                        ArrayList arrayList2 = new ArrayList();
                        int size2 = arrayListM3548d2.size();
                        while (i18 < size2) {
                            Object obj2 = arrayListM3548d2.get(i18);
                            int i20 = i18 + 1;
                            MenuPref menuPref3 = (MenuPref) obj2;
                            if (menuPref3.getIdTrigger().intValue() != i19) {
                                CheckBox checkBox6 = new CheckBox(ts0Var.requireContext());
                                int iIntValue = menuPref3.getInt(AppSettings.EDGE_GRAVITY).intValue();
                                if (iIntValue == 3) {
                                    checkBox6.setText(String.format(ts0Var.getString(ub2.menu_x_left), menuPref3.getNum()));
                                } else if (iIntValue == 5) {
                                    checkBox6.setText(String.format(ts0Var.getString(ub2.menu_x_right), menuPref3.getNum()));
                                } else if (iIntValue == 80) {
                                    checkBox6.setText(String.format(ts0Var.getString(ub2.menu_x_bottom), menuPref3.getNum()));
                                }
                                checkBox6.setTag(menuPref3.getIdTrigger());
                                arrayList2.add(checkBox6);
                                flexboxLayout.addView(checkBox6);
                            }
                            i18 = i20;
                        }
                        rs0 rs0Var = new rs0();
                        rs0Var.f7573f = ts0Var;
                        rs0Var.mpow = checkBox2;
                        rs0Var.f7568a = checkBox;
                        rs0Var.f7569b = checkBox3;
                        rs0Var.f7570c = checkBox4;
                        rs0Var.f7571d = checkBox5;
                        rs0Var.f7572e = arrayList2;
                        rs0Var.cjea = i19;
                        if (UbikiTouchUtil.FLAVOR_CURSOR) {
                            checkBox4.setVisibility(8);
                            checkBox3.setVisibility(8);
                            checkBox5.setVisibility(8);
                        }
                        nl0 nl0Var = new nl0(1);
                        nl0Var.xwzp = "";
                        nl0Var.f6294a = viewInflate;
                        nl0Var.bgdu = ts0Var.getString(ub2.apply_button);
                        nl0Var.cjea = rs0Var;
                        nl0Var.mpow = ts0Var.getString(ub2.cancel);
                        nl0Var.xwzp(ts0Var.requireActivity());
                        break;
                    case 1:
                        ik1 ik1Var = new ik1(new ContextThemeWrapper(ts0Var.requireContext(), lc2.AppTheme), lc2.AppTheme_MaterialAlertDialog_Modern);
                        ik1Var.m1974l(ub2.are_you_sure_you_want_to_remove_this_trigger);
                        ik1Var.m1978p(R.string.yes, new DialogInterfaceOnClickListenerC0972v1(2, ts0Var));
                        ik1Var.m1975m(R.string.cancel, null);
                        ik1Var.mpow().show();
                        break;
                    case 2:
                        gr2 gr2Var = cs2.f2392Q;
                        gr2Var.f2429b = ts0Var.f1162o;
                        ((ActivitySettingsMain) ts0Var.requireActivity()).m1323k(gr2Var, false);
                        break;
                    case 3:
                        fr2 fr2Var = cs2.f2391P;
                        fr2Var.f2429b = ts0Var.f1162o;
                        ((ActivitySettingsMain) ts0Var.requireActivity()).m1323k(fr2Var, false);
                        break;
                    case 4:
                        hr2 hr2Var = cs2.f2393R;
                        hr2Var.f2429b = ts0Var.f1162o;
                        ((ActivitySettingsMain) ts0Var.requireActivity()).m1323k(hr2Var, false);
                        break;
                    default:
                        SharedPreferences sharedPreferences2 = ts0Var.f1157j;
                        StringBuilder sb2 = new StringBuilder();
                        AppSettings appSettings10 = AppSettings.CHOOSE_UI;
                        sb2.append(appSettings10.getKey());
                        sb2.append(ts0Var.f1162o);
                        int iM3568x = r62.m3568x(sharedPreferences2, sb2.toString(), ((Integer) appSettings10.getDefaultValue()).intValue());
                        if (iM3568x == 0) {
                            rr2 rr2Var = cs2.f2402a0;
                            rr2Var.f2429b = ts0Var.f1162o;
                            ((ActivitySettingsMain) ts0Var.requireActivity()).m1323k(rr2Var, false);
                            break;
                        } else if (iM3568x == 1) {
                            jr2 jr2Var = cs2.f2394S;
                            jr2Var.f2429b = ts0Var.f1162o;
                            ((ActivitySettingsMain) ts0Var.requireActivity()).m1323k(jr2Var, false);
                            break;
                        } else if (iM3568x == 2) {
                            nr2 nr2Var = cs2.f2398W;
                            nr2Var.f2429b = ts0Var.f1162o;
                            ((ActivitySettingsMain) ts0Var.requireActivity()).m1323k(nr2Var, false);
                            break;
                        }
                        break;
                }
            }
        });
        final int i17 = 1;
        q71.m3164T((AdvancedPreference) cjea("EDGE_DELETE_PREF"), this.f1162o, null, new Runnable(this) { // from class: ns0
            public final /* synthetic */ ts0 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i18 = i17;
                int i19 = 0;
                ts0 ts0Var = this.mpow;
                switch (i18) {
                    case 0:
                        int i110 = ts0Var.f1162o;
                        View viewInflate = ((LayoutInflater) ts0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_template, (ViewGroup) null);
                        CheckBox checkBox = (CheckBox) viewInflate.findViewById(ta2.cb_edge_appearance);
                        CheckBox checkBox2 = (CheckBox) viewInflate.findViewById(ta2.cb_edge_actions);
                        CheckBox checkBox3 = (CheckBox) viewInflate.findViewById(ta2.cb_menu_actions);
                        CheckBox checkBox4 = (CheckBox) viewInflate.findViewById(ta2.cb_menu_appearance);
                        CheckBox checkBox5 = (CheckBox) viewInflate.findViewById(ta2.cb_menu_behaviour);
                        FlexboxLayout flexboxLayout = (FlexboxLayout) viewInflate.findViewById(ta2.cb_dest_container);
                        ArrayList arrayListM3548d2 = r62.m3548d(true);
                        ArrayList arrayList2 = new ArrayList();
                        int size2 = arrayListM3548d2.size();
                        while (i19 < size2) {
                            Object obj2 = arrayListM3548d2.get(i19);
                            int i20 = i19 + 1;
                            MenuPref menuPref3 = (MenuPref) obj2;
                            if (menuPref3.getIdTrigger().intValue() != i110) {
                                CheckBox checkBox6 = new CheckBox(ts0Var.requireContext());
                                int iIntValue = menuPref3.getInt(AppSettings.EDGE_GRAVITY).intValue();
                                if (iIntValue == 3) {
                                    checkBox6.setText(String.format(ts0Var.getString(ub2.menu_x_left), menuPref3.getNum()));
                                } else if (iIntValue == 5) {
                                    checkBox6.setText(String.format(ts0Var.getString(ub2.menu_x_right), menuPref3.getNum()));
                                } else if (iIntValue == 80) {
                                    checkBox6.setText(String.format(ts0Var.getString(ub2.menu_x_bottom), menuPref3.getNum()));
                                }
                                checkBox6.setTag(menuPref3.getIdTrigger());
                                arrayList2.add(checkBox6);
                                flexboxLayout.addView(checkBox6);
                            }
                            i19 = i20;
                        }
                        rs0 rs0Var = new rs0();
                        rs0Var.f7573f = ts0Var;
                        rs0Var.mpow = checkBox2;
                        rs0Var.f7568a = checkBox;
                        rs0Var.f7569b = checkBox3;
                        rs0Var.f7570c = checkBox4;
                        rs0Var.f7571d = checkBox5;
                        rs0Var.f7572e = arrayList2;
                        rs0Var.cjea = i110;
                        if (UbikiTouchUtil.FLAVOR_CURSOR) {
                            checkBox4.setVisibility(8);
                            checkBox3.setVisibility(8);
                            checkBox5.setVisibility(8);
                        }
                        nl0 nl0Var = new nl0(1);
                        nl0Var.xwzp = "";
                        nl0Var.f6294a = viewInflate;
                        nl0Var.bgdu = ts0Var.getString(ub2.apply_button);
                        nl0Var.cjea = rs0Var;
                        nl0Var.mpow = ts0Var.getString(ub2.cancel);
                        nl0Var.xwzp(ts0Var.requireActivity());
                        break;
                    case 1:
                        ik1 ik1Var = new ik1(new ContextThemeWrapper(ts0Var.requireContext(), lc2.AppTheme), lc2.AppTheme_MaterialAlertDialog_Modern);
                        ik1Var.m1974l(ub2.are_you_sure_you_want_to_remove_this_trigger);
                        ik1Var.m1978p(R.string.yes, new DialogInterfaceOnClickListenerC0972v1(2, ts0Var));
                        ik1Var.m1975m(R.string.cancel, null);
                        ik1Var.mpow().show();
                        break;
                    case 2:
                        gr2 gr2Var = cs2.f2392Q;
                        gr2Var.f2429b = ts0Var.f1162o;
                        ((ActivitySettingsMain) ts0Var.requireActivity()).m1323k(gr2Var, false);
                        break;
                    case 3:
                        fr2 fr2Var = cs2.f2391P;
                        fr2Var.f2429b = ts0Var.f1162o;
                        ((ActivitySettingsMain) ts0Var.requireActivity()).m1323k(fr2Var, false);
                        break;
                    case 4:
                        hr2 hr2Var = cs2.f2393R;
                        hr2Var.f2429b = ts0Var.f1162o;
                        ((ActivitySettingsMain) ts0Var.requireActivity()).m1323k(hr2Var, false);
                        break;
                    default:
                        SharedPreferences sharedPreferences2 = ts0Var.f1157j;
                        StringBuilder sb2 = new StringBuilder();
                        AppSettings appSettings10 = AppSettings.CHOOSE_UI;
                        sb2.append(appSettings10.getKey());
                        sb2.append(ts0Var.f1162o);
                        int iM3568x = r62.m3568x(sharedPreferences2, sb2.toString(), ((Integer) appSettings10.getDefaultValue()).intValue());
                        if (iM3568x == 0) {
                            rr2 rr2Var = cs2.f2402a0;
                            rr2Var.f2429b = ts0Var.f1162o;
                            ((ActivitySettingsMain) ts0Var.requireActivity()).m1323k(rr2Var, false);
                            break;
                        } else if (iM3568x == 1) {
                            jr2 jr2Var = cs2.f2394S;
                            jr2Var.f2429b = ts0Var.f1162o;
                            ((ActivitySettingsMain) ts0Var.requireActivity()).m1323k(jr2Var, false);
                            break;
                        } else if (iM3568x == 2) {
                            nr2 nr2Var = cs2.f2398W;
                            nr2Var.f2429b = ts0Var.f1162o;
                            ((ActivitySettingsMain) ts0Var.requireActivity()).m1323k(nr2Var, false);
                            break;
                        }
                        break;
                }
            }
        });
        final int i18 = 2;
        q71.m3164T((AdvancedPreference) cjea("TRIGGER_APPEARANCE_PREF"), this.f1162o, appSettings9.getKey() + this.f1162o, new Runnable(this) { // from class: ns0
            public final /* synthetic */ ts0 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i19 = i18;
                int i110 = 0;
                ts0 ts0Var = this.mpow;
                switch (i19) {
                    case 0:
                        int i111 = ts0Var.f1162o;
                        View viewInflate = ((LayoutInflater) ts0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_template, (ViewGroup) null);
                        CheckBox checkBox = (CheckBox) viewInflate.findViewById(ta2.cb_edge_appearance);
                        CheckBox checkBox2 = (CheckBox) viewInflate.findViewById(ta2.cb_edge_actions);
                        CheckBox checkBox3 = (CheckBox) viewInflate.findViewById(ta2.cb_menu_actions);
                        CheckBox checkBox4 = (CheckBox) viewInflate.findViewById(ta2.cb_menu_appearance);
                        CheckBox checkBox5 = (CheckBox) viewInflate.findViewById(ta2.cb_menu_behaviour);
                        FlexboxLayout flexboxLayout = (FlexboxLayout) viewInflate.findViewById(ta2.cb_dest_container);
                        ArrayList arrayListM3548d2 = r62.m3548d(true);
                        ArrayList arrayList2 = new ArrayList();
                        int size2 = arrayListM3548d2.size();
                        while (i110 < size2) {
                            Object obj2 = arrayListM3548d2.get(i110);
                            int i20 = i110 + 1;
                            MenuPref menuPref3 = (MenuPref) obj2;
                            if (menuPref3.getIdTrigger().intValue() != i111) {
                                CheckBox checkBox6 = new CheckBox(ts0Var.requireContext());
                                int iIntValue = menuPref3.getInt(AppSettings.EDGE_GRAVITY).intValue();
                                if (iIntValue == 3) {
                                    checkBox6.setText(String.format(ts0Var.getString(ub2.menu_x_left), menuPref3.getNum()));
                                } else if (iIntValue == 5) {
                                    checkBox6.setText(String.format(ts0Var.getString(ub2.menu_x_right), menuPref3.getNum()));
                                } else if (iIntValue == 80) {
                                    checkBox6.setText(String.format(ts0Var.getString(ub2.menu_x_bottom), menuPref3.getNum()));
                                }
                                checkBox6.setTag(menuPref3.getIdTrigger());
                                arrayList2.add(checkBox6);
                                flexboxLayout.addView(checkBox6);
                            }
                            i110 = i20;
                        }
                        rs0 rs0Var = new rs0();
                        rs0Var.f7573f = ts0Var;
                        rs0Var.mpow = checkBox2;
                        rs0Var.f7568a = checkBox;
                        rs0Var.f7569b = checkBox3;
                        rs0Var.f7570c = checkBox4;
                        rs0Var.f7571d = checkBox5;
                        rs0Var.f7572e = arrayList2;
                        rs0Var.cjea = i111;
                        if (UbikiTouchUtil.FLAVOR_CURSOR) {
                            checkBox4.setVisibility(8);
                            checkBox3.setVisibility(8);
                            checkBox5.setVisibility(8);
                        }
                        nl0 nl0Var = new nl0(1);
                        nl0Var.xwzp = "";
                        nl0Var.f6294a = viewInflate;
                        nl0Var.bgdu = ts0Var.getString(ub2.apply_button);
                        nl0Var.cjea = rs0Var;
                        nl0Var.mpow = ts0Var.getString(ub2.cancel);
                        nl0Var.xwzp(ts0Var.requireActivity());
                        break;
                    case 1:
                        ik1 ik1Var = new ik1(new ContextThemeWrapper(ts0Var.requireContext(), lc2.AppTheme), lc2.AppTheme_MaterialAlertDialog_Modern);
                        ik1Var.m1974l(ub2.are_you_sure_you_want_to_remove_this_trigger);
                        ik1Var.m1978p(R.string.yes, new DialogInterfaceOnClickListenerC0972v1(2, ts0Var));
                        ik1Var.m1975m(R.string.cancel, null);
                        ik1Var.mpow().show();
                        break;
                    case 2:
                        gr2 gr2Var = cs2.f2392Q;
                        gr2Var.f2429b = ts0Var.f1162o;
                        ((ActivitySettingsMain) ts0Var.requireActivity()).m1323k(gr2Var, false);
                        break;
                    case 3:
                        fr2 fr2Var = cs2.f2391P;
                        fr2Var.f2429b = ts0Var.f1162o;
                        ((ActivitySettingsMain) ts0Var.requireActivity()).m1323k(fr2Var, false);
                        break;
                    case 4:
                        hr2 hr2Var = cs2.f2393R;
                        hr2Var.f2429b = ts0Var.f1162o;
                        ((ActivitySettingsMain) ts0Var.requireActivity()).m1323k(hr2Var, false);
                        break;
                    default:
                        SharedPreferences sharedPreferences2 = ts0Var.f1157j;
                        StringBuilder sb2 = new StringBuilder();
                        AppSettings appSettings10 = AppSettings.CHOOSE_UI;
                        sb2.append(appSettings10.getKey());
                        sb2.append(ts0Var.f1162o);
                        int iM3568x = r62.m3568x(sharedPreferences2, sb2.toString(), ((Integer) appSettings10.getDefaultValue()).intValue());
                        if (iM3568x == 0) {
                            rr2 rr2Var = cs2.f2402a0;
                            rr2Var.f2429b = ts0Var.f1162o;
                            ((ActivitySettingsMain) ts0Var.requireActivity()).m1323k(rr2Var, false);
                            break;
                        } else if (iM3568x == 1) {
                            jr2 jr2Var = cs2.f2394S;
                            jr2Var.f2429b = ts0Var.f1162o;
                            ((ActivitySettingsMain) ts0Var.requireActivity()).m1323k(jr2Var, false);
                            break;
                        } else if (iM3568x == 2) {
                            nr2 nr2Var = cs2.f2398W;
                            nr2Var.f2429b = ts0Var.f1162o;
                            ((ActivitySettingsMain) ts0Var.requireActivity()).m1323k(nr2Var, false);
                            break;
                        }
                        break;
                }
            }
        });
        final int i19 = 3;
        q71.m3164T((AdvancedPreference) cjea("TRIGGER_ACTIONS_PREF"), this.f1162o, appSettings9.getKey() + this.f1162o, new Runnable(this) { // from class: ns0
            public final /* synthetic */ ts0 mpow;

            {
                this.mpow = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                int i110 = i19;
                int i111 = 0;
                ts0 ts0Var = this.mpow;
                switch (i110) {
                    case 0:
                        int i112 = ts0Var.f1162o;
                        View viewInflate = ((LayoutInflater) ts0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_template, (ViewGroup) null);
                        CheckBox checkBox = (CheckBox) viewInflate.findViewById(ta2.cb_edge_appearance);
                        CheckBox checkBox2 = (CheckBox) viewInflate.findViewById(ta2.cb_edge_actions);
                        CheckBox checkBox3 = (CheckBox) viewInflate.findViewById(ta2.cb_menu_actions);
                        CheckBox checkBox4 = (CheckBox) viewInflate.findViewById(ta2.cb_menu_appearance);
                        CheckBox checkBox5 = (CheckBox) viewInflate.findViewById(ta2.cb_menu_behaviour);
                        FlexboxLayout flexboxLayout = (FlexboxLayout) viewInflate.findViewById(ta2.cb_dest_container);
                        ArrayList arrayListM3548d2 = r62.m3548d(true);
                        ArrayList arrayList2 = new ArrayList();
                        int size2 = arrayListM3548d2.size();
                        while (i111 < size2) {
                            Object obj2 = arrayListM3548d2.get(i111);
                            int i20 = i111 + 1;
                            MenuPref menuPref3 = (MenuPref) obj2;
                            if (menuPref3.getIdTrigger().intValue() != i112) {
                                CheckBox checkBox6 = new CheckBox(ts0Var.requireContext());
                                int iIntValue = menuPref3.getInt(AppSettings.EDGE_GRAVITY).intValue();
                                if (iIntValue == 3) {
                                    checkBox6.setText(String.format(ts0Var.getString(ub2.menu_x_left), menuPref3.getNum()));
                                } else if (iIntValue == 5) {
                                    checkBox6.setText(String.format(ts0Var.getString(ub2.menu_x_right), menuPref3.getNum()));
                                } else if (iIntValue == 80) {
                                    checkBox6.setText(String.format(ts0Var.getString(ub2.menu_x_bottom), menuPref3.getNum()));
                                }
                                checkBox6.setTag(menuPref3.getIdTrigger());
                                arrayList2.add(checkBox6);
                                flexboxLayout.addView(checkBox6);
                            }
                            i111 = i20;
                        }
                        rs0 rs0Var = new rs0();
                        rs0Var.f7573f = ts0Var;
                        rs0Var.mpow = checkBox2;
                        rs0Var.f7568a = checkBox;
                        rs0Var.f7569b = checkBox3;
                        rs0Var.f7570c = checkBox4;
                        rs0Var.f7571d = checkBox5;
                        rs0Var.f7572e = arrayList2;
                        rs0Var.cjea = i112;
                        if (UbikiTouchUtil.FLAVOR_CURSOR) {
                            checkBox4.setVisibility(8);
                            checkBox3.setVisibility(8);
                            checkBox5.setVisibility(8);
                        }
                        nl0 nl0Var = new nl0(1);
                        nl0Var.xwzp = "";
                        nl0Var.f6294a = viewInflate;
                        nl0Var.bgdu = ts0Var.getString(ub2.apply_button);
                        nl0Var.cjea = rs0Var;
                        nl0Var.mpow = ts0Var.getString(ub2.cancel);
                        nl0Var.xwzp(ts0Var.requireActivity());
                        break;
                    case 1:
                        ik1 ik1Var = new ik1(new ContextThemeWrapper(ts0Var.requireContext(), lc2.AppTheme), lc2.AppTheme_MaterialAlertDialog_Modern);
                        ik1Var.m1974l(ub2.are_you_sure_you_want_to_remove_this_trigger);
                        ik1Var.m1978p(R.string.yes, new DialogInterfaceOnClickListenerC0972v1(2, ts0Var));
                        ik1Var.m1975m(R.string.cancel, null);
                        ik1Var.mpow().show();
                        break;
                    case 2:
                        gr2 gr2Var = cs2.f2392Q;
                        gr2Var.f2429b = ts0Var.f1162o;
                        ((ActivitySettingsMain) ts0Var.requireActivity()).m1323k(gr2Var, false);
                        break;
                    case 3:
                        fr2 fr2Var = cs2.f2391P;
                        fr2Var.f2429b = ts0Var.f1162o;
                        ((ActivitySettingsMain) ts0Var.requireActivity()).m1323k(fr2Var, false);
                        break;
                    case 4:
                        hr2 hr2Var = cs2.f2393R;
                        hr2Var.f2429b = ts0Var.f1162o;
                        ((ActivitySettingsMain) ts0Var.requireActivity()).m1323k(hr2Var, false);
                        break;
                    default:
                        SharedPreferences sharedPreferences2 = ts0Var.f1157j;
                        StringBuilder sb2 = new StringBuilder();
                        AppSettings appSettings10 = AppSettings.CHOOSE_UI;
                        sb2.append(appSettings10.getKey());
                        sb2.append(ts0Var.f1162o);
                        int iM3568x = r62.m3568x(sharedPreferences2, sb2.toString(), ((Integer) appSettings10.getDefaultValue()).intValue());
                        if (iM3568x == 0) {
                            rr2 rr2Var = cs2.f2402a0;
                            rr2Var.f2429b = ts0Var.f1162o;
                            ((ActivitySettingsMain) ts0Var.requireActivity()).m1323k(rr2Var, false);
                            break;
                        } else if (iM3568x == 1) {
                            jr2 jr2Var = cs2.f2394S;
                            jr2Var.f2429b = ts0Var.f1162o;
                            ((ActivitySettingsMain) ts0Var.requireActivity()).m1323k(jr2Var, false);
                            break;
                        } else if (iM3568x == 2) {
                            nr2 nr2Var = cs2.f2398W;
                            nr2Var.f2429b = ts0Var.f1162o;
                            ((ActivitySettingsMain) ts0Var.requireActivity()).m1323k(nr2Var, false);
                            break;
                        }
                        break;
                }
            }
        });
        final int i20 = 4;
        if (this.f8081B == null) {
            AdvancedPreference advancedPreference2 = (AdvancedPreference) cjea("MENU_ACTIONS_PREF");
            q71.m3164T(advancedPreference2, this.f1162o, appSettings9.getKey() + this.f1162o, new Runnable(this) { // from class: ns0
                public final /* synthetic */ ts0 mpow;

                {
                    this.mpow = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    int i110 = i20;
                    int i111 = 0;
                    ts0 ts0Var = this.mpow;
                    switch (i110) {
                        case 0:
                            int i112 = ts0Var.f1162o;
                            View viewInflate = ((LayoutInflater) ts0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_template, (ViewGroup) null);
                            CheckBox checkBox = (CheckBox) viewInflate.findViewById(ta2.cb_edge_appearance);
                            CheckBox checkBox2 = (CheckBox) viewInflate.findViewById(ta2.cb_edge_actions);
                            CheckBox checkBox3 = (CheckBox) viewInflate.findViewById(ta2.cb_menu_actions);
                            CheckBox checkBox4 = (CheckBox) viewInflate.findViewById(ta2.cb_menu_appearance);
                            CheckBox checkBox5 = (CheckBox) viewInflate.findViewById(ta2.cb_menu_behaviour);
                            FlexboxLayout flexboxLayout = (FlexboxLayout) viewInflate.findViewById(ta2.cb_dest_container);
                            ArrayList arrayListM3548d2 = r62.m3548d(true);
                            ArrayList arrayList2 = new ArrayList();
                            int size2 = arrayListM3548d2.size();
                            while (i111 < size2) {
                                Object obj2 = arrayListM3548d2.get(i111);
                                int i21 = i111 + 1;
                                MenuPref menuPref3 = (MenuPref) obj2;
                                if (menuPref3.getIdTrigger().intValue() != i112) {
                                    CheckBox checkBox6 = new CheckBox(ts0Var.requireContext());
                                    int iIntValue = menuPref3.getInt(AppSettings.EDGE_GRAVITY).intValue();
                                    if (iIntValue == 3) {
                                        checkBox6.setText(String.format(ts0Var.getString(ub2.menu_x_left), menuPref3.getNum()));
                                    } else if (iIntValue == 5) {
                                        checkBox6.setText(String.format(ts0Var.getString(ub2.menu_x_right), menuPref3.getNum()));
                                    } else if (iIntValue == 80) {
                                        checkBox6.setText(String.format(ts0Var.getString(ub2.menu_x_bottom), menuPref3.getNum()));
                                    }
                                    checkBox6.setTag(menuPref3.getIdTrigger());
                                    arrayList2.add(checkBox6);
                                    flexboxLayout.addView(checkBox6);
                                }
                                i111 = i21;
                            }
                            rs0 rs0Var = new rs0();
                            rs0Var.f7573f = ts0Var;
                            rs0Var.mpow = checkBox2;
                            rs0Var.f7568a = checkBox;
                            rs0Var.f7569b = checkBox3;
                            rs0Var.f7570c = checkBox4;
                            rs0Var.f7571d = checkBox5;
                            rs0Var.f7572e = arrayList2;
                            rs0Var.cjea = i112;
                            if (UbikiTouchUtil.FLAVOR_CURSOR) {
                                checkBox4.setVisibility(8);
                                checkBox3.setVisibility(8);
                                checkBox5.setVisibility(8);
                            }
                            nl0 nl0Var = new nl0(1);
                            nl0Var.xwzp = "";
                            nl0Var.f6294a = viewInflate;
                            nl0Var.bgdu = ts0Var.getString(ub2.apply_button);
                            nl0Var.cjea = rs0Var;
                            nl0Var.mpow = ts0Var.getString(ub2.cancel);
                            nl0Var.xwzp(ts0Var.requireActivity());
                            break;
                        case 1:
                            ik1 ik1Var = new ik1(new ContextThemeWrapper(ts0Var.requireContext(), lc2.AppTheme), lc2.AppTheme_MaterialAlertDialog_Modern);
                            ik1Var.m1974l(ub2.are_you_sure_you_want_to_remove_this_trigger);
                            ik1Var.m1978p(R.string.yes, new DialogInterfaceOnClickListenerC0972v1(2, ts0Var));
                            ik1Var.m1975m(R.string.cancel, null);
                            ik1Var.mpow().show();
                            break;
                        case 2:
                            gr2 gr2Var = cs2.f2392Q;
                            gr2Var.f2429b = ts0Var.f1162o;
                            ((ActivitySettingsMain) ts0Var.requireActivity()).m1323k(gr2Var, false);
                            break;
                        case 3:
                            fr2 fr2Var = cs2.f2391P;
                            fr2Var.f2429b = ts0Var.f1162o;
                            ((ActivitySettingsMain) ts0Var.requireActivity()).m1323k(fr2Var, false);
                            break;
                        case 4:
                            hr2 hr2Var = cs2.f2393R;
                            hr2Var.f2429b = ts0Var.f1162o;
                            ((ActivitySettingsMain) ts0Var.requireActivity()).m1323k(hr2Var, false);
                            break;
                        default:
                            SharedPreferences sharedPreferences2 = ts0Var.f1157j;
                            StringBuilder sb2 = new StringBuilder();
                            AppSettings appSettings10 = AppSettings.CHOOSE_UI;
                            sb2.append(appSettings10.getKey());
                            sb2.append(ts0Var.f1162o);
                            int iM3568x = r62.m3568x(sharedPreferences2, sb2.toString(), ((Integer) appSettings10.getDefaultValue()).intValue());
                            if (iM3568x == 0) {
                                rr2 rr2Var = cs2.f2402a0;
                                rr2Var.f2429b = ts0Var.f1162o;
                                ((ActivitySettingsMain) ts0Var.requireActivity()).m1323k(rr2Var, false);
                                break;
                            } else if (iM3568x == 1) {
                                jr2 jr2Var = cs2.f2394S;
                                jr2Var.f2429b = ts0Var.f1162o;
                                ((ActivitySettingsMain) ts0Var.requireActivity()).m1323k(jr2Var, false);
                                break;
                            } else if (iM3568x == 2) {
                                nr2 nr2Var = cs2.f2398W;
                                nr2Var.f2429b = ts0Var.f1162o;
                                ((ActivitySettingsMain) ts0Var.requireActivity()).m1323k(nr2Var, false);
                                break;
                            }
                            break;
                    }
                }
            });
            this.f8081B = advancedPreference2;
        }
        if (this.f8086G == null) {
            Preference preferenceCjea = cjea("MENU_BEHAVIOUR_PREF");
            this.f8086G = preferenceCjea;
            if (preferenceCjea != null) {
                preferenceCjea.setKey("MENU_BEHAVIOUR_PREF" + this.f1162o);
                this.f8086G.setDependency(appSettings9.getKey() + this.f1162o);
                Preference preference = this.f8086G;
                int i21 = this.f1165r;
                if (i21 == 3) {
                    preference.setIcon(da2.ic_swipe_right_36dp);
                } else if (i21 == 5) {
                    preference.setIcon(da2.ic_swipe_left_36dp);
                } else if (i21 == 80) {
                    preference.setIcon(da2.ic_swipe_up_36dp);
                }
                this.f8086G.setOnPreferenceClickListener(new qs0(this, 0));
            }
        }
        if (this.f8080A == null) {
            AdvancedPreference advancedPreference3 = (AdvancedPreference) cjea("MENU_UI_PREF");
            final int i22 = 5;
            q71.m3164T(advancedPreference3, this.f1162o, appSettings9.getKey() + this.f1162o, new Runnable(this) { // from class: ns0
                public final /* synthetic */ ts0 mpow;

                {
                    this.mpow = this;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    int i110 = i22;
                    int i111 = 0;
                    ts0 ts0Var = this.mpow;
                    switch (i110) {
                        case 0:
                            int i112 = ts0Var.f1162o;
                            View viewInflate = ((LayoutInflater) ts0Var.f1156i.getSystemService("layout_inflater")).inflate(mb2.dialog_template, (ViewGroup) null);
                            CheckBox checkBox = (CheckBox) viewInflate.findViewById(ta2.cb_edge_appearance);
                            CheckBox checkBox2 = (CheckBox) viewInflate.findViewById(ta2.cb_edge_actions);
                            CheckBox checkBox3 = (CheckBox) viewInflate.findViewById(ta2.cb_menu_actions);
                            CheckBox checkBox4 = (CheckBox) viewInflate.findViewById(ta2.cb_menu_appearance);
                            CheckBox checkBox5 = (CheckBox) viewInflate.findViewById(ta2.cb_menu_behaviour);
                            FlexboxLayout flexboxLayout = (FlexboxLayout) viewInflate.findViewById(ta2.cb_dest_container);
                            ArrayList arrayListM3548d2 = r62.m3548d(true);
                            ArrayList arrayList2 = new ArrayList();
                            int size2 = arrayListM3548d2.size();
                            while (i111 < size2) {
                                Object obj2 = arrayListM3548d2.get(i111);
                                int i23 = i111 + 1;
                                MenuPref menuPref3 = (MenuPref) obj2;
                                if (menuPref3.getIdTrigger().intValue() != i112) {
                                    CheckBox checkBox6 = new CheckBox(ts0Var.requireContext());
                                    int iIntValue = menuPref3.getInt(AppSettings.EDGE_GRAVITY).intValue();
                                    if (iIntValue == 3) {
                                        checkBox6.setText(String.format(ts0Var.getString(ub2.menu_x_left), menuPref3.getNum()));
                                    } else if (iIntValue == 5) {
                                        checkBox6.setText(String.format(ts0Var.getString(ub2.menu_x_right), menuPref3.getNum()));
                                    } else if (iIntValue == 80) {
                                        checkBox6.setText(String.format(ts0Var.getString(ub2.menu_x_bottom), menuPref3.getNum()));
                                    }
                                    checkBox6.setTag(menuPref3.getIdTrigger());
                                    arrayList2.add(checkBox6);
                                    flexboxLayout.addView(checkBox6);
                                }
                                i111 = i23;
                            }
                            rs0 rs0Var = new rs0();
                            rs0Var.f7573f = ts0Var;
                            rs0Var.mpow = checkBox2;
                            rs0Var.f7568a = checkBox;
                            rs0Var.f7569b = checkBox3;
                            rs0Var.f7570c = checkBox4;
                            rs0Var.f7571d = checkBox5;
                            rs0Var.f7572e = arrayList2;
                            rs0Var.cjea = i112;
                            if (UbikiTouchUtil.FLAVOR_CURSOR) {
                                checkBox4.setVisibility(8);
                                checkBox3.setVisibility(8);
                                checkBox5.setVisibility(8);
                            }
                            nl0 nl0Var = new nl0(1);
                            nl0Var.xwzp = "";
                            nl0Var.f6294a = viewInflate;
                            nl0Var.bgdu = ts0Var.getString(ub2.apply_button);
                            nl0Var.cjea = rs0Var;
                            nl0Var.mpow = ts0Var.getString(ub2.cancel);
                            nl0Var.xwzp(ts0Var.requireActivity());
                            break;
                        case 1:
                            ik1 ik1Var = new ik1(new ContextThemeWrapper(ts0Var.requireContext(), lc2.AppTheme), lc2.AppTheme_MaterialAlertDialog_Modern);
                            ik1Var.m1974l(ub2.are_you_sure_you_want_to_remove_this_trigger);
                            ik1Var.m1978p(R.string.yes, new DialogInterfaceOnClickListenerC0972v1(2, ts0Var));
                            ik1Var.m1975m(R.string.cancel, null);
                            ik1Var.mpow().show();
                            break;
                        case 2:
                            gr2 gr2Var = cs2.f2392Q;
                            gr2Var.f2429b = ts0Var.f1162o;
                            ((ActivitySettingsMain) ts0Var.requireActivity()).m1323k(gr2Var, false);
                            break;
                        case 3:
                            fr2 fr2Var = cs2.f2391P;
                            fr2Var.f2429b = ts0Var.f1162o;
                            ((ActivitySettingsMain) ts0Var.requireActivity()).m1323k(fr2Var, false);
                            break;
                        case 4:
                            hr2 hr2Var = cs2.f2393R;
                            hr2Var.f2429b = ts0Var.f1162o;
                            ((ActivitySettingsMain) ts0Var.requireActivity()).m1323k(hr2Var, false);
                            break;
                        default:
                            SharedPreferences sharedPreferences2 = ts0Var.f1157j;
                            StringBuilder sb2 = new StringBuilder();
                            AppSettings appSettings10 = AppSettings.CHOOSE_UI;
                            sb2.append(appSettings10.getKey());
                            sb2.append(ts0Var.f1162o);
                            int iM3568x = r62.m3568x(sharedPreferences2, sb2.toString(), ((Integer) appSettings10.getDefaultValue()).intValue());
                            if (iM3568x == 0) {
                                rr2 rr2Var = cs2.f2402a0;
                                rr2Var.f2429b = ts0Var.f1162o;
                                ((ActivitySettingsMain) ts0Var.requireActivity()).m1323k(rr2Var, false);
                                break;
                            } else if (iM3568x == 1) {
                                jr2 jr2Var = cs2.f2394S;
                                jr2Var.f2429b = ts0Var.f1162o;
                                ((ActivitySettingsMain) ts0Var.requireActivity()).m1323k(jr2Var, false);
                                break;
                            } else if (iM3568x == 2) {
                                nr2 nr2Var = cs2.f2398W;
                                nr2Var.f2429b = ts0Var.f1162o;
                                ((ActivitySettingsMain) ts0Var.requireActivity()).m1323k(nr2Var, false);
                                break;
                            }
                            break;
                    }
                }
            });
            this.f8080A = advancedPreference3;
        }
        AppSettings appSettings10 = AppSettings.CHOOSE_UI;
        MenuUiPreference menuUiPreference = (MenuUiPreference) cjea(appSettings10.getKey());
        int i23 = 29;
        if (menuUiPreference != null) {
            menuUiPreference.setKey(appSettings10.getKey() + this.f1162o);
            menuUiPreference.setDependency(appSettings9.getKey() + this.f1162o);
            menuUiPreference.setMenuUiListener(new C1100yi(this, menuUiPreference, false, i23));
            menuUiPreference.factor(i72.tfhs(menuUiPreference.getKey()));
        }
        AppSettings appSettings11 = AppSettings.LONG_CLICK_WAITING_TIME;
        q71.m3169Y((IndicatorSeekBarPreference) cjea(appSettings11.getKey()), this.f1162o, appSettings11, this.f1157j, qs0Var, viewOnClickListenerC1084y2);
        AppSettings appSettings12 = AppSettings.EDGE_REVEAL;
        AdvancedSwitchPreference advancedSwitchPreference2 = (AdvancedSwitchPreference) cjea(appSettings12.getKey());
        q71.m3166V(advancedSwitchPreference2, this.f1162o, appSettings12, this.f1157j, qs0Var, viewOnClickListenerC1084y2);
        this.f8103x = advancedSwitchPreference2;
        AppSettings appSettings13 = AppSettings.EDGE_REVEAL_COLOR;
        AdvancedColorPreference advancedColorPreference = (AdvancedColorPreference) cjea(appSettings13.getKey());
        q71.m3161Q(advancedColorPreference, this.f1162o, appSettings13, this.f1157j, qs0Var, viewOnClickListenerC1084y2);
        if (advancedColorPreference != null && (advancedSwitchPreference = this.f8103x) != null) {
            advancedColorPreference.setDependency(advancedSwitchPreference.getKey());
        }
        if (this.f8104y != null) {
            Preference preferenceCjea2 = cjea("TOTAL_EDGE_SIZE_IN_DP");
            this.f8085F = preferenceCjea2;
            if (Build.VERSION.SDK_INT >= 29 && this.f1165r != 80) {
                m4012i(-1);
            } else {
                preferenceCjea2.setVisible(false);
            }
        }
        int iM3568x = r62.m3568x(this.f1157j, appSettings10.getKey() + this.f1162o, ((Integer) appSettings10.getDefaultValue()).intValue());
        if (iM3568x == 0 || iM3568x == 1 || iM3568x == 2) {
            AdvancedPreference advancedPreference4 = this.f8080A;
            if (advancedPreference4 != null) {
                advancedPreference4.setEnabled(true);
            }
            AdvancedPreference advancedPreference5 = this.f8081B;
            if (advancedPreference5 != null) {
                advancedPreference5.setEnabled(true);
            }
            Preference preference2 = this.f8086G;
            if (preference2 != null) {
                preference2.setEnabled(true);
                return;
            }
            return;
        }
        if (iM3568x == 3) {
            AdvancedPreference advancedPreference6 = this.f8080A;
            if (advancedPreference6 != null) {
                advancedPreference6.setEnabled(false);
            }
            AdvancedPreference advancedPreference7 = this.f8081B;
            if (advancedPreference7 != null) {
                advancedPreference7.setEnabled(false);
            }
            Preference preference3 = this.f8086G;
            if (preference3 != null) {
                preference3.setEnabled(false);
                return;
            }
            return;
        }
        if (iM3568x != 4) {
            return;
        }
        AdvancedPreference advancedPreference8 = this.f8080A;
        if (advancedPreference8 != null) {
            advancedPreference8.setEnabled(false);
        }
        AdvancedPreference advancedPreference9 = this.f8081B;
        if (advancedPreference9 != null) {
            advancedPreference9.setEnabled(false);
        }
        Preference preference4 = this.f8086G;
        if (preference4 != null) {
            preference4.setEnabled(false);
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m4012i(int i) {
        float fM4014l;
        float fM4014l2;
        if (this.f1165r == 80) {
            return;
        }
        if (this.f8093N == null) {
            Context context = getContext();
            Map map = AbstractC0806qk.xwzp;
            this.f8097R = context.getResources().getConfiguration().orientation;
            this.f8093N = new Point();
            if (Build.VERSION.SDK_INT >= 30) {
                getContext().getDisplay().getRealSize(this.f8093N);
            } else if (getActivity() != null && getActivity().getWindowManager() != null) {
                getActivity().getWindowManager().getDefaultDisplay().getRealSize(this.f8093N);
            }
            AllPref allPref = new AllPref(this.f1155h);
            this.f8092M = allPref;
            this.f8098S = allPref.getMainPref().getBoolean(AppSettings.ROTATE_TRIGGERS).booleanValue();
            this.f8094O = this.f8092M.getMenusPref();
            this.f8095P = this.f1156i.getResources().getDisplayMetrics().density;
            this.f8096Q = new ArrayList();
            Iterator it = this.f8094O.entrySet().iterator();
            while (it.hasNext()) {
                this.f8096Q.add((MenuPref) ((Map.Entry) it.next()).getValue());
            }
            r62.tfhs(this.f8096Q);
        }
        ArrayList arrayList = new ArrayList();
        StringBuilder sb = new StringBuilder();
        Point point = this.f8093N;
        int i2 = point.y;
        int i3 = this.f8097R;
        int i4 = i3 == 2 ? point.x : i2;
        int i5 = point.x;
        if (i3 != 2) {
            i2 = i5;
        }
        ArrayList arrayList2 = this.f8096Q;
        int size = arrayList2.size();
        int i6 = 0;
        int i7 = 0;
        int i8 = 0;
        while (i8 < size) {
            Object obj = arrayList2.get(i8);
            i8++;
            MenuPref menuPref = (MenuPref) obj;
            if (menuPref.getBoolean(AppSettings.EDGE_SWITCH).booleanValue() && menuPref.getInt(AppSettings.EDGE_GRAVITY).intValue() == this.f1165r) {
                if (this.f8098S) {
                    fM4014l = m4014l(menuPref, i2, i);
                    fM4014l2 = m4014l(menuPref, i4, i);
                } else {
                    fM4014l = m4014l(menuPref, i4, i);
                    fM4014l2 = m4014l(menuPref, i4, i);
                }
                float f = this.f8095P;
                float f2 = fM4014l2 / f;
                int i9 = (int) (fM4014l / f);
                i6 += i9;
                int i10 = (int) f2;
                i7 += i10;
                int iIntValue = menuPref.getNum().intValue();
                ss0 ss0Var = new ss0();
                ss0Var.xwzp = iIntValue;
                ss0Var.rqym = i9;
                ss0Var.nvkl = i10;
                arrayList.add(ss0Var);
            }
        }
        if (arrayList.size() > 1) {
            sb.append(" (");
            int size2 = arrayList.size();
            int i11 = 0;
            while (i11 < size2) {
                Object obj2 = arrayList.get(i11);
                i11++;
                ss0 ss0Var2 = (ss0) obj2;
                if (this.f8098S) {
                    sb.append("#");
                    sb.append(ss0Var2.xwzp);
                    sb.append(" : ");
                    sb.append(ss0Var2.nvkl);
                    sb.append(this.f1156i.getString(ub2.dp_in_portrait));
                    sb.append(" - ");
                    sb.append(ss0Var2.rqym);
                    sb.append(this.f1156i.getString(ub2.dp_in_landscape));
                    sb.append(", ");
                } else {
                    sb.append("#");
                    sb.append(ss0Var2.xwzp);
                    sb.append(" : ");
                    sb.append(ss0Var2.nvkl);
                    sb.append("dp, ");
                }
            }
            sb.setLength(sb.length() - 2);
            sb.append(")");
        }
        try {
            boolean z = this.f8098S;
            Preference preference = this.f8085F;
            if (z) {
                preference.setSummary(String.format(getString(ub2.compatibility_with_native_android_system_gesture_summary), Integer.valueOf(i7), Integer.valueOf(i6), sb));
            } else {
                preference.setSummary(String.format(getString(ub2.f8253x29e6248b), Integer.valueOf(i7), sb.toString()));
            }
        } catch (Exception unused) {
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m4013j(Preference preference, boolean z) {
        if (z) {
            preference.setSummary(ub2.trigger_status_summary_enable);
            preference.setIcon(this.f8101v);
        } else {
            preference.setSummary(ub2.trigger_status_summary_disable);
            preference.setIcon(this.f8102w);
        }
    }

    /* JADX INFO: renamed from: l */
    public final float m4014l(MenuPref menuPref, int i, int i2) {
        return ((menuPref.getIdTrigger().intValue() != this.f1162o || i2 == -1) ? menuPref.getInt(AppSettings.EDGE_HEIGHT_RATIO).intValue() * i : i2 * i) / 100.0f;
    }

    /* JADX INFO: renamed from: n */
    public final void m4015n() {
        i72.m1934c();
        mo530f();
    }

    /* JADX INFO: renamed from: o */
    public final void m4016o() {
        SharedPreferences.Editor editorEdit = this.f1157j.edit();
        for (int i = 0; i < 5; i++) {
            String prefKey = PreferenceConstants.PreferenceKey.ANGLE_IDENTIFIER.getPrefKey(this.f1162o, i);
            qj1.xwzp(prefKey);
            editorEdit.remove(prefKey);
        }
        String startAnglePrefKey = MenuPref.getStartAnglePrefKey(this.f1162o);
        qj1.xwzp(startAnglePrefKey);
        editorEdit.remove(startAnglePrefKey);
        editorEdit.apply();
        this.f8083D.resetAngle();
        this.f8082C.setThumbs();
        this.f8082C.updateSummary();
        this.f8082C.refresh(this.f1162o, -1);
        Context context = this.f1156i;
        int i2 = this.f1162o;
        AbstractC0806qk.m3439h0(context, new Intent(context, (Class<?>) AccessibleService.class).setAction("eu.toneiv.accessibilityservice.action.RELOAD_ANGLES_PREF" + i2));
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onActivityResult(int i, int i2, Intent intent) {
        if (i2 == -1 && i == 11 && intent.getData() != null) {
            if (intent.getData().toString().equals("MENU_CURSOR_PREF")) {
                ((ActivitySettingsMain) requireActivity()).m1323k(cs2.f2421t, false);
            } else {
                MenuActionsPreference menuActionsPreference = this.f8099t;
                if (menuActionsPreference != null) {
                    menuActionsPreference.refresh();
                }
                EdgeActionsPreference edgeActionsPreference = this.f8100u;
                if (edgeActionsPreference != null) {
                    edgeActionsPreference.refresh();
                }
            }
            this.f8083D.resetActions();
            ArrayList arrayListM4010k = m4010k(this.f8083D);
            if (!arrayListM4010k.equals(this.f8084E)) {
                this.f8084E = arrayListM4010k;
                m4016o();
            }
            ActivitySettingsMain activitySettingsMain = (ActivitySettingsMain) requireActivity();
            String string = intent.getData().toString();
            activitySettingsMain.getClass();
            AbstractC0806qk.m3439h0(activitySettingsMain, new Intent(activitySettingsMain, (Class<?>) AccessibleService.class).setAction(string));
        }
    }

    @Override // eu.toneiv.preference.RangeSeekLiveValueListener
    public final void onChange(String str, int i, String str2, int i2) {
        Context context = this.f1156i;
        int indexAtEnd = UbikiTouchUtil.getIndexAtEnd(str);
        AbstractC0806qk.m3439h0(context, new Intent(context, (Class<?>) AccessibleService.class).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_VALUE", i).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_VALUE_B", i2).setAction("eu.toneiv.accessibilityservice.action.EDGE_POSITION_AND_HEIGHT_RATIO_PREF" + indexAtEnd));
    }

    @Override // p000.bx0, p000.g62, androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        kd3 kd3VarXwzp = kd3.xwzp(getResources(), da2.ic_radio_button_checked_black_36, null);
        this.f8101v = kd3VarXwzp;
        int color = this.f1156i.getColor(l92.icons_tint);
        Paint paint = d01.xwzp;
        kd3VarXwzp.setTint(color);
        kd3 kd3VarXwzp2 = kd3.xwzp(getResources(), da2.ic_radio_button_unchecked_black_24dp, null);
        this.f8102w = kd3VarXwzp2;
        kd3VarXwzp2.setTint(this.f1156i.getColor(l92.icons_tint));
    }

    @Override // p000.bx0, androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onResume() {
        super.onResume();
        m4015n();
    }

    @Override // p000.g62, androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onStart() {
        super.onStart();
        if (this.f1160m.contains("appearance_key")) {
            ((ActivitySettingsMain) requireActivity()).m1327o(this.f1162o, true);
        } else {
            ((ActivitySettingsMain) requireActivity()).m1327o(this.f1162o, false);
        }
    }

    @Override // p000.g62, androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onStop() {
        super.onStop();
        ActivitySettingsMain activitySettingsMain = (ActivitySettingsMain) requireActivity();
        int i = this.f1162o;
        activitySettingsMain.getClass();
        AbstractC0806qk.m3439h0(activitySettingsMain, new Intent(activitySettingsMain, (Class<?>) AccessibleService.class).setAction("eu.toneiv.accessibilityservice.action.ACTION_HIDE_TRIGGER_UI_SETTINGS" + i));
    }

    @Override // eu.toneiv.preference.SeekLiveValueListener
    public final void onChange(String str, int i) {
        Context context = this.f1156i;
        AbstractC0806qk.m3439h0(context, new Intent(context, (Class<?>) AccessibleService.class).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_VALUE", i).setAction(str));
    }
}
