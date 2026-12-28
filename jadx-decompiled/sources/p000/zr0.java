package p000;

import android.app.NotificationManager;
import android.content.Intent;
import android.graphics.Paint;
import android.media.AudioManager;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import eu.toneiv.preference.AdvancedPreferenceButtons;
import eu.toneiv.preference.AppSettings;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class zr0 extends bx0 {

    /* JADX INFO: renamed from: t */
    public kd3 f9824t;

    /* JADX INFO: renamed from: u */
    public kd3 f9825u;

    /* JADX INFO: renamed from: v */
    public r22 f9826v;

    /* JADX INFO: renamed from: w */
    public final AbstractC0404g7 f9827w = registerForActivityResult(new C0367f7(2), new xr0(this, 10));

    @Override // p000.bx0
    /* JADX INFO: renamed from: d */
    public final void mo529d(String str) {
        if (this.f1156i != null) {
            q22 q22Var = new q22();
            q22Var.xwzp(requireContext());
            this.f9826v = new r22(q22Var);
            m4819k();
            m4817i();
            m4816h();
            m4815g();
            m4818j();
        }
    }

    @Override // p000.bx0
    /* JADX INFO: renamed from: f */
    public final void mo530f() {
        super.mo530f();
        q22 q22Var = new q22();
        q22Var.xwzp(requireContext());
        this.f9826v = new r22(q22Var);
        AdvancedPreferenceButtons advancedPreferenceButtons = (AdvancedPreferenceButtons) cjea("BLUETOOTH_CONNECT_PERMISSION_PREF");
        int i = 3;
        int i2 = 2;
        int i3 = 1;
        int i4 = 0;
        if (advancedPreferenceButtons != null) {
            advancedPreferenceButtons.setSubtitle(getString(ub2.used_by_action) + " " + getString(ub2.toggle_bluetooth));
            int i5 = Build.VERSION.SDK_INT;
            if (i5 < 31 || i5 > 32) {
                advancedPreferenceButtons.setVisible(false);
            } else {
                advancedPreferenceButtons.setOnPreferenceClickListener(new xr0(this, i4));
                advancedPreferenceButtons.setBClickListener(new xr0(this, i3));
                advancedPreferenceButtons.setCClickListener(new xr0(this, i2));
                advancedPreferenceButtons.setDClickListener(new xr0(this, i));
            }
        }
        AdvancedPreferenceButtons advancedPreferenceButtons2 = (AdvancedPreferenceButtons) cjea("NOTIFICATION_POLICY_PERMISSION_PREF");
        int i6 = 5;
        int i7 = 4;
        if (advancedPreferenceButtons2 != null) {
            advancedPreferenceButtons2.setSubtitle(getString(ub2.used_by_action) + " " + getString(ub2.toggle_sound));
            advancedPreferenceButtons2.setDClickListener(new xr0(this, i7));
            advancedPreferenceButtons2.setBClickListener(new xr0(this, i6));
            advancedPreferenceButtons2.setCClickListener(new xr0(this, 6));
            advancedPreferenceButtons2.setOnPreferenceClickListener(new xr0(this, 7));
        }
        AdvancedPreferenceButtons advancedPreferenceButtons3 = (AdvancedPreferenceButtons) cjea("SYSTEM_WRITE_PERMISSION_PREF");
        if (advancedPreferenceButtons3 != null) {
            advancedPreferenceButtons3.setSubtitle(getString(ub2.used_by_actions) + " " + getString(ub2.toggle_screen_autorotate) + ", " + getString(ub2.toggle_brightness_mode));
            advancedPreferenceButtons3.setDClickListener(new wa0(11, this));
            advancedPreferenceButtons3.setBClickListener(new xr0(this, 8));
            advancedPreferenceButtons3.setCClickListener(new xr0(this, 9));
            advancedPreferenceButtons3.setOnPreferenceClickListener(new xr0(this, 11));
        }
        AdvancedPreferenceButtons advancedPreferenceButtons4 = (AdvancedPreferenceButtons) cjea("CALL_PERMISSION_PREF");
        if (advancedPreferenceButtons4 != null) {
            advancedPreferenceButtons4.setSubtitle(getString(ub2.used_by_action) + " " + getString(ub2.direct_dial));
            advancedPreferenceButtons4.setDClickListener(new xr0(this, 22));
            advancedPreferenceButtons4.setBClickListener(new xr0(this, 29));
            advancedPreferenceButtons4.setCClickListener(new yr0(this, i4));
            advancedPreferenceButtons4.setOnPreferenceClickListener(new yr0(this, i3));
        }
        AdvancedPreferenceButtons advancedPreferenceButtons5 = (AdvancedPreferenceButtons) cjea("POST_NOTIFICATION_PERMISSION_PREF");
        if (advancedPreferenceButtons5 != null) {
            if (Build.VERSION.SDK_INT < 33) {
                advancedPreferenceButtons5.setVisible(false);
                return;
            }
            advancedPreferenceButtons5.setSubtitle(requireContext().getString(ub2.use_to_alert_the_user_about_missing_settings));
            advancedPreferenceButtons5.setOnPreferenceClickListener(new yr0(this, i2));
            advancedPreferenceButtons5.setDClickListener(new yr0(this, i));
            advancedPreferenceButtons5.setBClickListener(new yr0(this, i7));
            advancedPreferenceButtons5.setCClickListener(new yr0(this, i6));
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m4815g() {
        AdvancedPreferenceButtons advancedPreferenceButtons = (AdvancedPreferenceButtons) cjea("BLUETOOTH_CONNECT_PERMISSION_PREF");
        if (advancedPreferenceButtons != null && Build.VERSION.SDK_INT >= 31) {
            if (AbstractC0798qc.m3264A(requireContext(), false)) {
                advancedPreferenceButtons.setIcon(this.f9824t);
                advancedPreferenceButtons.setSummary(ub2.permission_granted);
                m4821m(advancedPreferenceButtons, ub2.revoke_permission_with_shizuku, ub2.revoke_permission_with_root, da2.ic_settings_36dp, -1);
            } else {
                advancedPreferenceButtons.setIcon(this.f9825u);
                advancedPreferenceButtons.setSummary(ub2.permission_not_granted);
                m4821m(advancedPreferenceButtons, ub2.grant_permission_with_shizuku, ub2.grant_permission_with_root, da2.ic_settings_36dp, ub2.grant_permission_manually);
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m4816h() {
        AdvancedPreferenceButtons advancedPreferenceButtons = (AdvancedPreferenceButtons) cjea("CALL_PERMISSION_PREF");
        if (advancedPreferenceButtons == null) {
            return;
        }
        if (u61.cjea(requireContext(), "android.permission.CALL_PHONE") == 0) {
            advancedPreferenceButtons.setIcon(this.f9824t);
            advancedPreferenceButtons.setSummary(ub2.permission_granted);
            m4821m(advancedPreferenceButtons, -1, -1, da2.ic_settings_36dp, ub2.revoke_permission_manually);
        } else {
            advancedPreferenceButtons.setIcon(this.f9825u);
            advancedPreferenceButtons.setSummary(ub2.permission_not_granted);
            m4821m(advancedPreferenceButtons, ub2.grant_permission_with_shizuku, ub2.grant_permission_with_root, da2.ic_settings_36dp, ub2.grant_permission_manually);
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m4817i() {
        AdvancedPreferenceButtons advancedPreferenceButtons = (AdvancedPreferenceButtons) cjea("NOTIFICATION_POLICY_PERMISSION_PREF");
        if (advancedPreferenceButtons == null) {
            return;
        }
        if (!AbstractC0798qc.m3266C(requireActivity(), false)) {
            advancedPreferenceButtons.setIcon(this.f9825u);
            advancedPreferenceButtons.setSummary(ub2.permission_not_granted);
            m4821m(advancedPreferenceButtons, ub2.grant_permission_with_shizuku, ub2.grant_permission_with_root, da2.ic_settings_36dp, ub2.grant_permission_manually);
            return;
        }
        if (r62.m3569y(AppSettings.ARE_RING_AND_SYSTEM_STREAMS_LINKED) == -1 && zh3.m4788c() && ((NotificationManager) this.f1156i.getSystemService("notification")).isNotificationPolicyAccessGranted()) {
            zh3.rqym((AudioManager) this.f1156i.getSystemService("audio"));
        }
        advancedPreferenceButtons.setIcon(this.f9824t);
        advancedPreferenceButtons.setSummary(ub2.permission_granted);
        m4821m(advancedPreferenceButtons, ub2.revoke_permission_with_shizuku, ub2.revoke_permission_with_root, da2.ic_settings_36dp, -1);
    }

    /* JADX INFO: renamed from: j */
    public final void m4818j() {
        AdvancedPreferenceButtons advancedPreferenceButtons = (AdvancedPreferenceButtons) cjea("POST_NOTIFICATION_PERMISSION_PREF");
        if (advancedPreferenceButtons != null && Build.VERSION.SDK_INT >= 33) {
            if (u61.cjea(requireContext(), "android.permission.POST_NOTIFICATIONS") != 0) {
                advancedPreferenceButtons.setSummary(ub2.permission_not_granted);
                m4821m(advancedPreferenceButtons, ub2.grant_permission_with_shizuku, ub2.grant_permission_with_root, da2.ic_settings_36dp, ub2.grant_permission_manually);
            } else {
                advancedPreferenceButtons.setIcon(this.f9824t);
                advancedPreferenceButtons.setSummary(ub2.permission_granted);
                m4821m(advancedPreferenceButtons, -1, -1, da2.ic_settings_36dp, ub2.revoke_permission_manually);
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m4819k() {
        AdvancedPreferenceButtons advancedPreferenceButtons = (AdvancedPreferenceButtons) cjea("SYSTEM_WRITE_PERMISSION_PREF");
        if (advancedPreferenceButtons == null) {
            return;
        }
        if (this.f9826v.f7391a) {
            advancedPreferenceButtons.setIcon(this.f9824t);
            advancedPreferenceButtons.setSummary(ub2.permission_granted);
            m4821m(advancedPreferenceButtons, ub2.revoke_permission_with_shizuku, ub2.revoke_permission_with_root, da2.ic_settings_36dp, ub2.revoke_permission_manually);
        } else {
            advancedPreferenceButtons.setIcon(this.f9825u);
            advancedPreferenceButtons.setSummary(ub2.permission_not_granted);
            m4821m(advancedPreferenceButtons, ub2.grant_permission_with_shizuku, ub2.grant_permission_with_root, da2.ic_settings_36dp, ub2.grant_permission_manually);
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m4820l() {
        r62.m3535P(requireContext(), AppSettings.ROOT_PERMISSION_SWITCH, Boolean.FALSE);
        q22 q22VarMpow = this.f9826v.mpow();
        q22VarMpow.xwzp = false;
        this.f9826v = new r22(q22VarMpow);
        mo529d(null);
    }

    /* JADX INFO: renamed from: m */
    public final void m4821m(AdvancedPreferenceButtons advancedPreferenceButtons, int i, int i2, int i3, int i4) {
        advancedPreferenceButtons.hideAButton();
        if (i == -1) {
            advancedPreferenceButtons.hideBButton();
        } else {
            r22 r22Var = this.f9826v;
            if (r22Var.f7393c && r22Var.f7394d) {
                advancedPreferenceButtons.setBButton(da2.ic_shizuku_36dp, i);
            } else {
                advancedPreferenceButtons.hideBButton();
            }
        }
        if (i2 != -1 && this.f9826v.cjea) {
            advancedPreferenceButtons.setCButton(da2.ic_hashtag_36dp, i2);
        } else {
            advancedPreferenceButtons.hideCButton();
        }
        if (i4 == -1) {
            advancedPreferenceButtons.hideDButton();
        } else {
            advancedPreferenceButtons.setDButton(i3, i4);
        }
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onActivityResult(int i, int i2, Intent intent) {
        if (i2 == -1) {
            if (i == 6579) {
                new Handler(Looper.getMainLooper()).postDelayed(new RunnableC0013ac(17, this), 1000L);
            } else {
                if (i != 6580) {
                    return;
                }
                m4815g();
            }
        }
    }

    @Override // p000.bx0, p000.g62, androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        kd3 kd3VarXwzp = kd3.xwzp(getResources(), da2.ic_check_circle_black_36dp, null);
        this.f9824t = kd3VarXwzp;
        int color = this.f1156i.getColor(l92.icons_tint);
        Paint paint = d01.xwzp;
        kd3VarXwzp.setTint(color);
        kd3 kd3VarXwzp2 = kd3.xwzp(getResources(), da2.ic_warning_black_36dp, null);
        this.f9825u = kd3VarXwzp2;
        kd3VarXwzp2.setTint(this.f1156i.getColor(l92.icons_tint));
        if (getArguments() == null || !"CALL_PERMISSION_NEEDED".equals(getArguments().getString("ACTION"))) {
            return;
        }
        ((NotificationManager) requireActivity().getSystemService("notification")).cancel(1001);
        u61.m4103s(requireActivity(), new String[]{"android.permission.CALL_PHONE"}, 6579);
    }

    @Override // p000.bx0, androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onResume() {
        super.onResume();
        mo529d(null);
    }
}
