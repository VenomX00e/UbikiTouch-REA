package p000;

import android.os.PowerManager;
import java.util.Locale;

/* JADX INFO: renamed from: ei */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0214ei {
    public static String rqym(Locale locale) {
        return locale.toLanguageTag();
    }

    public static boolean xwzp(PowerManager powerManager) {
        return powerManager.isPowerSaveMode();
    }
}
