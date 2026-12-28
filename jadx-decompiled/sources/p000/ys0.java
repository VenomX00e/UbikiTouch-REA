package p000;

import androidx.preference.Preference;
import eu.toneiv.preference.AdvancedPreference;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ys0 extends bx0 {

    /* JADX INFO: renamed from: t */
    public Preference f9605t;

    @Override // p000.bx0
    /* JADX INFO: renamed from: f */
    public final void mo530f() {
        super.mo530f();
        File file = new File(z70.m4761u(requireContext(), "logs"), "logs.txt");
        long length = file.exists() ? file.length() / 1024 : 0L;
        File file2 = new File("/data/local/tmp/ubk_root_service.log");
        long length2 = (file2.exists() ? file2.length() / 1024 : 0L) + length;
        File file3 = new File("/data/local/tmp/ubk_shizuku_service.log");
        long length3 = (file3.exists() ? file3.length() / 1024 : 0L) + length2;
        Preference preferenceCjea = cjea("SEND_MAIL_PREF");
        this.f9605t = preferenceCjea;
        if (preferenceCjea != null) {
            preferenceCjea.setSummary(String.format(getString(ub2.send_log_summary), Long.valueOf(length3)));
            this.f9605t.setOnPreferenceClickListener(new xs0(this, 0));
        }
        AdvancedPreference advancedPreference = (AdvancedPreference) cjea("RESET_LOG_PREF");
        if (advancedPreference != null) {
            advancedPreference.setOnPreferenceClickListener(new xs0(this, 1));
        }
        AdvancedPreference advancedPreference2 = (AdvancedPreference) cjea("DISABLE_LOG_PREF");
        if (advancedPreference2 != null) {
            advancedPreference2.setOnPreferenceClickListener(new xs0(this, 2));
        }
    }
}
