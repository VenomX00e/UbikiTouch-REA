package p000;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import androidx.preference.Preference;
import java.text.MessageFormat;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class gs0 implements w52, x52 {
    public final /* synthetic */ hs0 cjea;

    public /* synthetic */ gs0(hs0 hs0Var) {
        this.cjea = hs0Var;
    }

    @Override // p000.x52
    public boolean bgdu(Preference preference) {
        hs0 hs0Var = this.cjea;
        try {
            hs0Var.f1156i.startActivity(new Intent("android.intent.action.VIEW", Uri.parse("https://ubikitouch.toneiv.eu/faq")));
            return false;
        } catch (Exception unused) {
            Context context = hs0Var.f1156i;
            vj1.m4245S(1, context, MessageFormat.format(AbstractC0806qk.m3399B(context, ub2.unable_to_open_the_url), "https://ubikitouch.toneiv.eu/faq"));
            return false;
        }
    }

    @Override // p000.w52
    public boolean onPreferenceChange(Preference preference, Object obj) {
        return q71.m3157M(this.cjea.requireActivity(), preference, obj);
    }
}
