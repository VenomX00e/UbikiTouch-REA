package p000;

import android.os.LocaleList;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class wh1 {
    public static final wh1 rqym = new wh1(new xh1(new LocaleList(new Locale[0])));
    public final xh1 xwzp;

    public wh1(xh1 xh1Var) {
        this.xwzp = xh1Var;
    }

    public static wh1 xwzp(String str) {
        if (str == null || str.isEmpty()) {
            return rqym;
        }
        String[] strArrSplit = str.split(",", -1);
        int length = strArrSplit.length;
        Locale[] localeArr = new Locale[length];
        for (int i = 0; i < length; i++) {
            localeArr[i] = Locale.forLanguageTag(strArrSplit[i]);
        }
        return new wh1(new xh1(new LocaleList(localeArr)));
    }

    public final boolean equals(Object obj) {
        if (obj instanceof wh1) {
            return this.xwzp.equals(((wh1) obj).xwzp);
        }
        return false;
    }

    public final int hashCode() {
        return this.xwzp.xwzp.hashCode();
    }

    public final boolean nvkl() {
        return this.xwzp.xwzp.isEmpty();
    }

    public final Locale rqym(int i) {
        return this.xwzp.xwzp.get(i);
    }

    public final String toString() {
        return this.xwzp.xwzp.toString();
    }
}
