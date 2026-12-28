package eu.toneiv.ubktouch;

import android.app.Application;
import android.content.ComponentName;
import android.content.Context;
import android.content.SharedPreferences;
import android.os.Build;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.UbikiTouchUtil;
import eu.toneiv.ubktouch.service.UbkNavBarTileService;
import eu.toneiv.ubktouch.service.UbkTileService;
import io.paperdb.Paper;
import java.io.BufferedReader;
import java.io.FileReader;
import java.io.IOException;
import java.util.Arrays;
import p000.AbstractC0019ai;
import p000.AbstractC0798qc;
import p000.AbstractC0806qk;
import p000.ExecutorC1099yh;
import p000.db2;
import p000.es2;
import p000.fu2;
import p000.ld3;
import p000.pu2;
import p000.qe1;
import p000.qj1;
import p000.r62;
import p000.u61;
import p000.vl1;
import p000.wh1;
import rikka.shizuku.ShizukuProvider;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class App extends Application {
    public static qe1 cjea;

    static {
        ExecutorC1099yh executorC1099yh = AbstractC0019ai.cjea;
        int i = ld3.xwzp;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x007b  */
    @Override // android.app.Application
    public final void onCreate() {
        String packageName;
        String strReplace;
        super.onCreate();
        Paper.init(this);
        r62.mpow(this);
        cjea = new qe1(this);
        AbstractC0806qk.m3451p(this, "icons");
        AbstractC0806qk.m3451p(this, "menu_recent_icons");
        AbstractC0806qk.m3441i0(r62.m3569y(AppSettings.THEME_UI));
        SharedPreferences sharedPreferences = getSharedPreferences(getPackageName() + "_preferences", 0);
        if (!sharedPreferences.getBoolean("locale_migration_v2_done", false)) {
            AppSettings appSettings = AppSettings.LANGUAGE;
            String strM3522C = r62.m3522C(appSettings);
            if (strM3522C != null) {
                strReplace = strM3522C.replace('_', '-');
                if (strReplace.equals("in")) {
                    strReplace = "id";
                }
                if (strReplace.equals("iw")) {
                    strReplace = "he";
                }
                if (!Arrays.asList(u61.mpow).contains(strReplace)) {
                    strReplace = "";
                }
            } else {
                strReplace = "";
            }
            sharedPreferences.edit().putString("pref_current_language", strReplace).remove(appSettings.getKey()).putBoolean("locale_migration_v2_done", true).apply();
            qj1.xwzp(appSettings.getKey());
        }
        String string = sharedPreferences.getString("pref_current_language", "");
        if (!string.isEmpty()) {
            vl1.m4285B(this, string);
            AbstractC0019ai.m61c(wh1.xwzp(string));
        }
        SharedPreferences sharedPreferences2 = getSharedPreferences("eu.toneiv.ubktouch.prefs", 0);
        SharedPreferences.Editor editorEdit = sharedPreferences2.edit();
        if (qj1.nvkl(AppSettings.DEFAULT_MENU_INITIALIZED.getKey(), false)) {
            AppSettings appSettings2 = AppSettings.SHIZUKU_PERMISSION_SWITCH;
            if (!qj1.rqym.contains(appSettings2.getKey()) && AbstractC0798qc.m3267D(this)) {
                r62.m3536Q(editorEdit, appSettings2, Boolean.TRUE, true);
            }
            if (r62.m3532M(this, sharedPreferences2, editorEdit, getResources().getInteger(db2.item_size))) {
                editorEdit.apply();
            }
        } else {
            es2 es2Var = es2.f3026b;
            if (UbikiTouchUtil.FLAVOR_CURSOR) {
                r62.m3555k(this).putBoolean("SETTINGS_EDGE_LEFT_1", false).apply();
            }
            AppSettings appSettings3 = AppSettings.SHIZUKU_PERMISSION_SWITCH;
            Boolean bool = Boolean.FALSE;
            r62.m3536Q(editorEdit, appSettings3, bool, false);
            r62.m3536Q(editorEdit, AppSettings.ROOT_PERMISSION_SWITCH, bool, true);
            r62.m3534O(editorEdit, "PREFERENCES_VERSION", 14, true);
        }
        getPackageManager().setComponentEnabledSetting(new ComponentName(this, (Class<?>) UbkNavBarTileService.class), 1, 1);
        getPackageManager().setComponentEnabledSetting(new ComponentName(this, (Class<?>) UbkTileService.class), 1, 1);
        if (!qj1.rqym.contains("APP_START_USER_CHOICE")) {
            r62.m3534O(null, "APP_START_USER_CHOICE", Boolean.TRUE, false);
        }
        if (Build.VERSION.SDK_INT >= 28) {
            packageName = Application.getProcessName();
        } else {
            try {
                BufferedReader bufferedReader = new BufferedReader(new FileReader("/proc/self/cmdline"));
                try {
                    String strTrim = bufferedReader.readLine().trim();
                    bufferedReader.close();
                    packageName = strTrim;
                } catch (Throwable th) {
                    try {
                        bufferedReader.close();
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                    }
                    throw th;
                }
            } catch (IOException unused) {
                packageName = getPackageName();
            }
        }
        boolean zEquals = (getPackageName() + ":service").equals(packageName);
        ShizukuProvider.mpow = zEquals;
        ShizukuProvider.cjea = true;
        if (!zEquals) {
            ShizukuProvider.xwzp(this);
        }
        pu2 pu2VarMpow = pu2.mpow();
        if (pu2VarMpow.f6968a == null) {
            Context applicationContext = getApplicationContext();
            pu2VarMpow.f6968a = applicationContext;
            pu2VarMpow.f6969b = applicationContext.getPackageName();
        }
        if (zEquals) {
            pu2VarMpow.m3096b(new fu2(pu2VarMpow, 6));
        }
    }
}
