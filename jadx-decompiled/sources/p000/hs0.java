package p000;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.Bundle;
import androidx.preference.Preference;
import androidx.preference.PreferenceCategory;
import eu.toneiv.preference.AdvancedPreference;
import eu.toneiv.ubktouch.action.model.Action;
import eu.toneiv.ubktouch.action.model.MenuAction;
import eu.toneiv.ubktouch.action.model.MenuActionApp;
import eu.toneiv.ubktouch.action.model.MenuActionUtil;
import eu.toneiv.ubktouch.model.preferences.ActionPref;
import java.io.File;
import java.text.MessageFormat;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class hs0 extends bx0 {

    /* JADX INFO: renamed from: t */
    public int f4251t;

    /* JADX INFO: renamed from: u */
    public List f4252u = null;

    /* JADX INFO: renamed from: v */
    public final gs0 f4253v = new gs0(this);

    /* JADX INFO: renamed from: g */
    public static hs0 m1891g(int i, String str, int i2, String str2, String str3) {
        Bundle bundle = new Bundle();
        bundle.putInt("PREFERENCES_RES_ID", i);
        bundle.putString("PREFERENCES_ROOT_KEY", str2);
        bundle.putInt("PREFERENCES_ID_ACTION", i2);
        bundle.putString("PREFERENCES_NAME", str);
        hs0 hs0Var = new hs0();
        hs0Var.f1159l = str3;
        hs0Var.setArguments(bundle);
        return hs0Var;
    }

    @Override // p000.bx0
    /* JADX INFO: renamed from: d */
    public final void mo529d(String str) {
        m1892h();
    }

    @Override // p000.bx0
    /* JADX INFO: renamed from: f */
    public final void mo530f() {
        m1892h();
        Preference preferenceCjea = cjea(ActionPref.CUSTOM_ACTION_DEFAULT_ACTION);
        gs0 gs0Var = this.f4253v;
        int i = 1;
        if (preferenceCjea != null) {
            preferenceCjea.setTitle(String.format(getString(ub2.default_action_title), Integer.valueOf(this.f4251t + 1)));
            preferenceCjea.setOnPreferenceChangeListener(gs0Var);
            m1893i(ActionPref.CUSTOM_ACTION_DEFAULT_PREFIX + this.f4251t);
            preferenceCjea.setOnPreferenceClickListener(new fs0(this, preferenceCjea, 0));
        }
        Preference preferenceCjea2 = cjea(ActionPref.APP_ACTION_DEFAULT_ACTION);
        if (preferenceCjea2 != null) {
            preferenceCjea2.setTitle(String.format(getString(ub2.default_action_by_app_title), Integer.valueOf(this.f4251t + 1)));
            preferenceCjea2.setOnPreferenceChangeListener(gs0Var);
            preferenceCjea2.setOnPreferenceClickListener(new fs0(this, preferenceCjea2, i));
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m1892h() {
        Drawable drawableM1019g;
        ApplicationInfo applicationInfo;
        boolean z = false;
        d53.rqym("FragmentSettingsCustomActions").mo566c("refreshCustomActionsList", new Object[0]);
        PreferenceCategory preferenceCategory = (PreferenceCategory) cjea(ActionPref.CUSTOM_ACTION_MANAGER_CATEGORY);
        if (preferenceCategory != null) {
            ArrayList arrayList = preferenceCategory.f636a;
            ArrayList arrayListM3561q = r62.m3561q("PAPER_BOOK_ACTIONS");
            Collections.sort(arrayListM3561q);
            HashMap map = new HashMap();
            int size = arrayListM3561q.size();
            int i = 0;
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayListM3561q.get(i2);
                i2++;
                Action action = (Action) obj;
                if (action.getNumAction() == this.f4251t) {
                    map.put(Integer.valueOf(i), action);
                    i++;
                }
            }
            ArrayList arrayList2 = new ArrayList();
            for (int i3 = 0; i3 < arrayList.size(); i3++) {
                if (preferenceCategory.mpow(i3).getKey() == null) {
                    String string = preferenceCategory.mpow(i3).getSummary().toString();
                    Iterator it = map.entrySet().iterator();
                    do {
                        if (!it.hasNext()) {
                            arrayList2.add(preferenceCategory.mpow(i3));
                            break;
                        }
                    } while (!((Action) ((Map.Entry) it.next()).getValue()).getPackageName().equals(string));
                }
            }
            if (arrayList2.size() > 0) {
                int size2 = arrayList2.size();
                int i4 = 0;
                while (i4 < size2) {
                    Object obj2 = arrayList2.get(i4);
                    i4++;
                    preferenceCategory.m282a((Preference) obj2);
                }
            }
            HashMap map2 = new HashMap();
            for (Map.Entry entry : map.entrySet()) {
                int i5 = 0;
                while (true) {
                    if (i5 >= arrayList.size()) {
                        map2.put((Integer) entry.getKey(), (Action) entry.getValue());
                        break;
                    }
                    if (preferenceCategory.mpow(i5).getKey() == null) {
                        if (((Action) entry.getValue()).getPackageName().equals(preferenceCategory.mpow(i5).getSummary().toString())) {
                            break;
                        }
                    }
                    i5++;
                }
            }
            preferenceCategory.f637b = false;
            Iterator it2 = map2.entrySet().iterator();
            while (true) {
                BitmapDrawable bitmapDrawableM1025m = null;
                if (!it2.hasNext()) {
                    break;
                }
                Map.Entry entry2 = (Map.Entry) it2.next();
                AdvancedPreference advancedPreference = new AdvancedPreference(this.f1156i);
                advancedPreference.setRoundedIcon(false);
                advancedPreference.setOrder(((Integer) entry2.getKey()).intValue());
                advancedPreference.setTitle(((Action) entry2.getValue()).getAppName());
                if (((Integer) entry2.getKey()).intValue() > i72.xwzp("max_c", 2, 996)) {
                    advancedPreference.setSummary(MessageFormat.format(AbstractC0806qk.m3399B(this.f1156i, ub2.free_version_limits_execution_for_x_app), 2));
                } else {
                    advancedPreference.setSummary(((Action) entry2.getValue()).getPackageName());
                }
                preferenceCategory.bgdu(advancedPreference);
                String packageName = ((Action) entry2.getValue()).getPackageName();
                File file = new File(AbstractC0806qk.m3451p(this.f1156i, "icons").getPath(), packageName);
                if (file.exists()) {
                    Context context = this.f1156i;
                    String path = file.getPath();
                    int i6 = this.f1155h;
                    Drawable drawableCjea = d01.cjea(context, path, i6, i6);
                    d53.rqym("FragmentSettingsCustomActions").mo566c("refreshCustomActionsList 1 iconsize %s %s", Integer.valueOf(this.f1155h), packageName);
                    Context context2 = this.f1156i;
                    int i7 = this.f1155h;
                    bitmapDrawableM1025m = d01.m1025m(drawableCjea, context2, i7, i7);
                } else {
                    if (this.f4252u == null) {
                        PackageManager packageManager = this.f1156i.getPackageManager();
                        Intent intent = new Intent("android.intent.action.MAIN", (Uri) null);
                        intent.addCategory("android.intent.category.LAUNCHER");
                        this.f4252u = packageManager.queryIntentActivities(intent, 0);
                    }
                    Iterator it3 = this.f4252u.iterator();
                    while (true) {
                        if (!it3.hasNext()) {
                            drawableM1019g = null;
                            break;
                        }
                        ResolveInfo resolveInfo = (ResolveInfo) it3.next();
                        if (resolveInfo != null && (applicationInfo = resolveInfo.activityInfo.applicationInfo) != null && applicationInfo.packageName.equals(packageName) && applicationInfo.enabled) {
                            drawableM1019g = applicationInfo.loadIcon(this.f1156i.getPackageManager());
                            break;
                        }
                    }
                    if (drawableM1019g == null) {
                        MenuActionApp fromCache = MenuActionApp.AppCache.getFromCache(packageName);
                        drawableM1019g = fromCache != null ? fromCache.mIcon : d01.m1019g(this.f1156i, new C0566kk(packageName), "icons", this.f1155h, false);
                    }
                    if (drawableM1019g != null) {
                        z70.m4741a0(d01.m1015c(drawableM1019g), file);
                        Context context3 = this.f1156i;
                        int i8 = this.f1155h;
                        BitmapDrawable bitmapDrawableM1025m2 = d01.m1025m(drawableM1019g, context3, i8, i8);
                        d53.rqym("FragmentSettingsCustomActions").mo566c("refreshCustomActionsList 2 iconsize %s", Integer.valueOf(this.f1155h));
                        Context context4 = this.f1156i;
                        int i9 = this.f1155h;
                        bitmapDrawableM1025m = d01.m1025m(bitmapDrawableM1025m2, context4, i9, i9);
                    } else {
                        d53.rqym("FragmentSettingsCustomActions").mo566c("refreshCustomActionsList 3 iconsize %s", Integer.valueOf(this.f1155h));
                    }
                }
                if (bitmapDrawableM1025m != null) {
                    advancedPreference.setIcon(bitmapDrawableM1025m);
                } else {
                    advancedPreference.setIcon(da2.ic_broken_image_36dp);
                }
                advancedPreference.setOnPreferenceClickListener(new C1100yi(this, entry2, z, 28));
            }
            if (arrayList.size() == 0) {
                Preference preference = new Preference(this.f1156i, null);
                preference.setSummary(getString(ub2.no_custom_action_currently_registered));
                preference.setOnPreferenceClickListener(new gs0(this));
                preferenceCategory.bgdu(preference);
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m1893i(String str) {
        Preference preferenceCjea = cjea(ActionPref.CUSTOM_ACTION_DEFAULT_ACTION);
        if (preferenceCjea != null) {
            String string = this.f1157j.getString(str, "NONE");
            MenuAction menuActionUnflattenMenuAction = MenuActionUtil.unflattenMenuAction(this.f1156i, string, false);
            Drawable drawableM3446l = AbstractC0806qk.m3446l(this.f1156i, menuActionUnflattenMenuAction);
            if (drawableM3446l != null) {
                Context context = this.f1156i;
                int i = this.f1155h;
                BitmapDrawable bitmapDrawableM1025m = d01.m1025m(drawableM3446l, context, i, i);
                d53.rqym("FragmentSettingsCustomActions").mo566c("refreshIconAction 1 iconsize %s", Integer.valueOf(this.f1155h));
                Context context2 = this.f1156i;
                int i2 = this.f1155h;
                BitmapDrawable bitmapDrawableM1025m2 = d01.m1025m(bitmapDrawableM1025m, context2, i2, i2);
                preferenceCjea.setIcon(bitmapDrawableM1025m2);
                if (AbstractC0806qk.m3414Q(bitmapDrawableM1025m2)) {
                    preferenceCjea.getIcon().setTint(this.f1156i.getColor(l92.icons_tint));
                } else {
                    preferenceCjea.getIcon().setColorFilter(null);
                }
                preferenceCjea.setSummary(menuActionUnflattenMenuAction.getName());
                return;
            }
            if (string.contains(MenuActionUtil.APPLICATION_INFO_PREFIX) || string.contains(MenuActionUtil.SHORTCUT_INFO_PREFIX) || string.contains(MenuActionUtil.BROADCAST_INFO_PREFIX)) {
                Drawable drawableM1018f = d01.m1018f(this.f1156i, menuActionUnflattenMenuAction);
                if (drawableM1018f != null) {
                    Context context3 = this.f1156i;
                    int i3 = this.f1155h;
                    BitmapDrawable bitmapDrawableM1025m3 = d01.m1025m(drawableM1018f, context3, i3, i3);
                    d53.rqym("FragmentSettingsCustomActions").mo566c("refreshIconAction 2 iconsize %s", Integer.valueOf(this.f1155h));
                    Context context4 = this.f1156i;
                    int i4 = this.f1155h;
                    preferenceCjea.setIcon(d01.m1025m(bitmapDrawableM1025m3, context4, i4, i4));
                    preferenceCjea.getIcon().setColorFilter(null);
                }
                preferenceCjea.setSummary(menuActionUnflattenMenuAction.getName());
                return;
            }
            Drawable drawableM1018f2 = d01.m1018f(this.f1156i, menuActionUnflattenMenuAction);
            if (drawableM1018f2 != null) {
                Context context5 = this.f1156i;
                int i5 = this.f1155h;
                BitmapDrawable bitmapDrawableM1025m4 = d01.m1025m(drawableM1018f2, context5, i5, i5);
                d53.rqym("FragmentSettingsCustomActions").mo566c("refreshIconAction 3 iconsize %s %s", Integer.valueOf(this.f1155h), Integer.valueOf(menuActionUnflattenMenuAction.getLabel()));
                Context context6 = this.f1156i;
                int i6 = this.f1155h;
                preferenceCjea.setIcon(d01.m1025m(bitmapDrawableM1025m4, context6, i6, i6));
                preferenceCjea.getIcon().setTint(this.f1156i.getColor(l92.icons_tint));
            }
            preferenceCjea.setSummary(menuActionUnflattenMenuAction.getLabel());
        }
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onActivityResult(int i, int i2, Intent intent) {
        if (i2 == -1 && i == 13 && intent.getData() != null) {
            m1893i(intent.getData().toString());
        }
    }

    @Override // p000.bx0, p000.g62, androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onCreate(Bundle bundle) {
        if (getArguments() != null) {
            this.f4251t = getArguments().getInt("PREFERENCES_ID_ACTION");
        }
        super.onCreate(bundle);
    }

    @Override // p000.bx0, androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onResume() {
        super.onResume();
        m1892h();
        m1893i(ActionPref.CUSTOM_ACTION_DEFAULT_PREFIX + this.f4251t);
    }
}
