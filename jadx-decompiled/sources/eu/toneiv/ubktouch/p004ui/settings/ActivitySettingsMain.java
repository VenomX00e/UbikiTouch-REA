package eu.toneiv.ubktouch.p004ui.settings;

import android.R;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.SharedPreferences;
import android.content.pm.ActivityInfo;
import android.content.pm.ChangedPackages;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import android.text.SpannableString;
import android.text.SpannedString;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.view.Menu;
import android.view.MenuItem;
import android.view.SubMenu;
import android.view.View;
import android.widget.Button;
import android.widget.TextView;
import androidx.appcompat.widget.SwitchCompat;
import androidx.appcompat.widget.Toolbar;
import androidx.fragment.app.AbstractC0037m;
import androidx.fragment.app.xwzp;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.android.material.imageview.ShapeableImageView;
import com.google.android.material.navigation.NavigationView;
import com.google.android.play.core.review.ReviewInfo;
import com.google.android.play.core.review.ReviewManager;
import com.google.android.play.core.review.ReviewManagerFactory;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.UbikiTouchUtil;
import eu.toneiv.ubktouch.model.preferences.MenuPref;
import eu.toneiv.ubktouch.p004ui.helper.CustomDrawerLayout;
import eu.toneiv.ubktouch.p004ui.intro.ActivityTuto;
import eu.toneiv.ubktouch.service.AccessibleService;
import eu.toneiv.ubktouch.service.MonitorService;
import java.lang.ref.WeakReference;
import java.text.MessageFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import p000.AbstractActivityC0589kp;
import p000.AbstractC0019ai;
import p000.AbstractC0404g7;
import p000.AbstractC0417gk;
import p000.AbstractC0454hk;
import p000.AbstractC0798qc;
import p000.AbstractC0806qk;
import p000.AbstractC1010w2;
import p000.C0004a3;
import p000.C0080bo;
import p000.C0205e9;
import p000.C0362f2;
import p000.C0367f7;
import p000.C0792q6;
import p000.C0794q8;
import p000.C0796qa;
import p000.C0831r8;
import p000.C0868s8;
import p000.C0942u8;
import p000.C1016w8;
import p000.C1048x3;
import p000.C1090y8;
import p000.C1100yi;
import p000.DialogInterfaceC0012ab;
import p000.DialogInterfaceOnDismissListenerC0732ok;
import p000.RunnableC0757p8;
import p000.RunnableC0979v8;
import p000.ViewOnClickListenerC0905t8;
import p000.ViewOnLongClickListenerC1053x8;
import p000.bo2;
import p000.br1;
import p000.bx0;
import p000.cl2;
import p000.co2;
import p000.cs2;
import p000.d01;
import p000.d53;
import p000.da2;
import p000.df0;
import p000.df1;
import p000.dr2;
import p000.ex2;
import p000.g42;
import p000.gl3;
import p000.i72;
import p000.ji2;
import p000.jl1;
import p000.ko2;
import p000.l92;
import p000.lh1;
import p000.mb2;
import p000.mh1;
import p000.n82;
import p000.nh1;
import p000.nt0;
import p000.nu0;
import p000.ob2;
import p000.p22;
import p000.p82;
import p000.pg0;
import p000.q62;
import p000.qj1;
import p000.qu2;
import p000.r62;
import p000.rq2;
import p000.s70;
import p000.su2;
import p000.ta2;
import p000.u61;
import p000.ub2;
import p000.ue1;
import p000.up3;
import p000.ve0;
import p000.vj1;
import p000.vl1;
import p000.wh1;
import p000.xe3;
import p000.yv1;
import p000.zk2;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ActivitySettingsMain extends AbstractActivityC0589kp {

    /* JADX INFO: renamed from: F */
    public static final EnumSet f3264F = EnumSet.of((rq2) cs2.f2408g, (rq2) cs2.f2409h, (rq2) cs2.f2426y, (rq2) cs2.f2386K, cs2.f2378C);

    /* JADX INFO: renamed from: a */
    public Intent f3270a;

    /* JADX INFO: renamed from: b */
    public C0080bo f3271b;

    /* JADX INFO: renamed from: c */
    public nu0 f3272c;

    /* JADX INFO: renamed from: d */
    public Toolbar f3273d;

    /* JADX INFO: renamed from: e */
    public IntentFilter f3274e;

    /* JADX INFO: renamed from: f */
    public IntentFilter f3275f;

    /* JADX INFO: renamed from: h */
    public Animatable f3277h;

    /* JADX INFO: renamed from: j */
    public ReviewManager f3279j;

    /* JADX INFO: renamed from: k */
    public NavigationView f3280k;

    /* JADX INFO: renamed from: l */
    public CustomDrawerLayout f3281l;

    /* JADX INFO: renamed from: m */
    public MenuItem f3282m;
    public boolean mpow;

    /* JADX INFO: renamed from: n */
    public SwitchCompat f3283n;

    /* JADX INFO: renamed from: o */
    public C0004a3 f3284o;

    /* JADX INFO: renamed from: p */
    public ko2 f3285p;

    /* JADX INFO: renamed from: q */
    public co2 f3286q;

    /* JADX INFO: renamed from: s */
    public LinearLayoutManager f3288s;

    /* JADX INFO: renamed from: t */
    public C1016w8 f3289t;

    /* JADX INFO: renamed from: u */
    public C1090y8 f3290u;

    /* JADX INFO: renamed from: v */
    public SubMenu f3291v;

    /* JADX INFO: renamed from: x */
    public C0792q6 f3293x;

    /* JADX INFO: renamed from: z */
    public int f3295z;
    public Boolean cjea = null;

    /* JADX INFO: renamed from: g */
    public DialogInterfaceC0012ab f3276g = null;

    /* JADX INFO: renamed from: i */
    public ReviewInfo f3278i = null;

    /* JADX INFO: renamed from: r */
    public boolean f3287r = false;

    /* JADX INFO: renamed from: w */
    public boolean f3292w = false;

    /* JADX INFO: renamed from: y */
    public final AbstractC0404g7 f3294y = registerForActivityResult(new C0367f7(2), new C0362f2(2));

    /* JADX INFO: renamed from: A */
    public final HashMap f3265A = new HashMap();

    /* JADX INFO: renamed from: B */
    public final C0942u8 f3266B = new C0942u8(this, 0);

    /* JADX INFO: renamed from: C */
    public final C0942u8 f3267C = new C0942u8(this, 1);

    /* JADX INFO: renamed from: D */
    public final Handler f3268D = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: E */
    public final RunnableC0979v8 f3269E = new RunnableC0979v8(this, 0);

    /* JADX INFO: renamed from: a */
    public static void m1313a(ActivitySettingsMain activitySettingsMain, co2 co2Var, cs2 cs2Var, int i) {
        cs2Var.f2429b = i;
        int i2 = cs2Var.cjea;
        String strNvkl = cs2Var.nvkl(activitySettingsMain);
        int i3 = cs2Var.f2430c;
        int i4 = cs2Var.f2432e;
        co2Var.getClass();
        co2Var.xwzp.add(new bo2(i2, i, i3, i4, strNvkl));
    }

    /* JADX INFO: renamed from: b */
    public final boolean m1314b(SubMenu subMenu, int i, MenuPref menuPref) {
        MenuItem menuItemAdd;
        int iIntValue = menuPref.getInt(AppSettings.EDGE_GRAVITY).intValue();
        if (iIntValue == 3) {
            menuItemAdd = subMenu.add(subMenu.getItem().getItemId(), ta2.navigation_settings_edge, i, String.format(getString(ub2.menu_x_left), menuPref.getNum()));
            menuItemAdd.setIcon(da2.ic_trigger_left_36dp);
        } else if (iIntValue == 5) {
            menuItemAdd = subMenu.add(subMenu.getItem().getItemId(), ta2.navigation_settings_edge, i, String.format(getString(ub2.menu_x_right), menuPref.getNum()));
            menuItemAdd.setIcon(da2.ic_trigger_right_36dp);
        } else if (iIntValue != 80) {
            menuItemAdd = null;
        } else {
            menuItemAdd = subMenu.add(subMenu.getItem().getItemId(), ta2.navigation_settings_edge, i, String.format(getString(ub2.menu_x_bottom), menuPref.getNum()));
            menuItemAdd.setIcon(da2.ic_trigger_bottom_36dp);
        }
        if (menuItemAdd == null) {
            return false;
        }
        this.f3265A.put(menuItemAdd, "TRIGGER_" + menuPref.getIdTrigger());
        return true;
    }

    /* JADX INFO: renamed from: c */
    public final void m1315c() {
        ko2 ko2Var = this.f3285p;
        if (ko2Var != null && ko2Var.isVisible()) {
            AbstractC0037m supportFragmentManager = getSupportFragmentManager();
            supportFragmentManager.getClass();
            xwzp xwzpVar = new xwzp(supportFragmentManager);
            xwzpVar.m281d(this.f3285p);
            xwzpVar.m279b(false);
        }
        this.f3292w = false;
        invalidateOptionsMenu();
    }

    /* JADX INFO: renamed from: d */
    public final SpannableString m1316d() {
        String string = getString(ub2.app_name);
        if (!i72.m1934c()) {
            return new SpannableString(string);
        }
        String str = string + "  ";
        String strConcat = str.concat("PRO");
        SpannableString spannableString = new SpannableString(strConcat);
        spannableString.setSpan(new RelativeSizeSpan(0.5f), str.length(), strConcat.length(), 33);
        spannableString.setSpan(new ForegroundColorSpan(getColor(l92.accent)), str.length(), strConcat.length(), 33);
        return spannableString;
    }

    /* JADX INFO: renamed from: e */
    public final void m1317e() {
        Boolean bool = Boolean.TRUE;
        this.cjea = bool;
        this.mpow = true;
        r62.m3534O(null, "APP_START_USER_CHOICE", bool, false);
        gl3.m1583i(this, true, false, false);
    }

    /* JADX INFO: renamed from: f */
    public final void m1318f() {
        String str;
        int i = 0;
        View childAt = this.f3280k.f1967g.mpow.getChildAt(0);
        TextView textView = (TextView) childAt.findViewById(ta2.nav_head_version);
        Map map = AbstractC0806qk.xwzp;
        try {
            str = getPackageManager().getPackageInfo(getPackageName(), 0).versionName;
        } catch (PackageManager.NameNotFoundException unused) {
            str = "";
        }
        textView.setText(str);
        ShapeableImageView shapeableImageView = (ShapeableImageView) childAt.findViewById(ta2.nav_head_icon);
        TextView textView2 = (TextView) childAt.findViewById(ta2.nav_head_appname);
        shapeableImageView.setOnClickListener(new ViewOnClickListenerC0905t8(this, 1));
        textView2.setOnClickListener(new ViewOnClickListenerC0905t8(this, 2));
        textView2.setOnLongClickListener(new ViewOnLongClickListenerC1053x8(i, this));
        ShapeableImageView shapeableImageView2 = (ShapeableImageView) childAt.findViewById(ta2.nav_head_darkmode);
        int i2 = getResources().getConfiguration().uiMode & 48;
        if (i2 == 16) {
            shapeableImageView2.setImageDrawable(getDrawable(da2.ic_moon_outline_32dp));
        } else if (i2 == 32) {
            shapeableImageView2.setImageDrawable(getDrawable(da2.ic_moon_32dp));
        }
        shapeableImageView2.setOnClickListener(new ViewOnClickListenerC0905t8(this, 3));
        Button button = (Button) childAt.findViewById(ta2.nav_head_playstore);
        if (i72.m1934c()) {
            button.setVisibility(8);
        } else {
            button.setVisibility(0);
            button.setOnClickListener(new ViewOnClickListenerC0905t8(this, 4));
        }
        SwitchCompat switchCompat = (SwitchCompat) childAt.findViewById(ta2.nav_head_switch);
        this.f3283n = switchCompat;
        switchCompat.setVisibility(0);
        this.f3283n.setChecked(this.mpow);
        this.f3283n.setOnClickListener(new ViewOnClickListenerC0905t8(this, 5));
        this.f3281l.xwzp(new C0831r8(this));
        this.f3280k.setNavigationItemSelectedListener(new C0868s8(this));
    }

    /* JADX INFO: renamed from: g */
    public final void m1319g() {
        m1315c();
        co2 co2Var = new co2();
        co2Var.xwzp = new ArrayList();
        co2Var.rqym = new ArrayList();
        co2Var.nvkl = new ArrayList();
        co2Var.tfhs = true;
        co2Var.bgdu = null;
        co2Var.f1436a = true;
        co2Var.f1439d = null;
        this.f3286q = co2Var;
        co2Var.f1437b = this;
        co2Var.cjea = true;
        int i = 0;
        co2Var.mpow = false;
        co2Var.f1438c = ta2.frameLayout;
        AbstractC1010w2 supportActionBar = getSupportActionBar();
        co2 co2Var2 = this.f3286q;
        if (supportActionBar != null) {
            int width = findViewById(R.id.content).getWidth() - (getSupportActionBar().bgdu() / 2);
            int i2 = (-getSupportActionBar().bgdu()) / 2;
            int width2 = findViewById(R.id.content).getWidth();
            int height = findViewById(R.id.content).getHeight();
            int color = getResources().getColor(l92.primary);
            co2Var2.getClass();
            ji2 ji2Var = new ji2();
            ji2Var.cjea = width;
            ji2Var.mpow = i2;
            ji2Var.f4849a = width2;
            ji2Var.f4850b = height;
            ji2Var.f4851c = color;
            co2Var2.f1439d = ji2Var;
        } else {
            int width3 = findViewById(R.id.content).getWidth();
            int width4 = findViewById(R.id.content).getWidth();
            int height2 = findViewById(R.id.content).getHeight();
            int color2 = getResources().getColor(l92.primary);
            co2Var2.getClass();
            ji2 ji2Var2 = new ji2();
            ji2Var2.cjea = width3;
            ji2Var2.mpow = 0;
            ji2Var2.f4849a = width4;
            ji2Var2.f4850b = height2;
            ji2Var2.f4851c = color2;
            co2Var2.f1439d = ji2Var2;
        }
        Set<Integer> setM3521B = r62.m3521B(new HashSet());
        co2 co2Var3 = this.f3286q;
        if (co2Var3 != null) {
            co2Var3.xwzp.clear();
            if (UbikiTouchUtil.FLAVOR_CURSOR) {
                cs2[] cs2VarArrValues = cs2.values();
                int length = cs2VarArrValues.length;
                while (i < length) {
                    cs2 cs2Var = cs2VarArrValues[i];
                    if (!cs2Var.name().contains("SETTINGS_CUSTOM_ACTION") && !cs2Var.name().contains("SETTINGS_EDGE") && !cs2Var.name().contains("SETTINGS_MENU") && !cs2Var.name().contains("SETTINGS_UI") && !cs2Var.name().contains("SETTINGS_DEBUG") && !cs2Var.name().contains("SETTINGS_LOG") && !cs2Var.name().contains("SETTINGS_MISC_VIBRATION_MENU") && !cs2Var.name().contains("SETTINGS_MISC_PRESETS") && ((i72.m1934c() || !cs2Var.name().contains("SETTINGS_RECENT")) && (i72.m1934c() || !cs2Var.name().contains("SETTINGS_SLIDERS")))) {
                        co2 co2Var4 = this.f3286q;
                        int i3 = cs2Var.cjea;
                        String strNvkl = cs2Var.nvkl(this);
                        int i4 = cs2Var.f2429b;
                        int i5 = cs2Var.f2430c;
                        int i6 = cs2Var.f2432e;
                        co2Var4.getClass();
                        co2Var4.xwzp.add(new bo2(i3, i4, i5, i6, strNvkl));
                    }
                    i++;
                    setM3521B = setM3521B;
                }
                for (Integer num : setM3521B) {
                    m1313a(this, this.f3286q, cs2.f2390O, num.intValue());
                    if (r62.m3563s(AppSettings.EDGE_SWITCH, num.intValue())) {
                        m1313a(this, this.f3286q, cs2.f2392Q, num.intValue());
                        m1313a(this, this.f3286q, cs2.f2391P, num.intValue());
                    }
                }
            } else {
                cs2[] cs2VarArrValues2 = cs2.values();
                int length2 = cs2VarArrValues2.length;
                while (i < length2) {
                    cs2 cs2Var2 = cs2VarArrValues2[i];
                    if (!cs2Var2.name().contains("SETTINGS_EDGE") && !cs2Var2.name().contains("SETTINGS_MENU") && !cs2Var2.name().contains("SETTINGS_UI") && !cs2Var2.name().contains("SETTINGS_DEBUG") && !cs2Var2.name().contains("SETTINGS_LOG") && ((i72.m1934c() || !cs2Var2.name().contains("SETTINGS_RECENT")) && ((i72.m1934c() || !cs2Var2.name().contains("SETTINGS_SLIDERS")) && ((i72.m1934c() || !cs2Var2.name().contains("SETTINGS_CUSTOM_ACTION_2")) && (i72.m1934c() || !cs2Var2.name().contains("SETTINGS_CUSTOM_ACTION_3")))))) {
                        co2 co2Var5 = this.f3286q;
                        int i7 = cs2Var2.cjea;
                        String strNvkl2 = cs2Var2.nvkl(this);
                        int i8 = cs2Var2.f2429b;
                        int i9 = cs2Var2.f2430c;
                        int i10 = cs2Var2.f2432e;
                        co2Var5.getClass();
                        co2Var5.xwzp.add(new bo2(i7, i8, i9, i10, strNvkl2));
                    }
                    i++;
                }
                for (Integer num2 : setM3521B) {
                    m1313a(this, this.f3286q, cs2.f2390O, num2.intValue());
                    if (r62.m3563s(AppSettings.EDGE_SWITCH, num2.intValue())) {
                        m1313a(this, this.f3286q, cs2.f2392Q, num2.intValue());
                        m1313a(this, this.f3286q, cs2.f2391P, num2.intValue());
                        int iM3570z = r62.m3570z(AppSettings.CHOOSE_UI, num2.intValue());
                        if (iM3570z == 0) {
                            m1313a(this, this.f3286q, cs2.f2393R, num2.intValue());
                            m1313a(this, this.f3286q, cs2.f2402a0, num2.intValue());
                            m1313a(this, this.f3286q, cs2.f2403b0, num2.intValue());
                            m1313a(this, this.f3286q, cs2.f2404c0, num2.intValue());
                        } else if (iM3570z == 1) {
                            m1313a(this, this.f3286q, cs2.f2393R, num2.intValue());
                            m1313a(this, this.f3286q, cs2.f2394S, num2.intValue());
                            if (i72.m1934c()) {
                                m1313a(this, this.f3286q, cs2.f2395T, num2.intValue());
                            }
                            m1313a(this, this.f3286q, cs2.f2396U, num2.intValue());
                            m1313a(this, this.f3286q, cs2.f2397V, num2.intValue());
                        } else if (iM3570z == 2) {
                            m1313a(this, this.f3286q, cs2.f2393R, num2.intValue());
                            m1313a(this, this.f3286q, cs2.f2398W, num2.intValue());
                            if (i72.m1934c()) {
                                m1313a(this, this.f3286q, cs2.f2399X, num2.intValue());
                            }
                            m1313a(this, this.f3286q, cs2.f2400Y, num2.intValue());
                            m1313a(this, this.f3286q, cs2.f2401Z, num2.intValue());
                        }
                    }
                }
            }
        }
        co2 co2Var6 = this.f3286q;
        if (!co2Var6.nvkl.contains("STATS_PREF")) {
            co2Var6.nvkl.add("STATS_PREF");
        }
        this.f3292w = true;
        this.f3285p = this.f3286q.xwzp();
        invalidateOptionsMenu();
    }

    /* JADX INFO: renamed from: h */
    public final void m1320h(Object obj, String str) {
        Intent action = new Intent(this, (Class<?>) AccessibleService.class).setAction(str);
        String strReplaceAll = str.replaceAll("\\d{1,9}$", "");
        if (str.equals(AppSettings.THEME_UI.getKey())) {
            Integer numValueOf = Integer.valueOf((String) obj);
            numValueOf.getClass();
            r62.m3534O(null, str, numValueOf, false);
            AbstractC0806qk.m3441i0(Integer.parseInt(obj.toString()));
            recreate();
            return;
        }
        if (q62.xwzp.contains(strReplaceAll)) {
            Integer numValueOf2 = Integer.valueOf((String) obj);
            int iIntValue = numValueOf2.intValue();
            r62.m3534O(null, str, numValueOf2, false);
            action.putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_VALUE", iIntValue);
        } else if (obj instanceof Boolean) {
            Boolean bool = (Boolean) obj;
            r62.m3534O(null, str, bool, false);
            action.putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_VALUE", bool);
        } else if (obj instanceof String) {
            String str2 = (String) obj;
            r62.m3534O(null, str, str2, false);
            action.putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_VALUE", str2);
        } else if (obj instanceof Integer) {
            Integer num = (Integer) obj;
            r62.m3534O(null, str, num, false);
            action.putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_VALUE", num.intValue());
        } else if (obj instanceof Float) {
            Float f = (Float) obj;
            r62.m3534O(null, str, f, false);
            action.putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_VALUE", f.floatValue());
        } else if (!(obj instanceof Long)) {
            r62.m3534O(null, str, obj, false);
            return;
        } else {
            Long l = (Long) obj;
            r62.m3534O(null, str, l, false);
            action.putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_VALUE", l);
        }
        AbstractC0806qk.m3439h0(this, action);
    }

    /* JADX INFO: renamed from: i */
    public final void m1321i(jl1 jl1Var) {
        AbstractC0037m supportFragmentManager = getSupportFragmentManager();
        supportFragmentManager.getClass();
        xwzp xwzpVar = new xwzp(supportFragmentManager);
        xwzpVar.m281d(supportFragmentManager.m262u("SearchPreferenceFragment"));
        boolean z = false;
        xwzpVar.m279b(false);
        m1315c();
        int i = jl1Var.cjea;
        int i2 = jl1Var.f4861a;
        int i3 = jl1Var.f4862b;
        for (cs2 cs2Var : cs2.values()) {
            if (cs2Var.cjea == i && cs2Var.f2432e == i3 && cs2Var.f2430c == i2) {
                cs2Var.f2429b = jl1Var.mpow;
                this.f3272c.mpow(cs2Var.xwzp(this));
                new Handler().post(new up3(jl1Var, (bx0) this.f3272c.rqym(), z, 13));
            }
        }
        cs2Var = null;
        cs2Var.f2429b = jl1Var.mpow;
        this.f3272c.mpow(cs2Var.xwzp(this));
        new Handler().post(new up3(jl1Var, (bx0) this.f3272c.rqym(), z, 13));
    }

    /* JADX INFO: renamed from: j */
    public final void m1322j() {
        C0080bo c0080bo = this.f3271b;
        c0080bo.getClass();
        ArrayList arrayList = new ArrayList();
        nt0 nt0Var = new nt0(22, false);
        nt0Var.mpow = "ubktouch_unlock_pro_version";
        nt0Var.f6361a = "inapp";
        arrayList.add(nt0Var.mpow());
        WeakReference weakReference = new WeakReference(this);
        n82 n82Var = new n82();
        n82Var.rqym(arrayList);
        c0080bo.bgdu.bgdu(n82Var.xwzp(), new C0205e9(c0080bo, 3, weakReference));
    }

    /* JADX INFO: renamed from: k */
    public final void m1323k(cs2 cs2Var, boolean z) {
        View viewFindViewById = findViewById(ta2.bottom_sheet);
        if (viewFindViewById != null) {
            BottomSheetBehavior.m854v(viewFindViewById).m861F(4);
        }
        bx0 bx0Var = (bx0) this.f3272c.rqym();
        if (bx0Var == null || bx0Var.f1161n != 0) {
            cs2 cs2VarRqym = cs2.rqym(bx0Var.f1161n, bx0Var.f1162o, bx0Var.f1163p, bx0Var.f1164q);
            if (cs2VarRqym == null || !cs2VarRqym.equals(cs2Var)) {
                m1315c();
                if (z) {
                    this.f3272c.xwzp();
                }
                this.f3272c.mpow(cs2Var.xwzp(this));
            }
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m1324l() {
        ArrayList arrayListM3548d = r62.m3548d(true);
        this.f3291v.clear();
        int size = arrayListM3548d.size();
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayListM3548d.get(i2);
            i2++;
            MenuPref menuPref = (MenuPref) obj;
            if (menuPref.getInt(AppSettings.EDGE_GRAVITY).intValue() != -1 && m1314b(this.f3291v, i, menuPref)) {
                i++;
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public final void m1325m() {
        C0794q8 c0794q8 = i72.xwzp;
        m1326n();
        invalidateOptionsMenu();
        m1318f();
        if (this.f3272c.rqym() != null) {
            ((bx0) this.f3272c.rqym()).mo529d("eu.toneiv.ubktouch.setting.ACTION_INAPP_UPDATE");
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m1326n() {
        nu0 nu0Var;
        if (getSupportActionBar() == null || (nu0Var = this.f3272c) == null) {
            return;
        }
        boolean z = nu0Var.nvkl.size() <= 1;
        C1090y8 c1090y8 = this.f3290u;
        if (z) {
            c1090y8.f9439e.f5411f.setTitle(m1316d());
            this.f3290u.f9439e.f5411f.setSubtitle(null);
        } else {
            c1090y8.f9439e.f5411f.setTitle(m1316d());
            this.f3290u.f9439e.f5411f.setSubtitle(((bx0) this.f3272c.rqym()).f1159l);
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m1327o(int i, boolean z) {
        AbstractC0806qk.m3439h0(this, new Intent(this, (Class<?>) AccessibleService.class).putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_VALUE", z).setAction("eu.toneiv.accessibilityservice.action.ACTION_SHOW_TRIGGER_UI_SETTINGS" + i));
    }

    /* JADX WARN: Code duplicated, block: B:102:0x036c  */
    /* JADX WARN: Code duplicated, block: B:155:0x055b  */
    /* JADX WARN: Code duplicated, block: B:172:0x0162 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:173:0x015e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:21:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:23:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:26:0x0125  */
    /* JADX WARN: Code duplicated, block: B:42:0x016c  */
    @Override // p000.AbstractActivityC0589kp, androidx.fragment.app.AbstractActivityC0034j, p000.a10, p000.z00, android.app.Activity
    public final void onCreate(Bundle bundle) {
        Iterator it;
        ArrayList arrayList;
        Iterator<ResolveInfo> it2;
        ActivityInfo activityInfo;
        Bundle bundle2;
        String string;
        int i = Build.VERSION.SDK_INT;
        (i >= 31 ? new ex2(this) : new C0868s8(this)).xwzp();
        r62.mpow(this);
        super.onCreate(bundle);
        int i2 = 0;
        d53.rqym("ActivitySettingsMain").mo566c("onCreate", new Object[0]);
        this.mpow = qj1.nvkl("APP_START_USER_CHOICE", false);
        ArrayList arrayList2 = new ArrayList();
        AbstractC0806qk.m3430d(36);
        arrayList2.add(vj1.m4258e(this, "static_ubk_start", "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_START", ub2.shortcut_start_short, ub2.start_ubkitouch, d01.m1013a(this, da2.baseline_play_arrow_24), 0));
        arrayList2.add(vj1.m4258e(this, "static_ubk_stop", "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_STOP", ub2.shortcut_stop_short, ub2.stop_ubkitouch, d01.m1013a(this, da2.baseline_stop_24), 1));
        arrayList2.add(vj1.m4258e(this, "static_cursor_left", "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_SHOW_CURSOR_LEFT", ub2.shortcut_cursor_left_short, ub2.show_cursor_left, d01.m1013a(this, da2.outline_highlight_mouse_cursor_24_left), 2));
        arrayList2.add(vj1.m4258e(this, "static_cursor_right", "eu.toneiv.accessibilityservice.action.SHRTCT_UBK_SHOW_CURSOR_RIGHT", ub2.shortcut_cursor_right_short, ub2.show_cursor_right, d01.m1013a(this, da2.outline_highlight_mouse_cursor_24_right), 3));
        if (i <= 32) {
            ArrayList arrayList3 = new ArrayList(arrayList2);
            int size = arrayList2.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList2.get(i3);
                i3++;
                ((qu2) obj).getClass();
            }
            arrayList2 = arrayList3;
        }
        Object obj2 = null;
        if (Build.VERSION.SDK_INT >= 25) {
            ArrayList arrayList4 = new ArrayList(arrayList2.size());
            int size2 = arrayList2.size();
            int i4 = 0;
            while (i4 < size2) {
                Object obj3 = arrayList2.get(i4);
                i4++;
                arrayList4.add(((qu2) obj3).rqym());
            }
            if (pg0.cjea(getSystemService(pg0.m3017a())).setDynamicShortcuts(arrayList4)) {
                su2.m3843t(this).getClass();
                su2.m3843t(this).getClass();
                if (su2.rqym == null) {
                    arrayList = new ArrayList();
                    PackageManager packageManager = getPackageManager();
                    Intent intent = new Intent("androidx.core.content.pm.SHORTCUT_LISTENER");
                    intent.setPackage(getPackageName());
                    it2 = packageManager.queryIntentActivities(intent, 128).iterator();
                    while (it2.hasNext()) {
                        activityInfo = it2.next().activityInfo;
                        if (activityInfo != null && (bundle2 = activityInfo.metaData) != null && (string = bundle2.getString("androidx.core.content.pm.shortcut_listener_impl")) != null) {
                            try {
                                if (Class.forName(string, false, su2.class.getClassLoader()).getMethod("getInstance", Context.class).invoke(null, this) == null) {
                                    throw new ClassCastException();
                                }
                                arrayList.add(null);
                            } catch (Exception unused) {
                                continue;
                            }
                        }
                    }
                    if (su2.rqym == null) {
                        su2.rqym = arrayList;
                    }
                }
                it = su2.rqym.iterator();
                if (it.hasNext()) {
                    throw yv1.m4692d(it);
                }
            }
        } else {
            su2.m3843t(this).getClass();
            su2.m3843t(this).getClass();
            if (su2.rqym == null) {
                arrayList = new ArrayList();
                PackageManager packageManager2 = getPackageManager();
                Intent intent2 = new Intent("androidx.core.content.pm.SHORTCUT_LISTENER");
                intent2.setPackage(getPackageName());
                it2 = packageManager2.queryIntentActivities(intent2, 128).iterator();
                while (it2.hasNext()) {
                    activityInfo = it2.next().activityInfo;
                    if (activityInfo != null) {
                        if (Class.forName(string, false, su2.class.getClassLoader()).getMethod("getInstance", Context.class).invoke(null, this) == null) {
                            throw new ClassCastException();
                        }
                        arrayList.add(null);
                    }
                }
                if (su2.rqym == null) {
                    su2.rqym = arrayList;
                }
            }
            it = su2.rqym.iterator();
            if (it.hasNext()) {
                throw yv1.m4692d(it);
            }
        }
        String string2 = getSharedPreferences(getPackageName() + "_preferences", 0).getString("pref_current_language", "");
        if (!string2.isEmpty()) {
            vl1.m4285B(this, string2);
            AbstractC0019ai.m61c(wh1.xwzp(string2));
        }
        AbstractC0806qk.m3420W(this);
        if (bundle != null) {
            this.f3285p = (ko2) getSupportFragmentManager().m263v("SEARCH_PREFERENCE_FRAGMENT", bundle);
        }
        if (getIntent().getBooleanExtra("eu.toneiv.ubktouch.INTENT_EXTRA_EXIT", false)) {
            startActivity(new Intent("android.intent.action.UNINSTALL_PACKAGE", Uri.parse("package:" + getPackageName())));
            finish();
        }
        if (this.mpow) {
            m1317e();
        }
        this.f3290u = (C1090y8) s70.nvkl(this, mb2.activity_settings_main);
        r62.m3534O(null, "CHANGED_PACKAGES_SEQUENCE_NUMBER_KEY", 0, false);
        int i5 = 1;
        this.f3271b = new C0080bo(this, 1);
        if (!qj1.nvkl(AppSettings.DEFAULT_MENU_INITIALIZED.getKey(), false)) {
            SharedPreferences.Editor editorM3555k = r62.m3555k(this);
            AbstractC0454hk.tfhs(editorM3555k);
            editorM3555k.apply();
            r62.nvkl(this);
        }
        this.f3273d = this.f3290u.f9439e.f5410e;
        this.f3277h = (Animatable) getDrawable(da2.logo_to_menu);
        setSupportActionBar(this.f3273d);
        this.f3290u.f9439e.f5411f.setSubtitleMaxLines(2);
        C1090y8 c1090y8 = this.f3290u;
        CustomDrawerLayout customDrawerLayout = c1090y8.f9441g;
        this.f3281l = customDrawerLayout;
        this.f3280k = c1090y8.f9443i;
        this.f3284o = new C0004a3(this, customDrawerLayout, this.f3273d, ub2.open_drawer, ub2.close_drawer);
        RecyclerView recyclerView = (RecyclerView) this.f3280k.getChildAt(0);
        this.f3289t = new C1016w8(this, i2);
        this.f3288s = (LinearLayoutManager) recyclerView.getLayoutManager();
        ArrayList arrayListM3548d = r62.m3548d(true);
        Menu menu = this.f3280k.getMenu();
        WeakHashMap weakHashMap = xe3.xwzp;
        this.f3291v = menu.addSubMenu(0, View.generateViewId(), 0, getString(ub2.triggers_and_menus));
        int size3 = arrayListM3548d.size();
        int i6 = 0;
        int i7 = 0;
        while (i7 < size3) {
            Object obj4 = arrayListM3548d.get(i7);
            i7++;
            if (m1314b(this.f3291v, i6, (MenuPref) obj4)) {
                i6++;
            }
        }
        AbstractC0806qk.m3403F(ta2.navigation_settings_favorite_apps, menu);
        m1318f();
        C0004a3 c0004a3 = this.f3284o;
        if (c0004a3.bgdu) {
            c0004a3.bgdu(0, c0004a3.tfhs);
            c0004a3.bgdu = false;
        }
        C0004a3 c0004a4 = this.f3284o;
        c0004a4.f6a = new ViewOnClickListenerC0905t8(this, i2);
        int i8 = da2.ic_app_logo_36dp;
        Drawable drawable = i8 != 0 ? c0004a4.rqym.getResources().getDrawable(i8) : null;
        if (drawable == null) {
            c0004a4.tfhs = c0004a4.xwzp.cjea();
        } else {
            c0004a4.tfhs = drawable;
        }
        if (!c0004a4.bgdu) {
            c0004a4.bgdu(0, c0004a4.tfhs);
        }
        this.f3281l.xwzp(this.f3284o);
        C0004a3 c0004a5 = this.f3284o;
        df0 df0Var = c0004a5.rqym;
        View viewCjea = df0Var.cjea(8388611);
        if (viewCjea != null ? df0.m1070f(viewCjea) : false) {
            c0004a5.cjea(1.0f);
        } else {
            c0004a5.cjea(0.0f);
        }
        if (c0004a5.bgdu) {
            ve0 ve0Var = c0004a5.nvkl;
            View viewCjea2 = df0Var.cjea(8388611);
            c0004a5.bgdu(viewCjea2 != null ? df0.m1070f(viewCjea2) : false ? c0004a5.mpow : c0004a5.cjea, ve0Var);
        }
        nu0 nu0Var = new nu0(getSupportFragmentManager(), ta2.frameLayout);
        this.f3272c = nu0Var;
        int i9 = p82.enter_from_right;
        int i10 = p82.enter_from_left;
        nu0Var.bgdu = i9;
        nu0Var.cjea = i10;
        nu0Var.mpow = this;
        ArrayList arrayList5 = nu0Var.nvkl;
        if (bundle != null) {
            ArrayList<String> stringArrayList = bundle.getStringArrayList("fsn_stack");
            nu0Var.tfhs = bundle.getInt("fsn_counter", 0);
            if (stringArrayList == null || stringArrayList.isEmpty()) {
                String strTfhs = nu0Var.tfhs();
                AbstractC0037m abstractC0037m = nu0Var.xwzp;
                abstractC0037m.getClass();
                xwzp xwzpVar = new xwzp(abstractC0037m);
                xwzpVar.cjea(nu0Var.rqym, cs2.f2411j.xwzp(this), strTfhs, 1);
                xwzpVar.tfhs();
                arrayList5.add(strTfhs);
            } else {
                arrayList5.addAll(stringArrayList);
            }
        } else {
            String strTfhs2 = nu0Var.tfhs();
            AbstractC0037m abstractC0037m2 = nu0Var.xwzp;
            abstractC0037m2.getClass();
            xwzp xwzpVar2 = new xwzp(abstractC0037m2);
            xwzpVar2.cjea(nu0Var.rqym, cs2.f2411j.xwzp(this), strTfhs2, 1);
            xwzpVar2.tfhs();
            arrayList5.add(strTfhs2);
        }
        IntentFilter intentFilter = new IntentFilter();
        this.f3274e = intentFilter;
        intentFilter.addAction("eu.toneiv.ubktouch.setting.ACTION_SERVICE_LAUNCHED");
        this.f3274e.addAction("eu.toneiv.ubktouch.setting.ACTION_SERVICE_STOPPED");
        this.f3274e.addAction("eu.toneiv.ubktouch.setting.ACTION_REFRESH_NOTIFICATION_PREF");
        this.f3274e.addAction("eu.toneiv.ubktouch.setting.ACTION_INAPP_UPDATE");
        this.f3274e.addAction("eu.toneiv.ubktouch.setting.ACTION_TOGGLE_NAVBAR");
        this.f3274e.addAction("eu.toneiv.ubktouch.setting.ACTION_SHOW_NAVBAR");
        this.f3274e.addAction("eu.toneiv.ubktouch.setting.ACTION_HIDE_NAVBAR");
        this.f3274e.addAction("eu.toneiv.ubktouch.setting.ACTION_MISSING_PERMISSIONS");
        this.f3274e.addAction("eu.toneiv.ubktouch.setting.ACTION_CUSTOM_ACTIONS_UPDATED");
        this.f3274e.addAction("eu.toneiv.ubktouch.setting.ACTION_OPEN_EDGE_SETTINGS");
        this.f3274e.addAction("eu.toneiv.ubktouch.setting.ACTION_EDIT_EDGE_FROM_INTENT");
        IntentFilter intentFilter2 = new IntentFilter();
        this.f3275f = intentFilter2;
        intentFilter2.addAction("ACCESSIBILITY_PERMISSIONS_JUST_ENABLED");
        Intent intent3 = new Intent(this, (Class<?>) AccessibleService.class);
        this.f3270a = intent3;
        intent3.setAction("eu.toneiv.accessibilityservice.action.REQUEST_STATE");
        AbstractC0806qk.m3439h0(this, new Intent(this, (Class<?>) AccessibleService.class).setAction("eu.toneiv.accessibilityservice.action.SHOULD_START_ON_LOAD_MAIN"));
        m1326n();
        ReviewManager reviewManagerCreate = ReviewManagerFactory.create(this);
        this.f3279j = reviewManagerCreate;
        reviewManagerCreate.nvkl().xwzp(new C0794q8(this));
        if (bundle == null && !isFinishing() && !isDestroyed()) {
            long jLongValue = qj1.bgdu("age_signals_last_check", 0L).longValue();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (jLongValue <= 0 || jLongValue > jCurrentTimeMillis || jCurrentTimeMillis - jLongValue >= 86400000) {
                try {
                    C0796qa c0796qa = new C0796qa(this);
                    c0796qa.xwzp = 0;
                    c0796qa.xwzp();
                } catch (Exception e) {
                    d53.rqym("AgeSignals").mo567d(e, "Age signals check could not start", new Object[0]);
                }
            }
        }
        new Handler(Looper.getMainLooper()).postDelayed(new RunnableC0979v8(this, i5), 700L);
        if (r62.m3562r(AppSettings.KEEP_ACCESSIBLITY_PERMISSION_RUNNING)) {
            boolean zM3562r = r62.m3562r(AppSettings.ROOT_PERMISSION_SWITCH);
            boolean z = u61.cjea(this, "android.permission.WRITE_SECURE_SETTINGS") >= 0;
            Settings.System.canWrite(this);
            AbstractC0798qc.m3267D(this);
            if (((z || zM3562r || r62.m3562r(AppSettings.SHIZUKU_PERMISSION_SWITCH)) ? 1 : 0) != 0) {
                MonitorService.rqym(this);
            }
        }
        d01.m1022j(this, findViewById(ta2.bottom_sheet));
        this.f3293x = new C0792q6(this, 3);
        getOnBackPressedDispatcher().xwzp(this, this.f3293x);
        AbstractC0806qk.mpow(this.f3273d);
        AbstractC0806qk.m3417T(this.f3290u.f9439e.nvkl);
        AbstractC0806qk.m3419V(this.f3290u.f9442h);
        AbstractC0806qk.m3418U(this.f3290u.f9440f);
        AbstractC0806qk.m3439h0(this, new Intent(this, (Class<?>) AccessibleService.class).setAction("eu.toneiv.accessibilityservice.action.ACTION_REFRESH_LICENSE"));
        i72.xwzp = new C0794q8(this);
        m1325m();
        br1 br1Var = p22.xwzp;
        C0794q8 c0794q8 = new C0794q8(this);
        br1Var.getClass();
        nh1.xwzp("observe");
        if (((df1) getLifecycle()).nvkl == ue1.cjea) {
            return;
        }
        lh1 lh1Var = new lh1(br1Var, this, c0794q8);
        cl2 cl2Var = br1Var.rqym;
        zk2 zk2VarXwzp = cl2Var.xwzp(c0794q8);
        if (zk2VarXwzp != null) {
            obj2 = zk2VarXwzp.mpow;
        } else {
            zk2 zk2Var = new zk2(c0794q8, lh1Var);
            cl2Var.f1411b++;
            zk2 zk2Var2 = cl2Var.mpow;
            if (zk2Var2 == null) {
                cl2Var.cjea = zk2Var;
                cl2Var.mpow = zk2Var;
            } else {
                zk2Var2.f9784a = zk2Var;
                zk2Var.f9785b = zk2Var2;
                cl2Var.mpow = zk2Var;
            }
        }
        mh1 mh1Var = (mh1) obj2;
        if (mh1Var != null && !mh1Var.mo2426a(this)) {
            g42.m1487h("Cannot add the same observer with different lifecycles");
        } else {
            if (mh1Var != null) {
                return;
            }
            getLifecycle().xwzp(lh1Var);
        }
    }

    @Override // android.app.Activity
    public final boolean onCreateOptionsMenu(Menu menu) {
        getMenuInflater().inflate(ob2.main_menu, menu);
        return true;
    }

    @Override // p000.AbstractActivityC0766ph, androidx.fragment.app.AbstractActivityC0034j, android.app.Activity
    public final void onDestroy() {
        C0080bo c0080bo = this.f3271b;
        if (c0080bo != null) {
            c0080bo.mpow();
        }
        unregisterReceiver(this.f3267C);
        super.onDestroy();
    }

    @Override // p000.a10, android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        if ("BUY_PRO_VERSION_ACTION".equals(intent.getAction())) {
            intent.setAction(null);
            this.f3268D.postDelayed(new RunnableC0757p8(this), 1000L);
        }
    }

    @Override // android.app.Activity
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        if (menuItem.getItemId() != ta2.navigation_settings_search) {
            return super.onOptionsItemSelected(menuItem);
        }
        ko2 ko2Var = this.f3285p;
        if (ko2Var == null || !ko2Var.isVisible()) {
            m1319g();
            return true;
        }
        m1315c();
        return true;
    }

    @Override // androidx.fragment.app.AbstractActivityC0034j, android.app.Activity
    public final void onPause() {
        super.onPause();
        unregisterReceiver(this.f3266B);
    }

    @Override // android.app.Activity
    public final boolean onPrepareOptionsMenu(Menu menu) {
        if (this.f3292w) {
            menu.findItem(ta2.navigation_settings_search).setIcon(da2.ic_search_off_24dp);
        } else {
            menu.findItem(ta2.navigation_settings_search).setIcon(da2.ic_search_24dp);
        }
        return super.onPrepareOptionsMenu(menu);
    }

    @Override // android.app.Activity
    public final void onRestoreInstanceState(Bundle bundle) {
        super.onRestoreInstanceState(bundle);
        View viewFindViewById = findViewById(ta2.bottom_sheet);
        if (viewFindViewById != null) {
            BottomSheetBehavior.m854v(viewFindViewById).m861F(4);
        }
    }

    @Override // androidx.fragment.app.AbstractActivityC0034j, android.app.Activity
    public final void onResume() {
        super.onResume();
        u61.m4102r(this, this.f3266B, this.f3274e, null, 4);
        u61.m4102r(this, this.f3267C, this.f3275f, null, 4);
        AbstractC0806qk.m3439h0(this, this.f3270a);
        if (Build.VERSION.SDK_INT >= 26) {
            try {
                ChangedPackages changedPackages = getPackageManager().getChangedPackages(r62.m3567w(0, "CHANGED_PACKAGES_SEQUENCE_NUMBER_KEY"));
                if (changedPackages != null) {
                    AbstractC0806qk.m3439h0(this, new Intent(this, (Class<?>) AccessibleService.class).setAction("eu.toneiv.accessibilityservice.action.ACTION_LIST_APPS"));
                    AbstractC0806qk.m3439h0(this, new Intent(this, (Class<?>) AccessibleService.class).setAction("eu.toneiv.accessibilityservice.action.ACTION_LIST_SHORTCUTS"));
                    r62.m3534O(null, "CHANGED_PACKAGES_SEQUENCE_NUMBER_KEY", Integer.valueOf(changedPackages.getSequenceNumber()), false);
                }
            } catch (Exception unused) {
            }
        }
        Boolean bool = this.cjea;
        if (bool == null || !bool.booleanValue()) {
            return;
        }
        gl3.m1586l(this);
    }

    @Override // p000.a10, p000.z00, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        nu0 nu0Var = this.f3272c;
        nu0Var.getClass();
        bundle.putStringArrayList("fsn_stack", new ArrayList<>(nu0Var.nvkl));
        bundle.putInt("fsn_counter", nu0Var.tfhs);
        ko2 ko2Var = this.f3285p;
        if (ko2Var == null || !ko2Var.isAdded()) {
            return;
        }
        getSupportFragmentManager().m227J(bundle, "SEARCH_PREFERENCE_FRAGMENT", this.f3285p);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x00e3 A[EDGE_INSN: B:27:0x00e3->B:28:0x00e4 BREAK  A[LOOP:0: B:21:0x00bf->B:66:?]] */
    @Override // p000.AbstractActivityC0766ph, androidx.fragment.app.AbstractActivityC0034j, android.app.Activity
    public final void onStart() {
        String stringExtra;
        String str;
        Intent intent;
        super.onStart();
        this.f3287r = false;
        if (getIntent() == null || !"ACCESSIBILITY_PERMISSIONS_JUST_ENABLED".equals(getIntent().getAction())) {
            stringExtra = null;
            str = null;
        } else {
            getIntent().setAction(null);
            stringExtra = getIntent().getStringExtra("eu.toneiv.ubktouch.INTENT_EXTRA_VALUE");
            str = "ACCESSIBILITY_PERMISSIONS_JUST_ENABLED";
        }
        if (getIntent() != null && "BUY_PRO_VERSION_ACTION".equals(getIntent().getAction())) {
            getIntent().setAction(null);
            this.f3268D.postDelayed(new RunnableC0757p8(this), 1000L);
        }
        if (r62.m3562r(AppSettings.TUTO_DONE)) {
            this.f3290u.f9441g.setVisibility(0);
            Map map = AbstractC0806qk.xwzp;
            if (!r62.m3562r(AppSettings.SKIP_PROTECTED_APP_CHECK)) {
                long jLongValue = qj1.bgdu("LAST_TIME_POPUP_PROTECTED_APP_HAS_BEEN_SHOWN", 0L).longValue();
                Date date = new Date();
                if (((int) ((date.getTime() - jLongValue) / 86400000)) <= 0) {
                    intent = null;
                    break;
                }
                r62.m3534O(null, "LAST_TIME_POPUP_PROTECTED_APP_HAS_BEEN_SHOWN", Long.valueOf(date.getTime()), false);
                Iterator it = AbstractC0417gk.xwzp.iterator();
                do {
                    if (!it.hasNext()) {
                        r62.m3535P(this, AppSettings.SKIP_PROTECTED_APP_CHECK, Boolean.TRUE);
                        intent = null;
                        break;
                    }
                    intent = (Intent) it.next();
                } while (getPackageManager().queryIntentActivities(intent, 65536).size() <= 0);
            } else {
                intent = null;
                break;
            }
            if (intent != null) {
                DialogInterfaceC0012ab dialogInterfaceC0012ab = this.f3276g;
                if (dialogInterfaceC0012ab == null) {
                    SwitchCompat switchCompat = new SwitchCompat(this, null);
                    switchCompat.setTextColor(getColor(l92.icons_tint));
                    switchCompat.setText(getString(ub2.do_not_show_again));
                    int i = (int) (25.0f * getResources().getDisplayMetrics().density);
                    switchCompat.setPadding(i, 0, i, 0);
                    this.f3276g = vj1.m4244R(this, MessageFormat.format(AbstractC0806qk.m3399B(this, ub2.x_protected_apps), Build.MANUFACTURER), new SpannedString(MessageFormat.format(AbstractC0806qk.m3399B(this, ub2.x_requires_to_be_enable_in_protected_apps), getString(ub2.app_name))), AbstractC0806qk.m3399B(this, ub2.go_to_settings), new C1048x3(this, switchCompat, intent, 8), null, null, getString(ub2.close), new C1100yi(this, 13, switchCompat), switchCompat, new DialogInterfaceOnDismissListenerC0732ok(this, switchCompat));
                } else {
                    dialogInterfaceC0012ab.show();
                }
            }
            d53.rqym("ActivitySettingsMain").mo566c("checkAndRequestNotificationPermission", new Object[0]);
            if (Build.VERSION.SDK_INT >= 33 && u61.cjea(this, "android.permission.POST_NOTIFICATIONS") != 0 && !shouldShowRequestPermissionRationale("android.permission.POST_NOTIFICATIONS")) {
                this.f3294y.xwzp("android.permission.POST_NOTIFICATIONS", null);
            }
            if ("ACCESSIBILITY_PERMISSIONS_JUST_ENABLED".equals(str) && qj1.nvkl("FRAGMENT_SETTINGS_PERMISSION", false)) {
                m1323k(cs2.f2388M, false);
            }
        } else {
            Intent intent2 = new Intent(this, (Class<?>) ActivityTuto.class);
            intent2.setAction(str);
            intent2.setFlags(603979776);
            intent2.putExtra("eu.toneiv.ubktouch.INTENT_EXTRA_VALUE", stringExtra);
            startActivity(intent2);
        }
        if (getIntent() == null || !"CALL_PERMISSION_NEEDED".equals(getIntent().getAction())) {
            return;
        }
        dr2 dr2Var = cs2.f2389N;
        View viewFindViewById = findViewById(ta2.bottom_sheet);
        if (viewFindViewById != null) {
            BottomSheetBehavior.m854v(viewFindViewById).m861F(4);
        }
        bx0 bx0Var = (bx0) this.f3272c.rqym();
        cs2 cs2VarRqym = cs2.rqym(bx0Var.f1161n, bx0Var.f1162o, bx0Var.f1163p, bx0Var.f1164q);
        if (cs2VarRqym == null || !cs2VarRqym.equals(dr2Var)) {
            m1315c();
            bx0 bx0VarXwzp = dr2Var.xwzp(this);
            if (bx0VarXwzp.getArguments() != null) {
                bx0VarXwzp.getArguments().putString("ACTION", "CALL_PERMISSION_NEEDED");
            }
            this.f3272c.mpow(bx0VarXwzp);
        }
    }

    @Override // p000.AbstractActivityC0766ph, androidx.fragment.app.AbstractActivityC0034j, android.app.Activity
    public final void onStop() {
        super.onStop();
        DialogInterfaceC0012ab dialogInterfaceC0012ab = this.f3276g;
        if (dialogInterfaceC0012ab != null) {
            dialogInterfaceC0012ab.dismiss();
        }
    }

    @Override // p000.AbstractActivityC0766ph
    public final boolean onSupportNavigateUp() {
        this.f3281l.m1077j();
        return true;
    }

    /* JADX INFO: renamed from: p */
    public final void m1328p() {
        Menu menu = this.f3280k.getMenu();
        for (int i = 0; i < menu.size(); i++) {
            if (menu.getItem(i).getSubMenu() != null) {
                SubMenu subMenu = menu.getItem(i).getSubMenu();
                for (int i2 = 0; i2 < subMenu.size(); i2++) {
                    subMenu.getItem(i2).setChecked(false);
                }
            } else {
                menu.getItem(i).setChecked(false);
            }
        }
    }
}
