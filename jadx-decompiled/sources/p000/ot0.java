package p000;

import android.content.ContentResolver;
import android.content.Context;
import android.graphics.Paint;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import androidx.preference.Preference;
import androidx.preference.SwitchPreference;
import eu.toneiv.preference.AdvancedSwitchPreference;
import eu.toneiv.preference.AppSettings;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ot0 extends bx0 {

    /* JADX INFO: renamed from: z */
    public static final long[] f6632z = {750, 1250, 2000};

    /* JADX INFO: renamed from: t */
    public r22 f6633t;

    /* JADX INFO: renamed from: u */
    public final Handler f6634u = new Handler(Looper.getMainLooper());

    /* JADX INFO: renamed from: v */
    public final wa0 f6635v = new wa0(13, this);

    /* JADX INFO: renamed from: w */
    public final C0682n7 f6636w = new C0682n7(9, this);

    /* JADX INFO: renamed from: x */
    public final ViewOnClickListenerC0474i3 f6637x = new ViewOnClickListenerC0474i3(10, this);

    /* JADX INFO: renamed from: y */
    public final ViewOnClickListenerC1084y2 f6638y = new ViewOnClickListenerC1084y2(14, this);

    /* JADX INFO: renamed from: i */
    public static void m2978i(SwitchPreference switchPreference, boolean z) {
        switchPreference.setChecked(z);
        switchPreference.setSummary(z ? ub2.navigation_bar_state_summary_hidden : ub2.navigation_bar_state_summary_visible);
    }

    @Override // p000.bx0
    /* JADX INFO: renamed from: d */
    public final void mo529d(String str) {
        q22 q22Var = new q22();
        q22Var.xwzp(requireContext());
        this.f6633t = new r22(q22Var);
        AppSettings appSettings = AppSettings.NAVBAR_MODE;
        AdvancedSwitchPreference advancedSwitchPreference = (AdvancedSwitchPreference) cjea(appSettings.getKey());
        if (advancedSwitchPreference != null) {
            if (vs1.tfhs(this.f6633t).isEmpty()) {
                advancedSwitchPreference.deactivate(this.f6638y);
            } else {
                advancedSwitchPreference.activate();
            }
            advancedSwitchPreference.setShowProBadge(false);
        }
        SwitchPreference switchPreference = (SwitchPreference) cjea(appSettings.getKey());
        if (switchPreference != null) {
            switchPreference.setOnPreferenceChangeListener(this.f6635v);
            m2978i(switchPreference, AbstractC0806qk.m3458w(requireContext()));
        }
        m2980h();
    }

    @Override // p000.bx0
    /* JADX INFO: renamed from: f */
    public final void mo530f() {
        super.mo530f();
        q22 q22Var = new q22();
        q22Var.xwzp(requireContext());
        this.f6633t = new r22(q22Var);
        SwitchPreference switchPreference = (SwitchPreference) cjea(AppSettings.NAVBAR_MODE.getKey());
        if (switchPreference != null) {
            switchPreference.setOnPreferenceChangeListener(this.f6635v);
            m2978i(switchPreference, AbstractC0806qk.m3458w(requireContext()));
        }
        m2980h();
    }

    /* JADX INFO: renamed from: g */
    public final void m2979g(int i, boolean z) {
        this.f6634u.postDelayed(new wm1(this, i, z, 2), f6632z[i]);
    }

    /* JADX INFO: renamed from: h */
    public final void m2980h() {
        boolean z;
        if (Build.VERSION.SDK_INT < 29) {
            Preference preferenceCjea = cjea("BACK_GESTURE_CATEGORY");
            if (preferenceCjea != null) {
                preferenceCjea.setVisible(false);
                return;
            }
            return;
        }
        AdvancedSwitchPreference advancedSwitchPreference = (AdvancedSwitchPreference) cjea("BACK_GESTURE_EDGES_DISABLED");
        if (advancedSwitchPreference == null) {
            return;
        }
        advancedSwitchPreference.setOnPreferenceChangeListener(this.f6636w);
        Context contextRequireContext = requireContext();
        String[] strArr = AbstractC0662mo.xwzp;
        try {
            ContentResolver contentResolver = contextRequireContext.getContentResolver();
            String[] strArr2 = AbstractC0662mo.xwzp;
            int i = 0;
            while (true) {
                if (i >= 2) {
                    z = true;
                    break;
                }
                String string = Settings.Secure.getString(contentResolver, strArr2[i]);
                if (string != null) {
                    try {
                        if (Float.parseFloat(string.trim()) == 0.0f) {
                            i++;
                        }
                    } catch (NumberFormatException unused) {
                    }
                }
                z = false;
                break;
            }
        } catch (SecurityException e) {
            d53.rqym("BackGestureController").mo567d(e, "cannot read %s", "back_gesture_inset_scale_left");
            z = contextRequireContext.getApplicationContext().getSharedPreferences("back_gesture_controller", 0).getBoolean("disabled", false);
        }
        advancedSwitchPreference.setChecked(z);
        advancedSwitchPreference.setSummary(z ? ub2.back_gesture_edges_summary_on : ub2.back_gesture_edges_summary_off);
        r22 r22Var = this.f6633t;
        if (r22Var == null || !(r22Var.f7392b || ((r22Var.f7393c && r22Var.f7394d) || r22Var.cjea))) {
            advancedSwitchPreference.deactivate(this.f6637x);
        } else {
            advancedSwitchPreference.activate();
        }
        advancedSwitchPreference.setShowProBadge(false);
    }

    @Override // p000.bx0, p000.g62, androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        kd3 kd3VarXwzp = kd3.xwzp(getResources(), da2.ic_check_circle_black_36dp, null);
        int color = this.f1156i.getColor(l92.icons_tint);
        Paint paint = d01.xwzp;
        kd3VarXwzp.setTint(color);
        kd3.xwzp(getResources(), da2.ic_warning_black_36dp, null).setTint(this.f1156i.getColor(l92.icons_tint));
    }

    @Override // androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onDestroy() {
        this.f6634u.removeCallbacksAndMessages(null);
        super.onDestroy();
    }

    @Override // p000.bx0, androidx.fragment.app.AbstractComponentCallbacksC0029e
    public final void onResume() {
        super.onResume();
        mo529d(null);
    }
}
