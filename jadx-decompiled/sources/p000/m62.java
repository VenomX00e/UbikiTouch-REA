package p000;

import android.content.Context;
import android.content.SharedPreferences;
import androidx.preference.PreferenceScreen;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class m62 {

    /* JADX INFO: renamed from: a */
    public g62 f5710a;

    /* JADX INFO: renamed from: b */
    public g62 f5711b;
    public boolean bgdu;

    /* JADX INFO: renamed from: c */
    public g62 f5712c;
    public String cjea;
    public PreferenceScreen mpow;
    public SharedPreferences.Editor tfhs;
    public final Context xwzp;
    public long rqym = 0;
    public SharedPreferences nvkl = null;

    public m62(Context context) {
        this.xwzp = context;
        this.cjea = context.getPackageName() + "_preferences";
    }

    public final SharedPreferences rqym() {
        if (this.nvkl == null) {
            this.nvkl = this.xwzp.getSharedPreferences(this.cjea, 0);
        }
        return this.nvkl;
    }

    public final SharedPreferences.Editor xwzp() {
        if (!this.bgdu) {
            return rqym().edit();
        }
        if (this.tfhs == null) {
            this.tfhs = rqym().edit();
        }
        return this.tfhs;
    }
}
