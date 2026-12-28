package p000;

import android.os.LocaleList;
import android.widget.TextView;

/* JADX INFO: renamed from: rj */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0842rj {
    public static void rqym(TextView textView, LocaleList localeList) {
        textView.setTextLocales(localeList);
    }

    public static LocaleList xwzp(String str) {
        return LocaleList.forLanguageTags(str);
    }
}
