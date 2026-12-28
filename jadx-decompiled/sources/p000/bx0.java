package p000;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.PackageManager;
import android.os.Bundle;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.ChangelogPreference;
import eu.toneiv.preference.SupportPreference;
import eu.toneiv.preference.TipsPreference;
import eu.toneiv.ubktouch.App;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class bx0 extends g62 {

    /* JADX INFO: renamed from: h */
    public int f1155h;

    /* JADX INFO: renamed from: i */
    public Context f1156i;

    /* JADX INFO: renamed from: j */
    public SharedPreferences f1157j;

    /* JADX INFO: renamed from: k */
    public String f1158k;

    /* JADX INFO: renamed from: l */
    public String f1159l;

    /* JADX INFO: renamed from: m */
    public String f1160m;

    /* JADX INFO: renamed from: n */
    public int f1161n;

    /* JADX INFO: renamed from: o */
    public int f1162o;

    /* JADX INFO: renamed from: p */
    public int f1163p;

    /* JADX INFO: renamed from: q */
    public int f1164q;

    /* JADX INFO: renamed from: r */
    public int f1165r;

    /* JADX INFO: renamed from: s */
    public Boolean f1166s;

    /* JADX INFO: renamed from: e */
    public final void m670e() {
        int i;
        es2 es2Var;
        es2 es2Var2;
        String string;
        Context context = this.f1156i;
        if (context == null || this.mpow.mpow == null) {
            return;
        }
        String str = this.f1158k;
        es2 es2Var3 = es2.f3026b;
        int i2 = 0;
        SharedPreferences sharedPreferences = context.getSharedPreferences("eu.toneiv.ubktouch.prefs", 0);
        es2[] es2VarArrValues = es2.values();
        int length = es2VarArrValues.length;
        while (true) {
            i = 1;
            if (i2 >= length) {
                es2Var = null;
                break;
            }
            es2Var = es2VarArrValues[i2];
            if (es2Var != es2.f3026b && es2Var.toString().startsWith(str) && sharedPreferences.getBoolean(es2Var.toString(), true)) {
                break;
            } else {
                i2++;
            }
        }
        if (es2Var == null || es2Var == (es2Var2 = es2.f3026b)) {
            return;
        }
        Context context2 = this.f1156i;
        if (es2Var != es2Var2 || (string = es2.xwzp(context2)) == null) {
            string = es2Var.toString();
        }
        if (cjea(string) != null) {
            return;
        }
        TipsPreference tipsPreference = new TipsPreference(this.f1156i);
        int i3 = es2Var.cjea;
        if (i3 != -1) {
            tipsPreference.setTitle(i3);
        }
        int i4 = es2Var.mpow;
        if (i4 != -1) {
            tipsPreference.setSummary(i4);
        }
        int i5 = es2Var.f3028a;
        if (i5 != -1) {
            tipsPreference.setIcon(i5);
        }
        tipsPreference.setKey(string);
        tipsPreference.setOrder(-2);
        this.mpow.mpow.bgdu(tipsPreference);
        tipsPreference.setClickLeftButtonListener(new zw0(this, i));
        tipsPreference.setOnPreferenceClickListener(new zw0(this, es2Var));
    }

    /* JADX INFO: renamed from: f */
    public void mo530f() {
        qe1 qe1Var = App.cjea;
        this.f1166s = Boolean.valueOf(qe1Var.bgdu != null || qe1Var.cjea);
    }

    @Override // p000.g62
    public final void mpow() {
        this.f1156i = getContext();
        if (getArguments() != null) {
            this.f1155h = AbstractC0806qk.m3430d(36);
            this.f1162o = getArguments().getInt("PREFERENCES_ID_TRIGGER", -1);
            this.f1163p = getArguments().getInt("PREFERENCES_ID_UI", -1);
            this.f1164q = getArguments().getInt("PREFERENCES_ID_ACTION", -1);
            this.f1161n = getArguments().getInt("PREFERENCES_RES_ID");
            this.f1160m = getArguments().getString("PREFERENCES_ROOT_KEY");
            this.f1158k = getArguments().getString("PREFERENCES_NAME");
            this.f1165r = r62.m3520A(AppSettings.EDGE_GRAVITY, this.f1162o, -1);
            m1493b(this.f1161n, this.f1160m);
            m62 m62Var = this.mpow;
            m62Var.cjea = "eu.toneiv.ubktouch.prefs";
            m62Var.nvkl = null;
            this.f1157j = m62Var.rqym();
            mo530f();
        }
    }

    @Override // p000.g62, androidx.fragment.app.AbstractComponentCallbacksC0029e
    public void onCreate(Bundle bundle) {
        SharedPreferences sharedPreferences;
        int i;
        long j;
        long j2;
        String string;
        String strXwzp;
        super.onCreate(bundle);
        int i2 = 0;
        if (bundle != null) {
            this.f1159l = bundle.getString("PREFERENCES_TITLE");
        } else {
            Context context = this.f1156i;
            if (context != null && (i = (sharedPreferences = context.getApplicationContext().getSharedPreferences("SupportPrompt", 0)).getInt("screen_opens", 0)) < 15) {
                sharedPreferences.edit().putInt("screen_opens", i + 1).apply();
            }
        }
        Context context2 = this.f1156i;
        if (context2 != null && this.mpow.mpow != null) {
            String str = this.f1158k;
            es2 es2Var = es2.f3026b;
            SharedPreferences sharedPreferences2 = context2.getSharedPreferences("eu.toneiv.ubktouch.prefs", 0);
            C1076xv c1076xvXwzp = AbstractC1113yv.xwzp(context2);
            es2 es2Var2 = (c1076xvXwzp != null && c1076xvXwzp.nvkl && str.equals("SETTINGS_MAIN") && (strXwzp = es2.xwzp(context2)) != null && sharedPreferences2.getBoolean(strXwzp, true)) ? es2.f3026b : null;
            if (es2Var2 != null) {
                Context context3 = this.f1156i;
                if (es2Var2 != es2.f3026b || (string = es2.xwzp(context3)) == null) {
                    string = es2Var2.toString();
                }
                if (cjea(string) == null) {
                    ChangelogPreference changelogPreference = new ChangelogPreference(this.f1156i);
                    int i3 = es2Var2.cjea;
                    if (i3 != -1) {
                        changelogPreference.setTitle(i3);
                    }
                    C1076xv c1076xvXwzp2 = AbstractC1113yv.xwzp(this.f1156i);
                    if (c1076xvXwzp2 != null) {
                        changelogPreference.setSummary(hk1.rqym(this.f1156i, c1076xvXwzp2.rqym));
                        changelogPreference.setVersion(c1076xvXwzp2.xwzp);
                    }
                    changelogPreference.setSummaryScrollable(true);
                    int i4 = es2Var2.f3028a;
                    if (i4 != -1) {
                        changelogPreference.setIcon(i4);
                    }
                    changelogPreference.setKey(string);
                    changelogPreference.setOrder(-3);
                    this.mpow.mpow.bgdu(changelogPreference);
                    changelogPreference.setClickLeftButtonListener(null);
                    changelogPreference.setOpenChangelogButton(ub2.changelog_open_full, new zw0(this, i2));
                }
            }
        }
        m670e();
        if (this.f1158k.equals("SETTINGS_MAIN") && this.f1156i != null && this.mpow.mpow != null && cjea(SupportPreference.KEY) == null) {
            Context context4 = this.f1156i;
            SharedPreferences sharedPreferencesM3818B = su2.m3818B(context4);
            long jCurrentTimeMillis = System.currentTimeMillis();
            long j3 = 0;
            try {
                j = context4.getPackageManager().getPackageInfo(context4.getPackageName(), 0).firstInstallTime;
            } catch (PackageManager.NameNotFoundException unused) {
                j = 0;
            }
            if (jCurrentTimeMillis - j >= 604800000 && sharedPreferencesM3818B.getInt("screen_opens", 0) >= 15 && !sharedPreferencesM3818B.getBoolean("recurring_active", false) && jCurrentTimeMillis >= sharedPreferencesM3818B.getLong("snoozed_until", 0L) && sharedPreferencesM3818B.getInt("last_shown_day", -1) != su2.m3825I()) {
                SharedPreferences sharedPreferences3 = context4.getApplicationContext().getSharedPreferences("TipPrefs", 0);
                ArrayList arrayList = new ArrayList();
                String string2 = sharedPreferences3.getString("support_events", null);
                if (string2 == null) {
                    j2 = j3;
                } else {
                    try {
                        JSONArray jSONArray = new JSONArray(string2);
                        int i5 = 0;
                        while (i5 < jSONArray.length()) {
                            JSONObject jSONObject = jSONArray.getJSONObject(i5);
                            j2 = j3;
                            try {
                                arrayList.add(new l03(jSONObject.getLong("t"), jSONObject.getString("p"), jSONObject.optInt("r", 0) == 1));
                                i5++;
                                j3 = j2;
                            } catch (JSONException unused2) {
                            }
                        }
                    } catch (JSONException unused3) {
                    }
                    j2 = j3;
                }
                int size = arrayList.size();
                int i6 = 0;
                long jMax = j2;
                while (i6 < size) {
                    Object obj = arrayList.get(i6);
                    i6++;
                    jMax = Math.max(jMax, ((l03) obj).xwzp);
                }
                if (jMax == j2 || jCurrentTimeMillis - jMax >= 7776000000L) {
                    SupportPreference supportPreference = new SupportPreference(this.f1156i);
                    supportPreference.setTitle(ub2.support_prompt_title);
                    supportPreference.setSummary(ub2.support_prompt_summary);
                    supportPreference.setIcon(da2.ic_launcher_36dp);
                    supportPreference.setSupportButtonText(ub2.support_prompt_button);
                    supportPreference.setDismissButtonText(ub2.support_prompt_button_dismiss);
                    supportPreference.setSupportListener(new ax0(this));
                    supportPreference.setOrder(-1);
                    this.mpow.mpow.bgdu(supportPreference);
                    SharedPreferences sharedPreferencesM3818B2 = su2.m3818B(this.f1156i);
                    int i7 = sharedPreferencesM3818B2.getInt("ignored_displays", 0) + 1;
                    SharedPreferences.Editor editorPutInt = sharedPreferencesM3818B2.edit().putInt("last_shown_day", su2.m3825I());
                    if (i7 >= 5) {
                        editorPutInt.putInt("ignored_displays", 0).putLong("snoozed_until", System.currentTimeMillis() + 1209600000);
                    } else {
                        editorPutInt.putInt("ignored_displays", i7);
                    }
                    editorPutInt.apply();
                }
            }
        }
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public void onResume() {
        super.onResume();
        App.cjea.getClass();
        Boolean bool = this.f1166s;
        if (bool != null) {
            boolean zBooleanValue = bool.booleanValue();
            qe1 qe1Var = App.cjea;
            if (zBooleanValue != (qe1Var.bgdu != null || qe1Var.cjea)) {
                Bundle bundleRequireArguments = requireArguments();
                m1492a(null);
                m1493b(bundleRequireArguments.getInt("PREFERENCES_RES_ID"), bundleRequireArguments.getString("PREFERENCES_ROOT_KEY"));
                mo530f();
            }
        }
    }

    @Override // p000.g62, androidx.fragment.app.AbstractComponentCallbacksC0029e
    public void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        bundle.putString("PREFERENCES_TITLE", this.f1159l);
    }

    /* JADX INFO: renamed from: c */
    public void mo669c() {
    }

    /* JADX INFO: renamed from: d */
    public void mo529d(String str) {
    }
}
