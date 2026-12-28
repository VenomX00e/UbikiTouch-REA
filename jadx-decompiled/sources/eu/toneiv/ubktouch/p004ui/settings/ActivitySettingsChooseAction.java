package eu.toneiv.ubktouch.p004ui.settings;

import android.R;
import android.app.Activity;
import android.app.NotificationManager;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.ActivityInfo;
import android.content.pm.LauncherApps;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.pm.ShortcutInfo;
import android.content.res.Resources;
import android.content.res.XmlResourceParser;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.media.AudioManager;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.provider.Settings;
import android.util.Xml;
import android.view.ContextThemeWrapper;
import android.view.LayoutInflater;
import android.view.Menu;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import androidx.appcompat.widget.SearchView;
import androidx.appcompat.widget.Toolbar;
import androidx.databinding.DataBinderMapperImpl;
import androidx.fragment.app.AbstractC0037m;
import androidx.fragment.app.AbstractComponentCallbacksC0029e;
import androidx.preference.Preference;
import androidx.viewpager2.widget.ViewPager2;
import com.google.android.material.bottomnavigation.BottomNavigationView;
import com.tencent.mmkv.MMKV;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.UbikiTouchUtil;
import eu.toneiv.ubktouch.action.model.MenuAction;
import eu.toneiv.ubktouch.action.model.MenuActionBroadcast;
import eu.toneiv.ubktouch.action.model.MenuActionCommand;
import eu.toneiv.ubktouch.action.model.MenuActionNative;
import eu.toneiv.ubktouch.action.model.MenuActionSection;
import eu.toneiv.ubktouch.action.model.MenuActionShortcut;
import eu.toneiv.ubktouch.action.model.MenuActionUtil;
import eu.toneiv.ubktouch.action.model.MenuActionVariantGroup;
import eu.toneiv.ubktouch.model.CustomApplicationInfo;
import eu.toneiv.ubktouch.model.preferences.ActionPref;
import eu.toneiv.ubktouch.p004ui.settings.ActivitySettingsChooseAction;
import eu.toneiv.ubktouch.service.AccessibleService;
import java.io.File;
import java.io.IOException;
import java.io.Serializable;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import java.util.function.Predicate;
import org.xmlpull.v1.XmlPullParserException;
import p000.AbstractActivityC0589kp;
import p000.AbstractC0798qc;
import p000.AbstractC0806qk;
import p000.AbstractC1011w3;
import p000.C0368f8;
import p000.C0405g8;
import p000.C0436h2;
import p000.C0682n7;
import p000.C0756p7;
import p000.C0792q6;
import p000.C0793q7;
import p000.C0799qd;
import p000.C0867s7;
import p000.C0981va;
import p000.C1015w7;
import p000.C1126z7;
import p000.DialogInterfaceOnClickListenerC0941u7;
import p000.EnumC0900t3;
import p000.EnumC0937u3;
import p000.EnumC0974v3;
import p000.RunnableC0003a2;
import p000.RunnableC0145d2;
import p000.RunnableC0719o7;
import p000.RunnableC1052x7;
import p000.c41;
import p000.d01;
import p000.d41;
import p000.d53;
import p000.da2;
import p000.ef3;
import p000.h31;
import p000.i72;
import p000.ik1;
import p000.j63;
import p000.lc2;
import p000.lm1;
import p000.mb2;
import p000.mm1;
import p000.ni2;
import p000.no2;
import p000.nt0;
import p000.ob2;
import p000.ph2;
import p000.qj1;
import p000.r62;
import p000.ra3;
import p000.rw2;
import p000.s32;
import p000.s70;
import p000.ta2;
import p000.u30;
import p000.u61;
import p000.ub2;
import p000.vj1;
import p000.vr0;
import p000.wh2;
import p000.xz0;
import p000.y32;
import p000.z70;
import p000.zh3;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ActivitySettingsChooseAction extends AbstractActivityC0589kp implements h31, no2 {

    /* JADX INFO: renamed from: m */
    public static final /* synthetic */ int f3248m = 0;

    /* JADX INFO: renamed from: a */
    public ComponentName f3249a;

    /* JADX INFO: renamed from: b */
    public long f3250b;
    public ViewPager2 cjea;

    /* JADX INFO: renamed from: d */
    public List f3252d;

    /* JADX INFO: renamed from: e */
    public int f3253e;

    /* JADX INFO: renamed from: f */
    public BottomNavigationView f3254f;

    /* JADX INFO: renamed from: h */
    public String f3256h;

    /* JADX INFO: renamed from: j */
    public C0792q6 f3258j;

    /* JADX INFO: renamed from: l */
    public d41 f3260l;
    public String mpow;

    /* JADX INFO: renamed from: c */
    public final C0436h2 f3251c = new C0436h2(1, this);

    /* JADX INFO: renamed from: g */
    public final HashMap f3255g = new HashMap();

    /* JADX INFO: renamed from: i */
    public String f3257i = "";

    /* JADX INFO: renamed from: k */
    public boolean f3259k = false;

    /* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
    public static class xwzp extends AbstractComponentCallbacksC0029e {
        public ListView cjea;
        public EnumC0937u3 mpow = EnumC0937u3.SYSTEM;

        /* JADX INFO: renamed from: a */
        public int f3261a = -1;

        public static ArrayList mpow() {
            ArrayList arrayList = new ArrayList();
            arrayList.add(MenuActionNative.PLEASE_WAIT);
            return arrayList;
        }

        /* JADX WARN: Code duplicated, block: B:49:0x00d6  */
        /* JADX INFO: renamed from: a */
        public final void m1312a(ActivitySettingsChooseAction activitySettingsChooseAction, ArrayList arrayList, MenuAction menuAction, String str) {
            int i;
            ArrayList arrayListXwzp = mm1.xwzp(activitySettingsChooseAction, arrayList, null);
            int i2 = -1;
            int i3 = 0;
            int i4 = -1;
            for (int i5 = 0; i5 < arrayListXwzp.size(); i5++) {
                MenuAction menuAction2 = (MenuAction) arrayListXwzp.get(i5);
                if (i3 == 0 && menuAction != null && menuAction2.equals(menuAction)) {
                    i3 = i5;
                }
                if (i4 == -1 && str != null) {
                    if (menuAction2 instanceof MenuActionBroadcast ? ((MenuActionBroadcast) menuAction2).getId().equals(str) : menuAction2 instanceof MenuActionCommand ? ((MenuActionCommand) menuAction2).getId().equals(str) : false) {
                        i4 = i5;
                    }
                }
            }
            if (i3 == 0 && (menuAction instanceof MenuActionShortcut)) {
                MenuActionShortcut menuActionShortcut = (MenuActionShortcut) menuAction;
                int i6 = ActivitySettingsChooseAction.f3248m;
                ComponentName pickerComponent = menuActionShortcut.getPickerComponent();
                String str2 = menuActionShortcut.applicationTitle;
                Intent launchIntent = menuActionShortcut.getLaunchIntent();
                String str3 = launchIntent != null ? launchIntent.getPackage() : null;
                ComponentName component = launchIntent != null ? launchIntent.getComponent() : null;
                loop1: for (Predicate predicate : Arrays.asList(new C0756p7(pickerComponent, 4), new C0756p7(str2, 0), new C0756p7(str3, 1), new C0756p7(component != null ? component.getPackageName() : null, 2))) {
                    for (int i7 = 0; i7 < arrayListXwzp.size(); i7++) {
                        MenuAction menuAction3 = (MenuAction) arrayListXwzp.get(i7);
                        if ((menuAction3 instanceof MenuActionShortcut) && predicate.test((MenuActionShortcut) menuAction3)) {
                            i2 = i7;
                            break loop1;
                        }
                    }
                }
                if (i2 >= 0) {
                    i = i2;
                } else {
                    i = i3;
                }
            } else {
                i = i3;
            }
            boolean zM3562r = r62.m3562r(AppSettings.ROOT_PERMISSION_SWITCH);
            if (activitySettingsChooseAction != null) {
                u61.cjea(activitySettingsChooseAction, "android.permission.WRITE_SECURE_SETTINGS");
            }
            Settings.System.canWrite(activitySettingsChooseAction);
            AbstractC0798qc.m3267D(activitySettingsChooseAction);
            C0368f8 c0368f8 = new C0368f8(activitySettingsChooseAction, arrayList, zM3562r, r62.m3562r(AppSettings.SHIZUKU_PERMISSION_SWITCH), i);
            activitySettingsChooseAction.f3255g.put(Integer.valueOf(this.mpow.ordinal() + 1000), c0368f8);
            this.cjea.setAdapter((ListAdapter) c0368f8);
            if (activitySettingsChooseAction.f3257i.length() > 0) {
                c0368f8.getFilter().filter(activitySettingsChooseAction.f3257i);
            }
            ListView listView = this.cjea;
            if (i4 < 0) {
                i4 = i;
            }
            listView.setSelection(i4);
        }

        public final ArrayList cjea(Context context, String str, MenuAction menuAction, boolean z) {
            int i;
            int i2;
            int i3;
            int i4;
            int i5;
            ArrayList arrayList;
            int i6;
            int i7;
            int i8;
            ArrayList arrayListMpow;
            ArrayList arrayListMpow2;
            boolean zM3406I;
            ArrayList arrayListMpow3;
            EnumC0974v3 enumC0974v3Rqym;
            ArrayList arrayList2 = new ArrayList();
            arrayList2.add(MenuActionNative.NONE);
            if (str.contains(ActionPref.CUSTOM_ACTION_DEFAULT_PREFIX)) {
                try {
                    i = Integer.parseInt(str.replace(ActionPref.CUSTOM_ACTION_DEFAULT_PREFIX, ""));
                } catch (NumberFormatException unused) {
                    i = -1;
                }
            } else {
                i = -1;
            }
            EnumMap enumMap = new EnumMap(EnumC0974v3.class);
            MenuActionNative[] menuActionNativeArrValues = MenuActionNative.values();
            int length = menuActionNativeArrValues.length;
            int i9 = 0;
            int i10 = 0;
            while (true) {
                i2 = 4;
                i3 = 3;
                i4 = 2;
                i5 = 1;
                if (i10 >= length) {
                    break;
                }
                MenuActionNative menuActionNative = menuActionNativeArrValues[i10];
                int type = menuActionNative.getType();
                if ((type == 1 || type == 2 || type == 3 || (!UbikiTouchUtil.FLAVOR_CURSOR && (type == 0 || type == 4))) && ((i != 0 || menuActionNative != MenuActionNative.CUSTOM_1) && ((i != 1 || menuActionNative != MenuActionNative.CUSTOM_2) && (i != 2 || menuActionNative != MenuActionNative.CUSTOM_3)))) {
                    Map map = AbstractC0806qk.xwzp;
                    if (!menuActionNative.equals(MenuActionNative.REACHABILITY_WINDOW)) {
                        menuActionNative.equals(MenuActionNative.FAVORITE_APPS);
                        if ((menuActionNative != MenuActionNative.ADJUST_SYSTEM_VOLUME_WITH_SLIDER || this.f3261a != 0) && (enumC0974v3Rqym = AbstractC1011w3.rqym(menuActionNative)) != null) {
                            List arrayList3 = (List) enumMap.get(enumC0974v3Rqym);
                            if (arrayList3 == null) {
                                arrayList3 = new ArrayList();
                                enumMap.put(enumC0974v3Rqym, arrayList3);
                            }
                            arrayList3.add(menuActionNative);
                        }
                    }
                }
                i10++;
            }
            for (Map.Entry entry : enumMap.entrySet()) {
                if (((EnumC0974v3) entry.getKey()).f8454a) {
                    ((List) entry.getValue()).sort(new C1015w7(i9, context));
                }
            }
            ArrayList arrayListXwzp = this.mpow.xwzp();
            int size = arrayListXwzp.size();
            int i11 = 0;
            while (i11 < size) {
                Object obj = arrayListXwzp.get(i11);
                i11++;
                EnumC0974v3 enumC0974v3 = (EnumC0974v3) obj;
                int i12 = enumC0974v3.mpow;
                MenuActionNative menuActionNative2 = enumC0974v3.f8455b;
                int iM3717r = rw2.m3717r(i12);
                if (iM3717r == i5) {
                    arrayList = arrayListXwzp;
                    i6 = size;
                    i7 = i3;
                    i8 = 0;
                    if (z) {
                        ArrayList arrayList4 = new ArrayList(AbstractC0806qk.m3402E(context, false).values());
                        Collections.sort(arrayList4);
                        arrayListMpow = new ArrayList(arrayList4);
                    } else {
                        arrayListMpow = mpow();
                    }
                    arrayListMpow2 = arrayListMpow;
                } else if (iM3717r != i4) {
                    if (iM3717r == i3) {
                        arrayList = arrayListXwzp;
                        i6 = size;
                        if (z) {
                            ArrayList arrayListM3626U = ra3.m3626U();
                            Collections.sort(arrayListM3626U);
                            arrayListMpow3 = new ArrayList(arrayListM3626U);
                        } else {
                            arrayListMpow3 = mpow();
                        }
                    } else if (iM3717r != i2) {
                        if (iM3717r != 5) {
                            List list = (List) enumMap.get(enumC0974v3);
                            if (list != null) {
                                arrayListMpow2 = new ArrayList(list);
                                EnumC0900t3[] enumC0900t3ArrValues = EnumC0900t3.values();
                                int length2 = enumC0900t3ArrValues.length;
                                int i13 = i9;
                                while (i13 < length2) {
                                    EnumC0900t3 enumC0900t3 = enumC0900t3ArrValues[i13];
                                    ArrayList arrayList5 = new ArrayList();
                                    for (MenuActionNative menuActionNative3 : enumC0900t3.mpow) {
                                        ArrayList arrayList6 = arrayListXwzp;
                                        if (arrayListMpow2.contains(menuActionNative3)) {
                                            arrayList5.add(menuActionNative3);
                                        }
                                        arrayListXwzp = arrayList6;
                                    }
                                    ArrayList arrayList7 = arrayListXwzp;
                                    if (arrayList5.size() >= 2) {
                                        int size2 = arrayListMpow2.size();
                                        int size3 = arrayList5.size();
                                        for (int i14 = 0; i14 < size3; i14++) {
                                            size2 = Math.min(size2, arrayListMpow2.indexOf((MenuAction) arrayList5.get(i14)));
                                        }
                                        arrayListMpow2.removeAll(arrayList5);
                                        ArrayList arrayList8 = new ArrayList();
                                        arrayList8.add(new MenuActionVariantGroup(enumC0900t3.cjea, arrayList5, menuAction != null && arrayList5.contains(menuAction)));
                                        arrayList8.addAll(arrayList5);
                                        arrayListMpow2.addAll(size2, arrayList8);
                                    }
                                    i13++;
                                    arrayListXwzp = arrayList7;
                                    menuAction = menuAction;
                                    size = size;
                                }
                                arrayList = arrayListXwzp;
                                i6 = size;
                            } else {
                                arrayList = arrayListXwzp;
                                i6 = size;
                                arrayListMpow2 = new ArrayList();
                            }
                        } else {
                            arrayList = arrayListXwzp;
                            i6 = size;
                            if (z) {
                                ArrayList arrayListBgdu = lm1.bgdu(MenuActionCommand.Kind.SHIZUKU);
                                Collections.sort(arrayListBgdu);
                                arrayListMpow3 = new ArrayList(arrayListBgdu);
                            } else {
                                arrayListMpow3 = mpow();
                            }
                        }
                        i8 = 0;
                        i7 = 3;
                    } else {
                        arrayList = arrayListXwzp;
                        i6 = size;
                        if (z) {
                            ArrayList arrayListBgdu2 = lm1.bgdu(MenuActionCommand.Kind.ROOT);
                            Collections.sort(arrayListBgdu2);
                            arrayListMpow3 = new ArrayList(arrayListBgdu2);
                        } else {
                            arrayListMpow3 = mpow();
                        }
                    }
                    arrayListMpow2 = arrayListMpow3;
                    i8 = 0;
                    i7 = 3;
                } else {
                    arrayList = arrayListXwzp;
                    i6 = size;
                    if (z) {
                        Map map2 = AbstractC0806qk.xwzp;
                        ArrayList arrayListM3564t = r62.m3564t("PAPER_BOOK_APPS_WITH_SHORTCUTS");
                        if (arrayListM3564t.isEmpty()) {
                            arrayListM3564t = AbstractC0806qk.m3438h(context);
                        }
                        WeakHashMap weakHashMap = new WeakHashMap();
                        int size4 = arrayListM3564t.size();
                        int i15 = 0;
                        while (i15 < size4) {
                            Object obj2 = arrayListM3564t.get(i15);
                            i15++;
                            CustomApplicationInfo customApplicationInfo = (CustomApplicationInfo) obj2;
                            String packageName = customApplicationInfo.getPackageName();
                            String activityClass = customApplicationInfo.getActivityClass();
                            if (packageName == null || activityClass == null) {
                                zM3406I = false;
                            } else {
                                try {
                                    zM3406I = AbstractC0806qk.m3406I(context, context.getPackageManager().getActivityInfo(new ComponentName(packageName, activityClass), 0));
                                } catch (PackageManager.NameNotFoundException unused2) {
                                    zM3406I = false;
                                }
                            }
                            if (zM3406I) {
                                int iM3430d = AbstractC0806qk.m3430d(128);
                                Paint paint = d01.xwzp;
                                d53.rqym("GraphicUtil").mo566c("translateCustomApplicationInfoToPieActionAppWithShortcut %s", customApplicationInfo.getPackageName());
                                MenuActionShortcut menuActionShortcut = new MenuActionShortcut();
                                menuActionShortcut.applicationTitle = customApplicationInfo.getAppName();
                                Drawable drawableM1014b = d01.m1014b(context, customApplicationInfo.getActivityClass(), iM3430d, false);
                                if (drawableM1014b == null) {
                                    drawableM1014b = ph2.nvkl(da2.ic_broken_image_24dp, new xz0(context, 3));
                                }
                                menuActionShortcut.mIcon = drawableM1014b;
                                ComponentName componentName = customApplicationInfo.getComponentName();
                                menuActionShortcut.setLaunchIntent(componentName);
                                menuActionShortcut.setComponentName(componentName);
                                d53.rqym("AppUtil").mo566c("loadCacheSync Shortcuts %s", menuActionShortcut.applicationTitle);
                                weakHashMap.put(menuActionShortcut.getComponentName(), menuActionShortcut);
                            }
                        }
                        i7 = 3;
                        ArrayList arrayList9 = new ArrayList(weakHashMap.values());
                        Collections.sort(arrayList9);
                        arrayListMpow2 = new ArrayList(arrayList9);
                    } else {
                        i7 = 3;
                        arrayListMpow2 = mpow();
                    }
                    i8 = 0;
                }
                if (!arrayListMpow2.isEmpty() || menuActionNative2 != null) {
                    arrayList2.add(new MenuActionSection(enumC0974v3.cjea, menuActionNative2));
                    arrayList2.addAll(arrayListMpow2);
                }
                arrayListXwzp = arrayList;
                i9 = i8;
                i3 = i7;
                size = i6;
                i2 = 4;
                i4 = 2;
                i5 = 1;
            }
            return arrayList2;
        }

        @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
        public final void onCreate(Bundle bundle) {
            super.onCreate(bundle);
            Bundle arguments = getArguments();
            if (arguments != null) {
                try {
                    this.mpow = EnumC0937u3.valueOf(arguments.getString("action_group", this.mpow.name()));
                } catch (IllegalArgumentException unused) {
                }
                this.f3261a = arguments.getInt("eu.toneiv.ubktouch.INTENT_EXTRA_RING_AND_SYSTEM_STREAMS_LINKED", this.f3261a);
            }
            AbstractC0037m supportFragmentManager = requireActivity().getSupportFragmentManager();
            ArrayList arrayListXwzp = this.mpow.xwzp();
            final int i = 0;
            if (arrayListXwzp.contains(EnumC0974v3.BROADCASTS)) {
                supportFragmentManager.m236S("broadcast_action_dialog", this, new vr0(this) { // from class: v7
                    public final /* synthetic */ ActivitySettingsChooseAction.xwzp rqym;

                    {
                        this.rqym = this;
                    }

                    @Override // p000.vr0
                    public final void xwzp(String str, Bundle bundle2) {
                        switch (i) {
                            case 0:
                                String string = bundle2.getBoolean("broadcast_deleted", false) ? null : bundle2.getString("broadcast_id");
                                ActivitySettingsChooseAction.xwzp xwzpVar = this.rqym;
                                ActivitySettingsChooseAction activitySettingsChooseAction = (ActivitySettingsChooseAction) xwzpVar.getActivity();
                                if (activitySettingsChooseAction != null) {
                                    new Thread(new RunnableC1052x7(xwzpVar, activitySettingsChooseAction, xwzpVar.getArguments() != null ? xwzpVar.getArguments().getString("eu.toneiv.ubktouch.INTENT_EXTRA_PREFERENCE_KEY", "") : "", string, 0)).start();
                                }
                                ActivitySettingsChooseAction activitySettingsChooseAction2 = (ActivitySettingsChooseAction) xwzpVar.getActivity();
                                if (activitySettingsChooseAction2 != null) {
                                    activitySettingsChooseAction2.f3259k = true;
                                }
                                break;
                            default:
                                String string2 = bundle2.getBoolean("command_deleted", false) ? null : bundle2.getString("command_id");
                                ActivitySettingsChooseAction.xwzp xwzpVar2 = this.rqym;
                                ActivitySettingsChooseAction activitySettingsChooseAction3 = (ActivitySettingsChooseAction) xwzpVar2.getActivity();
                                if (activitySettingsChooseAction3 != null) {
                                    new Thread(new RunnableC1052x7(xwzpVar2, activitySettingsChooseAction3, xwzpVar2.getArguments() != null ? xwzpVar2.getArguments().getString("eu.toneiv.ubktouch.INTENT_EXTRA_PREFERENCE_KEY", "") : "", string2, 0)).start();
                                }
                                ActivitySettingsChooseAction activitySettingsChooseAction4 = (ActivitySettingsChooseAction) xwzpVar2.getActivity();
                                if (activitySettingsChooseAction4 != null) {
                                    activitySettingsChooseAction4.f3259k = true;
                                }
                                break;
                        }
                    }
                });
            }
            MenuActionCommand.Kind[] kindArrValues = MenuActionCommand.Kind.values();
            int length = kindArrValues.length;
            while (i < length) {
                MenuActionCommand.Kind kind = kindArrValues[i];
                if (arrayListXwzp.contains(kind == MenuActionCommand.Kind.ROOT ? EnumC0974v3.ROOT_COMMANDS : EnumC0974v3.SHIZUKU_COMMANDS)) {
                    final int i2 = 1;
                    supportFragmentManager.m236S("command_action_dialog_" + kind.name(), this, new vr0(this) { // from class: v7
                        public final /* synthetic */ ActivitySettingsChooseAction.xwzp rqym;

                        {
                            this.rqym = this;
                        }

                        @Override // p000.vr0
                        public final void xwzp(String str, Bundle bundle2) {
                            switch (i2) {
                                case 0:
                                    String string = bundle2.getBoolean("broadcast_deleted", false) ? null : bundle2.getString("broadcast_id");
                                    ActivitySettingsChooseAction.xwzp xwzpVar = this.rqym;
                                    ActivitySettingsChooseAction activitySettingsChooseAction = (ActivitySettingsChooseAction) xwzpVar.getActivity();
                                    if (activitySettingsChooseAction != null) {
                                        new Thread(new RunnableC1052x7(xwzpVar, activitySettingsChooseAction, xwzpVar.getArguments() != null ? xwzpVar.getArguments().getString("eu.toneiv.ubktouch.INTENT_EXTRA_PREFERENCE_KEY", "") : "", string, 0)).start();
                                    }
                                    ActivitySettingsChooseAction activitySettingsChooseAction2 = (ActivitySettingsChooseAction) xwzpVar.getActivity();
                                    if (activitySettingsChooseAction2 != null) {
                                        activitySettingsChooseAction2.f3259k = true;
                                    }
                                    break;
                                default:
                                    String string2 = bundle2.getBoolean("command_deleted", false) ? null : bundle2.getString("command_id");
                                    ActivitySettingsChooseAction.xwzp xwzpVar2 = this.rqym;
                                    ActivitySettingsChooseAction activitySettingsChooseAction3 = (ActivitySettingsChooseAction) xwzpVar2.getActivity();
                                    if (activitySettingsChooseAction3 != null) {
                                        new Thread(new RunnableC1052x7(xwzpVar2, activitySettingsChooseAction3, xwzpVar2.getArguments() != null ? xwzpVar2.getArguments().getString("eu.toneiv.ubktouch.INTENT_EXTRA_PREFERENCE_KEY", "") : "", string2, 0)).start();
                                    }
                                    ActivitySettingsChooseAction activitySettingsChooseAction4 = (ActivitySettingsChooseAction) xwzpVar2.getActivity();
                                    if (activitySettingsChooseAction4 != null) {
                                        activitySettingsChooseAction4.f3259k = true;
                                    }
                                    break;
                            }
                        }
                    });
                }
                i++;
            }
        }

        @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
        public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
            int i = s32.f7611g;
            DataBinderMapperImpl dataBinderMapperImpl = s70.xwzp;
            Serializable serializable = null;
            s32 s32Var = (s32) ef3.bgdu(layoutInflater, mb2.pie_item_action_list, viewGroup, false, null);
            this.cjea = s32Var.f7612e;
            ActivitySettingsChooseAction activitySettingsChooseAction = (ActivitySettingsChooseAction) requireActivity();
            String string = getArguments() != null ? getArguments().getString("eu.toneiv.ubktouch.INTENT_EXTRA_PREFERENCE_KEY", "") : "";
            String strCjea = qj1.cjea(string, "");
            MenuAction menuActionUnflattenMenuAction = strCjea.isEmpty() ? null : MenuActionUtil.unflattenMenuAction(activitySettingsChooseAction, strCjea, false);
            m1312a(activitySettingsChooseAction, cjea(activitySettingsChooseAction, string, menuActionUnflattenMenuAction, false), menuActionUnflattenMenuAction, null);
            for (EnumC0974v3 enumC0974v3 : this.mpow.f8200a) {
                if (enumC0974v3.mpow != 1) {
                    ActivitySettingsChooseAction activitySettingsChooseAction2 = (ActivitySettingsChooseAction) getActivity();
                    if (activitySettingsChooseAction2 == null) {
                        break;
                    }
                    new Thread(new RunnableC1052x7(this, activitySettingsChooseAction2, getArguments() != null ? getArguments().getString("eu.toneiv.ubktouch.INTENT_EXTRA_PREFERENCE_KEY", "") : "", serializable, 0)).start();
                    break;
                }
            }
            return s32Var.nvkl;
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m1308a(ActivitySettingsChooseAction activitySettingsChooseAction, String str) {
        activitySettingsChooseAction.getClass();
        Intent intent = new Intent();
        intent.setType("image/*");
        intent.setAction("android.intent.action.GET_CONTENT");
        activitySettingsChooseAction.f3256h = str;
        try {
            activitySettingsChooseAction.startActivityForResult(Intent.createChooser(intent, activitySettingsChooseAction.getString(ub2.select_an_icon)), 101);
        } catch (Exception unused) {
            vj1.m4249W(activitySettingsChooseAction, ub2.unable_to_perform_the_action_sorry_for_inconvenience, 1);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m1309b(Activity activity, C0368f8 c0368f8) {
        C1126z7[] c1126z7Arr = {new C1126z7(activity.getString(ub2.generic_music_player), Integer.valueOf(da2.ic_play_circle_filled_48dp), 0), new C1126z7(activity.getString(ub2.google_play_music), Integer.valueOf(da2.ic_player_playmusic), 0), new C1126z7(activity.getString(ub2.poweramp), Integer.valueOf(da2.ic_player_poweramp), 0)};
        ContextThemeWrapper contextThemeWrapper = new ContextThemeWrapper(activity, lc2.AppTheme);
        AppSettings appSettings = AppSettings.MUSIC_PLAYER_APP;
        C0867s7 c0867s7 = new C0867s7(contextThemeWrapper, mb2.item_dialog_choice, c1126z7Arr, r62.m3567w(((Integer) appSettings.getDefaultValue()).intValue(), appSettings.getKey()), c1126z7Arr, false, contextThemeWrapper);
        ik1 ik1Var = new ik1(contextThemeWrapper, lc2.AppTheme_MaterialAlertDialog_Modern);
        ((C0981va) ik1Var.f9715a).tfhs = activity.getString(ub2.music_player_application);
        ik1Var.m1975m(R.string.cancel, null);
        ik1Var.m1973k(c0867s7, new DialogInterfaceOnClickListenerC0941u7(activity, c0368f8));
        ik1Var.m4780j();
    }

    /* JADX INFO: renamed from: c */
    public static Drawable m1310c(ActivitySettingsChooseAction activitySettingsChooseAction, Intent intent) {
        Bitmap bitmap = (Bitmap) intent.getParcelableExtra("android.intent.extra.shortcut.ICON");
        if (bitmap != null) {
            return new BitmapDrawable(activitySettingsChooseAction.getResources(), bitmap);
        }
        try {
            Intent.ShortcutIconResource shortcutIconResource = (Intent.ShortcutIconResource) intent.getParcelableExtra("android.intent.extra.shortcut.ICON_RESOURCE");
            if (shortcutIconResource == null) {
                return null;
            }
            Resources resourcesForApplication = activitySettingsChooseAction.getPackageManager().getResourcesForApplication(shortcutIconResource.packageName);
            int identifier = resourcesForApplication.getIdentifier(shortcutIconResource.resourceName, null, null);
            ThreadLocal threadLocal = wh2.xwzp;
            return resourcesForApplication.getDrawable(identifier, null);
        } catch (Exception e) {
            e.printStackTrace();
            return null;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m1311d() {
        Iterator it = this.f3255g.entrySet().iterator();
        while (it.hasNext()) {
            ((C0368f8) ((Map.Entry) it.next()).getValue()).notifyDataSetChanged();
        }
    }

    @Override // p000.no2
    public final void nvkl(String str) {
        this.f3257i = str;
        Iterator it = this.f3255g.entrySet().iterator();
        while (it.hasNext()) {
            ((C0368f8) ((Map.Entry) it.next()).getValue()).getFilter().filter(str);
        }
    }

    /* JADX WARN: Code duplicated, block: B:168:0x0328  */
    /* JADX WARN: Code duplicated, block: B:176:0x033d  */
    /* JADX WARN: Code duplicated, block: B:37:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:40:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:59:0x014c  */
    @Override // androidx.fragment.app.AbstractActivityC0034j, p000.a10, android.app.Activity
    public final void onActivityResult(int i, int i2, Intent intent) throws Throwable {
        Intent uri;
        String str;
        ShortcutInfo shortcutInfo;
        nt0 nt0Var;
        u30 u30Var;
        Intent intent2;
        boolean z;
        ActivityInfo activityInfo;
        String str2;
        ActivityInfo activityInfo2;
        Drawable drawable;
        u30 u30Var2;
        Drawable drawableM3308q;
        long j;
        ComponentName componentName;
        super.onActivityResult(i, i2, intent);
        String str3 = "ActivitySettingsChooseAction";
        if (i == 100 && i2 != -1) {
            long jElapsedRealtime = SystemClock.elapsedRealtime() - this.f3250b;
            d53.rqym("ActivitySettingsChooseAction").bgdu("Picker %s returned %d after %d ms, data=%s", this.f3249a, Integer.valueOf(i2), Long.valueOf(jElapsedRealtime), intent);
            boolean zCjea = y32.cjea(this);
            if (zCjea) {
                j = 0;
            } else {
                j = 0;
                if (this.f3250b > 0 && jElapsedRealtime < 1500) {
                    ComponentName componentName2 = this.f3249a;
                    if (componentName2 == null) {
                        vj1.m4249W(this, ub2.shortcut_picker_returned_nothing, 1);
                    } else {
                        MMKV mmkvMpow = y32.mpow(this);
                        String str4 = "immediate_closes/" + componentName2.flattenToString();
                        int iCjea = mmkvMpow.cjea(0, str4) + 1;
                        if (iCjea < 2) {
                            mmkvMpow.m942c(iCjea, str4);
                            vj1.m4249W(this, ub2.shortcut_picker_returned_nothing, 1);
                        } else {
                            mmkvMpow.m950n(str4);
                            y32.tfhs(this, componentName2, 3);
                            vj1.m4249W(this, ub2.shortcut_picker_launcher_only_hidden, 1);
                            m1311d();
                        }
                    }
                }
                this.f3249a = null;
                this.f3250b = j;
            }
            if (!zCjea && (componentName = this.f3249a) != null) {
                y32.mpow(this).m950n("immediate_closes/" + componentName.flattenToString());
            }
            this.f3249a = null;
            this.f3250b = j;
        }
        if (i2 == -1) {
            if (i != 100) {
                if (i != 101) {
                    return;
                }
                d53.rqym("ActivitySettingsChooseAction").mo566c("processIcon %s", intent);
                int i3 = 1;
                i72.m1932a("process_icon", new RunnableC0145d2(this, intent, this, i3), new RunnableC0719o7(this, i3));
                return;
            }
            AbstractC0806qk.m3430d(36);
            d53.rqym("ActivitySettingsChooseAction").mo566c("processShortcut %s", intent);
            String str5 = "ShortcutResultResolver";
            if (intent == null) {
                str3 = "ActivitySettingsChooseAction";
                u30Var2 = null;
            } else {
                try {
                    Bundle extras = intent.getExtras();
                    if (extras == null) {
                        uri = null;
                    } else {
                        Object obj = extras.get("android.intent.extra.shortcut.INTENT");
                        if (obj instanceof Intent) {
                            uri = (Intent) obj;
                        } else if (obj instanceof String) {
                            try {
                                uri = Intent.parseUri((String) obj, 0);
                            } catch (URISyntaxException e) {
                                d53.rqym("ShortcutResultResolver").mo567d(e, "Invalid shortcut intent uri", new Object[0]);
                                uri = null;
                            }
                        } else {
                            uri = null;
                        }
                    }
                } catch (RuntimeException e2) {
                    d53.rqym("ShortcutResultResolver").mo567d(e2, "Unable to read shortcut extras", new Object[0]);
                }
                if (uri != null) {
                    u30Var2 = new u30(uri, (Drawable) null, false);
                    str3 = "ActivitySettingsChooseAction";
                } else if (Build.VERSION.SDK_INT >= 26) {
                    LauncherApps launcherApps = (LauncherApps) getSystemService("launcherapps");
                    if (launcherApps == null) {
                        u30Var = null;
                    } else {
                        try {
                            LauncherApps.PinItemRequest pinItemRequest = launcherApps.getPinItemRequest(intent);
                            if (pinItemRequest == null || pinItemRequest.getRequestType() != 1) {
                                u30Var = null;
                            } else {
                                ShortcutInfo shortcutInfo2 = pinItemRequest.getShortcutInfo();
                                if (shortcutInfo2 == null) {
                                    u30Var = new u30((Intent) null, (Drawable) null, true);
                                    str3 = "ActivitySettingsChooseAction";
                                } else {
                                    d53.rqym("ShortcutResultResolver").mo566c("Pin request: package=%s id=%s activity=%s", shortcutInfo2.getPackage(), shortcutInfo2.getId(), shortcutInfo2.getActivity());
                                    shortcutInfo2.getShortLabel();
                                    String str6 = shortcutInfo2.getPackage();
                                    ComponentName activity = shortcutInfo2.getActivity();
                                    String id = shortcutInfo2.getId();
                                    PackageManager packageManager = getPackageManager();
                                    ArrayList arrayList = new ArrayList();
                                    if (activity != null) {
                                        try {
                                            arrayList.add(packageManager.getActivityInfo(activity, 128));
                                        } catch (PackageManager.NameNotFoundException unused) {
                                        }
                                    }
                                    Iterator<ResolveInfo> it = packageManager.queryIntentActivities(new Intent("android.intent.action.MAIN").addCategory("android.intent.category.LAUNCHER").setPackage(str6), 128).iterator();
                                    while (it.hasNext()) {
                                        ActivityInfo activityInfo3 = it.next().activityInfo;
                                        if (activityInfo3 != null) {
                                            arrayList.add(activityInfo3);
                                        }
                                    }
                                    int size = arrayList.size();
                                    int i4 = 0;
                                    while (true) {
                                        if (i4 >= size) {
                                            str = str5;
                                            shortcutInfo = shortcutInfo2;
                                            str3 = str3;
                                            nt0Var = null;
                                            break;
                                        }
                                        int i5 = i4 + 1;
                                        ActivityInfo activityInfo4 = (ActivityInfo) arrayList.get(i4);
                                        try {
                                            Resources resourcesForApplication = packageManager.getResourcesForApplication(activityInfo4.applicationInfo);
                                            try {
                                                XmlResourceParser xmlResourceParserLoadXmlMetaData = activityInfo4.loadXmlMetaData(packageManager, "android.app.shortcuts");
                                                if (xmlResourceParserLoadXmlMetaData == null) {
                                                    if (xmlResourceParserLoadXmlMetaData != null) {
                                                        xmlResourceParserLoadXmlMetaData.close();
                                                    }
                                                    str = str5;
                                                    shortcutInfo = shortcutInfo2;
                                                    str3 = str3;
                                                    nt0Var = null;
                                                    break;
                                                }
                                                boolean z2 = false;
                                                Intent intent3 = null;
                                                int attributeResourceValue = 0;
                                                while (true) {
                                                    try {
                                                        int next = xmlResourceParserLoadXmlMetaData.next();
                                                        str = str5;
                                                        if (next == 1) {
                                                            shortcutInfo = shortcutInfo2;
                                                            str3 = str3;
                                                            xmlResourceParserLoadXmlMetaData.close();
                                                            nt0Var = null;
                                                            break;
                                                        }
                                                        activityInfo2 = activityInfo4;
                                                        try {
                                                            String name = xmlResourceParserLoadXmlMetaData.getName();
                                                            shortcutInfo = shortcutInfo2;
                                                            str3 = str3;
                                                            if (next != 2) {
                                                                if (next == 3 && z2 && "shortcut".equals(name)) {
                                                                    int i6 = attributeResourceValue;
                                                                    if (i6 == 0) {
                                                                        drawable = null;
                                                                    } else {
                                                                        try {
                                                                            ThreadLocal threadLocal = wh2.xwzp;
                                                                            drawable = resourcesForApplication.getDrawable(i6, null);
                                                                        } catch (Resources.NotFoundException unused2) {
                                                                            drawable = null;
                                                                        }
                                                                    }
                                                                    nt0Var = new nt0(intent3, 27, drawable);
                                                                    try {
                                                                        xmlResourceParserLoadXmlMetaData.close();
                                                                        break;
                                                                    } catch (IOException e3) {
                                                                        e = e3;
                                                                        d53.rqym(str).mo567d(e, "Unable to parse static shortcuts of %s", activityInfo2.name);
                                                                        nt0Var = null;
                                                                        break;
                                                                    } catch (RuntimeException e4) {
                                                                        e = e4;
                                                                        d53.rqym(str).mo567d(e, "Unable to parse static shortcuts of %s", activityInfo2.name);
                                                                        nt0Var = null;
                                                                        break;
                                                                    } catch (XmlPullParserException e5) {
                                                                        e = e5;
                                                                        d53.rqym(str).mo567d(e, "Unable to parse static shortcuts of %s", activityInfo2.name);
                                                                        nt0Var = null;
                                                                        break;
                                                                    }
                                                                }
                                                            } else {
                                                                try {
                                                                    if ("shortcut".equals(name)) {
                                                                        boolean zEquals = id.equals(xmlResourceParserLoadXmlMetaData.getAttributeValue("http://schemas.android.com/apk/res/android", "shortcutId"));
                                                                        if (zEquals) {
                                                                            z2 = zEquals;
                                                                            attributeResourceValue = xmlResourceParserLoadXmlMetaData.getAttributeResourceValue("http://schemas.android.com/apk/res/android", "icon", 0);
                                                                            intent3 = null;
                                                                        } else {
                                                                            z2 = zEquals;
                                                                        }
                                                                    } else if (z2 && "intent".equals(name)) {
                                                                        Intent intent4 = Intent.parseIntent(resourcesForApplication, xmlResourceParserLoadXmlMetaData, Xml.asAttributeSet(xmlResourceParserLoadXmlMetaData));
                                                                        if (intent4.getAction() == null) {
                                                                            intent4.setAction("android.intent.action.VIEW");
                                                                        }
                                                                        intent3 = intent4;
                                                                    }
                                                                    activityInfo4 = activityInfo2;
                                                                    shortcutInfo2 = shortcutInfo;
                                                                    str3 = str3;
                                                                    str5 = str;
                                                                } catch (Throwable th) {
                                                                    th = th;
                                                                    Throwable th2 = th;
                                                                    try {
                                                                        xmlResourceParserLoadXmlMetaData.close();
                                                                    } catch (Throwable th3) {
                                                                        th2.addSuppressed(th3);
                                                                    }
                                                                    throw th2;
                                                                }
                                                            }
                                                            attributeResourceValue = attributeResourceValue;
                                                            intent3 = intent3;
                                                            activityInfo4 = activityInfo2;
                                                            shortcutInfo2 = shortcutInfo;
                                                            str3 = str3;
                                                            str5 = str;
                                                        } catch (Throwable th4) {
                                                            th = th4;
                                                            shortcutInfo = shortcutInfo2;
                                                            str3 = str3;
                                                        }
                                                    } catch (Throwable th5) {
                                                        th = th5;
                                                        str = str5;
                                                        shortcutInfo = shortcutInfo2;
                                                        str3 = str3;
                                                        activityInfo2 = activityInfo4;
                                                    }
                                                }
                                            } catch (IOException | RuntimeException | XmlPullParserException e6) {
                                                e = e6;
                                                str = str5;
                                                shortcutInfo = shortcutInfo2;
                                                str3 = str3;
                                                activityInfo2 = activityInfo4;
                                            }
                                        } catch (PackageManager.NameNotFoundException unused3) {
                                        }
                                        if (nt0Var != null) {
                                            break;
                                        }
                                        str5 = str;
                                        i4 = i5;
                                        shortcutInfo2 = shortcutInfo;
                                        str3 = str3;
                                    }
                                    if (nt0Var == null || (intent2 = (Intent) nt0Var.mpow) == null) {
                                        d53.rqym(str).mo568e("No usable static shortcut for id=%s", shortcutInfo.getId());
                                        u30Var = new u30((Intent) null, (Drawable) null, true);
                                    } else {
                                        ResolveInfo resolveInfoResolveActivity = getPackageManager().resolveActivity(intent2, 0);
                                        if (resolveInfoResolveActivity == null || (activityInfo = resolveInfoResolveActivity.activityInfo) == null) {
                                            z = false;
                                        } else if (getPackageName().equals(activityInfo.packageName)) {
                                            z = true;
                                        } else if (activityInfo.exported && ((str2 = activityInfo.permission) == null || checkSelfPermission(str2) == 0)) {
                                            z = !ni2.m2796c(this, intent2);
                                        } else {
                                            z = false;
                                        }
                                        if (z) {
                                            Drawable applicationIcon = (Drawable) nt0Var.f6361a;
                                            if (applicationIcon == null) {
                                                try {
                                                    applicationIcon = getPackageManager().getApplicationIcon(shortcutInfo.getPackage());
                                                } catch (PackageManager.NameNotFoundException unused4) {
                                                    applicationIcon = null;
                                                }
                                            }
                                            u30Var = new u30(intent2, applicationIcon, true);
                                        } else {
                                            d53.rqym(str).mo568e("No usable static shortcut for id=%s", shortcutInfo.getId());
                                            u30Var = new u30((Intent) null, (Drawable) null, true);
                                        }
                                    }
                                }
                            }
                        } catch (RuntimeException e7) {
                            d53.rqym("ShortcutResultResolver").mo567d(e7, "Unable to read pin item request", new Object[0]);
                        }
                    }
                    u30Var2 = u30Var;
                } else {
                    str3 = "ActivitySettingsChooseAction";
                    u30Var2 = null;
                }
            }
            Intent intent5 = u30Var2 != null ? (Intent) u30Var2.nvkl : null;
            if (intent5 == null) {
                d53.rqym(str3).mo568e("No usable shortcut intent in result %s", intent);
                ComponentName componentName3 = this.f3249a;
                this.f3249a = null;
                if (y32.cjea(this)) {
                    return;
                }
                if (u30Var2 == null || !u30Var2.rqym || componentName3 == null) {
                    vj1.m4249W(this, (u30Var2 == null || !u30Var2.rqym) ? ub2.sorry_shortcut_unavailable : ub2.sorry_shortcut_launcher_only, 1);
                    return;
                }
                y32.tfhs(this, componentName3, 3);
                m1311d();
                vj1.m4249W(this, ub2.shortcut_picker_launcher_only_hidden, 1);
                return;
            }
            MMKV mmkvMpow2 = y32.mpow(this);
            String strM940a = mmkvMpow2.m940a("pending", null);
            if (strM940a != null) {
                mmkvMpow2.m950n("immediate_closes/".concat(strM940a));
            }
            mmkvMpow2.m950n("pending");
            mmkvMpow2.m950n("candidate");
            if (ni2.m2796c(this, intent5)) {
                ComponentName component = intent5.getComponent();
                ComponentName componentName4 = this.f3249a;
                if (componentName4 == null || component == null || !componentName4.getPackageName().equals(component.getPackageName())) {
                    vj1.m4249W(this, ub2.sorry_shortcut_blocked_by_android, 1);
                } else {
                    y32.tfhs(this, this.f3249a, 2);
                    vj1.m4249W(this, ub2.shortcut_picker_blocked_by_android_hidden, 1);
                    m1311d();
                }
                this.f3249a = null;
                return;
            }
            MenuActionShortcut menuActionShortcut = new MenuActionShortcut();
            menuActionShortcut.applicationTitle = MenuActionShortcut.getAppName(this, intent5);
            menuActionShortcut.setComponentName(intent5.getComponent());
            menuActionShortcut.setLaunchIntent(intent5);
            menuActionShortcut.setPickerComponent(this.f3249a);
            this.f3249a = null;
            String strFlattenMenuAction = MenuActionUtil.flattenMenuAction(menuActionShortcut);
            String strGenerateHash = MenuActionShortcut.generateHash(strFlattenMenuAction != null ? strFlattenMenuAction : intent5.toUri(0));
            if (strGenerateHash != null) {
                File fileM3453r = AbstractC0806qk.m3453r(this, strGenerateHash);
                try {
                    Drawable drawableM1310c = m1310c(this, intent);
                    if (drawableM1310c == null) {
                        drawableM1310c = (Drawable) u30Var2.tfhs;
                    }
                    z70.m4741a0(d01.m1015c(drawableM1310c), fileM3453r);
                    drawableM3308q = null;
                } catch (Exception unused5) {
                    drawableM3308q = AbstractC0798qc.m3308q(this, da2.ic_broken_image_24dp);
                }
            } else {
                drawableM3308q = null;
            }
            if (drawableM3308q != null) {
                menuActionShortcut.mIcon = drawableM3308q;
            }
            MenuActionShortcut.ShortcutsCache.addToCache(menuActionShortcut);
            if (strFlattenMenuAction != null) {
                r62.m3533N(this, this.mpow, strFlattenMenuAction);
            }
            AbstractC0806qk.m3439h0(this, new Intent(this, (Class<?>) AccessibleService.class).setAction(this.mpow));
            Intent intent6 = new Intent();
            intent6.setData(Uri.parse(this.mpow));
            setResult(-1, intent6);
            finish();
        }
    }

    @Override // p000.AbstractActivityC0589kp, androidx.fragment.app.AbstractActivityC0034j, p000.a10, p000.z00, android.app.Activity
    public final void onCreate(Bundle bundle) {
        EnumC0937u3 enumC0937u3;
        setTheme(lc2.AppTheme);
        super.onCreate(bundle);
        EnumC0974v3 enumC0974v3Rqym = null;
        if (bundle != null) {
            String string = bundle.getString("pending_picker");
            this.f3249a = string != null ? ComponentName.unflattenFromString(string) : null;
        }
        u61.m4102r(this, this.f3251c, new IntentFilter("eu.toneiv.ubktouch.action.ABORT_SHORTCUT_PICKER"), null, 4);
        C0405g8 c0405g8 = (C0405g8) s70.nvkl(this, mb2.activity_settings_choose_action_pager);
        j63 j63Var = c0405g8.f3729e;
        Toolbar toolbar = j63Var.f4711f;
        Intent intent = getIntent();
        toolbar.setTitle(getString(ub2.choose_action));
        AbstractC0806qk.m3424a(getSupportActionBar(), toolbar, intent.getStringExtra("eu.toneiv.ubktouch.INTENT_EXTRA_PREFERENCE_TITLE"));
        setSupportActionBar(toolbar);
        int i = 1;
        if (getSupportActionBar() != null) {
            getSupportActionBar().mo1500g(true);
            getSupportActionBar().mo1501h();
        }
        AbstractC0806qk.mpow(toolbar);
        AbstractC0806qk.m3417T(j63Var.nvkl);
        AbstractC0806qk.m3418U(c0405g8.f3731g);
        this.mpow = intent.getStringExtra("eu.toneiv.ubktouch.INTENT_EXTRA_PREFERENCE_KEY");
        int iM3569y = r62.m3569y(AppSettings.ARE_RING_AND_SYSTEM_STREAMS_LINKED);
        if (iM3569y == -1 && zh3.m4788c() && ((NotificationManager) getSystemService("notification")).isNotificationPolicyAccessGranted()) {
            iM3569y = zh3.rqym((AudioManager) getSystemService("audio"));
        }
        this.f3253e = iM3569y;
        this.f3252d = Arrays.asList(EnumC0937u3.values());
        j63Var.f4710e.setVisibility(8);
        String strCjea = qj1.cjea(this.mpow, "");
        int i2 = 0;
        MenuAction menuActionUnflattenMenuAction = !strCjea.isEmpty() ? MenuActionUtil.unflattenMenuAction(this, strCjea, false) : null;
        List list = this.f3252d;
        EnumMap enumMap = AbstractC1011w3.xwzp;
        if (menuActionUnflattenMenuAction == null) {
            enumC0937u3 = EnumC0937u3.SYSTEM;
        } else {
            if (menuActionUnflattenMenuAction instanceof MenuActionNative) {
                enumC0974v3Rqym = AbstractC1011w3.rqym((MenuActionNative) menuActionUnflattenMenuAction);
            } else {
                int type = menuActionUnflattenMenuAction.getType();
                if (type == 101) {
                    enumC0974v3Rqym = EnumC0974v3.APPS;
                } else if (type != 102) {
                    switch (type) {
                        case 201:
                            enumC0974v3Rqym = EnumC0974v3.BROADCASTS;
                            break;
                        case 202:
                            enumC0974v3Rqym = EnumC0974v3.ROOT_COMMANDS;
                            break;
                        case 203:
                            enumC0974v3Rqym = EnumC0974v3.SHIZUKU_COMMANDS;
                            break;
                    }
                } else {
                    enumC0974v3Rqym = EnumC0974v3.SHORTCUTS;
                }
            }
            if (enumC0974v3Rqym != null) {
                EnumC0937u3[] enumC0937u3ArrValues = EnumC0937u3.values();
                int length = enumC0937u3ArrValues.length;
                int i3 = 0;
                while (true) {
                    if (i3 < length) {
                        EnumC0937u3 enumC0937u4 = enumC0937u3ArrValues[i3];
                        if (enumC0937u4.xwzp().contains(enumC0974v3Rqym)) {
                            enumC0937u3 = enumC0937u4;
                        } else {
                            i3++;
                        }
                    } else {
                        enumC0937u3 = EnumC0937u3.SYSTEM;
                    }
                }
            } else {
                enumC0937u3 = EnumC0937u3.SYSTEM;
            }
        }
        int iMax = Math.max(0, list.indexOf(enumC0937u3));
        ViewPager2 viewPager2 = c0405g8.f3732h;
        this.cjea = viewPager2;
        viewPager2.setAdapter(new eu.toneiv.ubktouch.p004ui.settings.xwzp(this, this, this.mpow));
        this.cjea.setOffscreenPageLimit(1);
        BottomNavigationView bottomNavigationView = c0405g8.f3730f;
        this.f3254f = bottomNavigationView;
        Menu menu = bottomNavigationView.getMenu();
        int i4 = 0;
        while (i4 < this.f3252d.size()) {
            EnumC0937u3 enumC0937u5 = (EnumC0937u3) this.f3252d.get(i4);
            int i5 = i4 + 1;
            menu.add(0, i5, i4, enumC0937u5.cjea).setIcon(enumC0937u5.mpow);
            i4 = i5;
        }
        this.f3254f.setOnItemSelectedListener(new C0682n7(i2, this));
        ((ArrayList) this.cjea.f806a.rqym).add(new C0793q7(i2, this));
        this.cjea.rqym(iMax, false);
        MenuItem menuItemFindItem = menu.findItem(iMax + 1);
        if (menuItemFindItem != null) {
            menuItemFindItem.setChecked(true);
        }
        d01.m1022j(this, findViewById(ta2.bottom_sheet));
        this.f3258j = new C0792q6(this, i);
        getOnBackPressedDispatcher().xwzp(this, this.f3258j);
        this.f3260l = new d41(this, new RunnableC0719o7(this, i2));
    }

    @Override // android.app.Activity
    public final boolean onCreateOptionsMenu(Menu menu) {
        getMenuInflater().inflate(ob2.menu_search, menu);
        SearchView searchView = (SearchView) menu.findItem(ta2.action_search).getActionView();
        searchView.setMaxWidth(Preference.DEFAULT_ORDER);
        ((ImageView) searchView.findViewById(ta2.search_button)).setImageResource(da2.baseline_filter_list_24);
        ((LinearLayout.LayoutParams) ((LinearLayout) searchView.findViewById(ta2.search_edit_frame)).getLayoutParams()).leftMargin = -20;
        searchView.setOnQueryTextListener(this);
        return true;
    }

    @Override // p000.AbstractActivityC0766ph, androidx.fragment.app.AbstractActivityC0034j, android.app.Activity
    public final void onDestroy() {
        try {
            unregisterReceiver(this.f3251c);
        } catch (IllegalArgumentException unused) {
        }
        super.onDestroy();
    }

    @Override // p000.a10, android.app.Activity
    public final void onNewIntent(Intent intent) {
        super.onNewIntent(intent);
        setIntent(intent);
        this.mpow = intent.getStringExtra("eu.toneiv.ubktouch.INTENT_EXTRA_PREFERENCE_KEY");
    }

    @Override // androidx.fragment.app.AbstractActivityC0034j, android.app.Activity
    public final void onResume() {
        int i;
        super.onResume();
        MMKV mmkvMpow = y32.mpow(this);
        if (mmkvMpow.m940a("just_blocked", null) == null) {
            i = -1;
        } else {
            int iCjea = mmkvMpow.cjea(0, "just_blocked_reason");
            mmkvMpow.m950n("just_blocked");
            mmkvMpow.m950n("just_blocked_reason");
            i = iCjea;
        }
        if (i == 0) {
            vj1.m4249W(this, ub2.shortcut_picker_pin_only_hidden, 1);
            m1311d();
        } else if (i == 1) {
            vj1.m4249W(this, ub2.shortcut_picker_unusable_hidden, 1);
            m1311d();
        }
    }

    @Override // p000.a10, p000.z00, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        ComponentName componentName = this.f3249a;
        if (componentName != null) {
            bundle.putString("pending_picker", componentName.flattenToString());
        }
    }

    @Override // p000.AbstractActivityC0766ph
    public final boolean onSupportNavigateUp() {
        getOnBackPressedDispatcher().rqym();
        return true;
    }

    @Override // p000.h31
    public final void tfhs(ArrayList arrayList) {
        if (arrayList.isEmpty() || arrayList.get(0) == null) {
            return;
        }
        i72.m1932a("icon_dialog", new RunnableC0003a2(this, 6, arrayList), new RunnableC0719o7(this, 2));
    }

    @Override // p000.h31
    public final C0799qd xwzp() {
        return c41.xwzp(this.f3260l.cjea);
    }

    @Override // p000.z00, p000.h31
    public final void rqym() {
    }
}
