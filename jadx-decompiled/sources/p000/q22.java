package p000;

import android.content.Context;
import android.provider.Settings;
import eu.toneiv.preference.AppSettings;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class q22 {
    public boolean bgdu;
    public boolean cjea;
    public boolean nvkl;
    public boolean rqym;
    public boolean tfhs;
    public boolean xwzp;

    public final void xwzp(Context context) {
        this.xwzp = r62.m3562r(AppSettings.ROOT_PERMISSION_SWITCH);
        boolean z = false;
        if (context != null && u61.cjea(context, "android.permission.WRITE_SECURE_SETTINGS") >= 0) {
            z = true;
        }
        this.tfhs = z;
        this.nvkl = Settings.System.canWrite(context);
        this.bgdu = AbstractC0798qc.m3267D(context);
        this.cjea = r62.m3562r(AppSettings.SHIZUKU_PERMISSION_SWITCH);
    }
}
