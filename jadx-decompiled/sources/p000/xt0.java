package p000;

import android.content.Context;
import android.content.Intent;
import android.graphics.Paint;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import androidx.preference.Preference;
import androidx.preference.SwitchPreference;
import eu.toneiv.preference.AdvancedPreferenceButtons;
import eu.toneiv.preference.AdvancedSwitchPreference;
import eu.toneiv.preference.AppSettings;
import eu.toneiv.preference.UbikiTouchUtil;
import eu.toneiv.ubktouch.service.MonitorService;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class xt0 extends bx0 {

    /* JADX INFO: renamed from: A */
    public final ViewOnClickListenerC0474i3 f9319A;

    /* JADX INFO: renamed from: t */
    public kd3 f9320t;

    /* JADX INFO: renamed from: u */
    public kd3 f9321u;

    /* JADX INFO: renamed from: v */
    public r22 f9322v;

    /* JADX INFO: renamed from: w */
    public AdvancedPreferenceButtons f9323w;

    /* JADX INFO: renamed from: x */
    public AdvancedPreferenceButtons f9324x;

    /* JADX INFO: renamed from: y */
    public final int f9325y;

    /* JADX INFO: renamed from: z */
    public final st0 f9326z;

    public xt0() {
        this.f9325y = UbikiTouchUtil.FLAVOR_CURSOR ? ub2.accessibility_service_description_cursor : ub2.accessibility_service_description;
        this.f9326z = new st0(this, 4);
        this.f9319A = new ViewOnClickListenerC0474i3(11, this);
    }

    /* JADX INFO: renamed from: g */
    public static void m4594g(xt0 xt0Var) {
        AppSettings appSettings = AppSettings.ROOT_PERMISSION_SWITCH;
        SwitchPreference switchPreference = (SwitchPreference) xt0Var.cjea(appSettings.getKey());
        int i = 0;
        if (switchPreference != null) {
            switchPreference.setChecked(false);
            new Handler(Looper.getMainLooper()).postDelayed(new ut0(xt0Var, switchPreference, i), 500L);
        }
        r62.m3535P(xt0Var.requireContext(), appSettings, Boolean.FALSE);
        q22 q22VarMpow = xt0Var.f9322v.mpow();
        q22VarMpow.xwzp = false;
        xt0Var.f9322v = new r22(q22VarMpow);
        xt0Var.mo529d(null);
    }

    /* JADX INFO: renamed from: h */
    public static void m4595h(xt0 xt0Var) {
        AppSettings appSettings = AppSettings.SHIZUKU_PERMISSION_SWITCH;
        SwitchPreference switchPreference = (SwitchPreference) xt0Var.cjea(appSettings.getKey());
        if (switchPreference != null) {
            switchPreference.setChecked(false);
            new Handler(Looper.getMainLooper()).postDelayed(new ut0(xt0Var, switchPreference, 1), 500L);
        }
        r62.m3535P(xt0Var.requireContext(), appSettings, Boolean.FALSE);
        q22 q22VarMpow = xt0Var.f9322v.mpow();
        q22VarMpow.cjea = false;
        xt0Var.f9322v = new r22(q22VarMpow);
        xt0Var.mo529d(null);
    }

    @Override // p000.bx0
    /* JADX INFO: renamed from: d */
    public final void mo529d(String str) {
        if (this.f1156i != null) {
            m4597j();
            m4596i();
        }
        if (isAdded()) {
            new Handler(Looper.getMainLooper()).postDelayed(new RunnableC0013ac(20, this), 500L);
            AppSettings appSettings = AppSettings.KEEP_ACCESSIBLITY_PERMISSION_RUNNING;
            AdvancedSwitchPreference advancedSwitchPreference = (AdvancedSwitchPreference) cjea(appSettings.getKey());
            q71.m3165U(advancedSwitchPreference, appSettings, this.f1157j, this.f9326z, this.f9319A);
            if (advancedSwitchPreference != null) {
                if (this.f9322v.tfhs()) {
                    advancedSwitchPreference.setSummary(ub2.keep_accessibility_running_summary);
                    advancedSwitchPreference.activate();
                } else {
                    advancedSwitchPreference.setChecked(false);
                    r62.m3537R(appSettings, Boolean.FALSE);
                    Context context = getContext();
                    int i = MonitorService.mpow;
                    if (context != null) {
                        context.stopService(new Intent(context, (Class<?>) MonitorService.class));
                    }
                    advancedSwitchPreference.setSummary(ub2.keep_accessibility_running_summary_full);
                    advancedSwitchPreference.deactivate(new ViewOnClickListenerC1084y2(15, this));
                }
                advancedSwitchPreference.setShowProBadge(false);
            }
            SwitchPreference switchPreference = (SwitchPreference) cjea(AppSettings.ROOT_PERMISSION_SWITCH.getKey());
            if (switchPreference != null) {
                switchPreference.setChecked(this.f9322v.cjea);
            }
            SwitchPreference switchPreference2 = (SwitchPreference) cjea(AppSettings.SHIZUKU_PERMISSION_SWITCH.getKey());
            if (switchPreference2 != null) {
                switchPreference2.setChecked(this.f9322v.f7394d);
            }
        }
    }

    @Override // p000.bx0
    /* JADX INFO: renamed from: f */
    public final void mo530f() {
        super.mo530f();
        if (this.f9322v == null) {
            q22 q22Var = new q22();
            q22Var.xwzp(requireContext());
            this.f9322v = new r22(q22Var);
        }
        Preference preferenceCjea = cjea("MENU_OPTIONAL_PERMISSIONS_PREF");
        if (preferenceCjea != null) {
            preferenceCjea.setOnPreferenceClickListener(new st0(this, 5));
        }
        AdvancedPreferenceButtons advancedPreferenceButtons = (AdvancedPreferenceButtons) cjea("SECURE_PERMISSION_PREF");
        this.f9323w = advancedPreferenceButtons;
        if (advancedPreferenceButtons != null) {
            if (!UbikiTouchUtil.FLAVOR_CURSOR && Build.VERSION.SDK_INT < 30) {
                advancedPreferenceButtons.setSubtitle(getString(ub2.prefs_secure_permission_explanation));
            } else {
                advancedPreferenceButtons.setSubtitle(getString(ub2.prefs_secure_permission_explanation_v30));
            }
            this.f9323w.setBClickListener(new st0(this, 6));
            this.f9323w.setCClickListener(new st0(this, 7));
            this.f9323w.setDClickListener(new st0(this, 8));
            this.f9323w.setOnPreferenceClickListener(new st0(this, 9));
        }
        AdvancedPreferenceButtons advancedPreferenceButtons2 = (AdvancedPreferenceButtons) cjea("ACCESSIBLITY_PERMISSION_PREF");
        this.f9324x = advancedPreferenceButtons2;
        if (advancedPreferenceButtons2 != null) {
            advancedPreferenceButtons2.setAClickListener(new st0(this, 10));
            this.f9324x.setBClickListener(new st0(this, 0));
            this.f9324x.setCClickListener(new st0(this, 1));
            this.f9324x.setDClickListener(new st0(this, 2));
            this.f9324x.setOnPreferenceClickListener(new st0(this, 3));
        }
        SwitchPreference switchPreference = (SwitchPreference) cjea(AppSettings.ROOT_PERMISSION_SWITCH.getKey());
        st0 st0Var = this.f9326z;
        if (switchPreference != null) {
            switchPreference.setOnPreferenceChangeListener(st0Var);
            switchPreference.setChecked(this.f9322v.cjea);
        }
        SwitchPreference switchPreference2 = (SwitchPreference) cjea(AppSettings.SHIZUKU_PERMISSION_SWITCH.getKey());
        if (switchPreference2 != null) {
            switchPreference2.setOnPreferenceChangeListener(st0Var);
            switchPreference2.setChecked(this.f9322v.f7394d);
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m4596i() {
        AdvancedPreferenceButtons advancedPreferenceButtons = (AdvancedPreferenceButtons) cjea("ACCESSIBLITY_PERMISSION_PREF");
        if (advancedPreferenceButtons == null) {
            return;
        }
        if (AbstractC0798qc.m3316y(this.f1156i)) {
            advancedPreferenceButtons.setIcon(this.f9320t);
            advancedPreferenceButtons.setSummary(ub2.permission_granted);
            m4598k(advancedPreferenceButtons, ub2.revoke_permission_with_write_secure_settings, ub2.revoke_permission_with_shizuku, ub2.revoke_permission_with_root, da2.ic_settings_36dp, ub2.revoke_permission_manually);
        } else {
            advancedPreferenceButtons.setIcon(this.f9321u);
            advancedPreferenceButtons.setSummary(ub2.permission_not_granted);
            m4598k(advancedPreferenceButtons, ub2.grant_permission_with_write_secure_settings, ub2.grant_permission_with_shizuku, ub2.grant_permission_with_root, da2.ic_settings_36dp, ub2.grant_permission_manually);
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m4597j() {
        AdvancedPreferenceButtons advancedPreferenceButtons = (AdvancedPreferenceButtons) cjea("SECURE_PERMISSION_PREF");
        q22 q22VarMpow = this.f9322v.mpow();
        Context context = this.f1156i;
        boolean z = false;
        if (context != null && u61.cjea(context, "android.permission.WRITE_SECURE_SETTINGS") >= 0) {
            z = true;
        }
        q22VarMpow.tfhs = z;
        r22 r22Var = new r22(q22VarMpow);
        this.f9322v = r22Var;
        if (advancedPreferenceButtons == null) {
            return;
        }
        if (r22Var.f7392b) {
            advancedPreferenceButtons.setIcon(this.f9320t);
            advancedPreferenceButtons.setSummary(ub2.permission_granted);
            m4598k(advancedPreferenceButtons, -1, -1, -1, da2.ic_usb_36dp, -1);
        } else {
            advancedPreferenceButtons.setIcon(this.f9321u);
            advancedPreferenceButtons.setSummary(ub2.permission_not_granted);
            m4598k(advancedPreferenceButtons, -1, ub2.grant_permission_with_shizuku, ub2.grant_permission_with_root, da2.ic_usb_36dp, ub2.grant_permission_with_adb);
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m4598k(AdvancedPreferenceButtons advancedPreferenceButtons, int i, int i2, int i3, int i4, int i5) {
        if (i != -1 && this.f9322v.f7392b) {
            advancedPreferenceButtons.setAButton(da2.ic_adb_36dp, i);
        } else {
            advancedPreferenceButtons.hideAButton();
        }
        if (i2 == -1) {
            advancedPreferenceButtons.hideBButton();
        } else {
            r22 r22Var = this.f9322v;
            if (r22Var.f7393c && r22Var.f7394d) {
                advancedPreferenceButtons.setBButton(da2.ic_shizuku_36dp, i2);
            } else {
                advancedPreferenceButtons.hideBButton();
            }
        }
        if (i3 != -1 && this.f9322v.cjea) {
            advancedPreferenceButtons.setCButton(da2.ic_hashtag_36dp, i3);
        } else {
            advancedPreferenceButtons.hideCButton();
        }
        if (i5 == -1) {
            advancedPreferenceButtons.hideDButton();
        } else {
            advancedPreferenceButtons.setDButton(i4, i5);
        }
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onActivityResult(int i, int i2, Intent intent) {
        mo529d(null);
    }

    @Override // p000.bx0, p000.g62, androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        kd3 kd3VarXwzp = kd3.xwzp(getResources(), da2.ic_check_circle_black_36dp, null);
        this.f9320t = kd3VarXwzp;
        int color = this.f1156i.getColor(l92.icons_tint);
        Paint paint = d01.xwzp;
        kd3VarXwzp.setTint(color);
        kd3 kd3VarXwzp2 = kd3.xwzp(getResources(), da2.ic_warning_black_36dp, null);
        this.f9321u = kd3VarXwzp2;
        kd3VarXwzp2.setTint(this.f1156i.getColor(l92.icons_tint));
    }

    @Override // p000.bx0, androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onResume() {
        super.onResume();
        q22 q22Var = new q22();
        q22Var.xwzp(requireContext());
        this.f9322v = new r22(q22Var);
        mo529d(null);
    }

    @Override // p000.g62, androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onStop() {
        AbstractC0500ir.xwzp(requireActivity());
        AdvancedPreferenceButtons advancedPreferenceButtons = this.f9323w;
        if (advancedPreferenceButtons != null) {
            advancedPreferenceButtons.setLoading(false);
        }
        AdvancedPreferenceButtons advancedPreferenceButtons2 = this.f9324x;
        if (advancedPreferenceButtons2 != null) {
            advancedPreferenceButtons2.setLoading(false);
        }
        super.onStop();
    }
}
