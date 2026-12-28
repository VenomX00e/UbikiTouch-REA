package p000;

import android.content.Intent;
import android.content.SharedPreferences;
import eu.toneiv.preference.SupportPreference;
import eu.toneiv.ubktouch.p004ui.support.ActivitySupportProgram;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ax0 implements SupportPreference.SupportListener {
    public final /* synthetic */ bx0 xwzp;

    public ax0(bx0 bx0Var) {
        this.xwzp = bx0Var;
    }

    @Override // eu.toneiv.preference.SupportPreference.SupportListener
    public final void onDismissClicked() {
        SharedPreferences sharedPreferencesM3818B = su2.m3818B(this.xwzp.f1156i);
        int i = sharedPreferencesM3818B.getInt("dismiss_count", 0);
        int i2 = su2.f7756b[Math.min(i, 2)];
        sharedPreferencesM3818B.edit().putInt("dismiss_count", i + 1).putInt("ignored_displays", 0).putLong("snoozed_until", (((long) i2) * 86400000) + System.currentTimeMillis()).apply();
    }

    @Override // eu.toneiv.preference.SupportPreference.SupportListener
    public final void onSupportClicked() {
        bx0 bx0Var = this.xwzp;
        su2.m3818B(bx0Var.f1156i).edit().putInt("ignored_displays", 0).putLong("snoozed_until", System.currentTimeMillis() + 2592000000L).apply();
        bx0Var.startActivity(new Intent(bx0Var.f1156i, (Class<?>) ActivitySupportProgram.class));
    }
}
