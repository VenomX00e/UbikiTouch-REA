package p000;

import com.google.android.gms.common.api.Status;
import java.util.HashMap;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class kh2 extends C0451hh {
    /* JADX WARN: Illegal instructions before constructor call */
    public kh2(int i) {
        String str;
        Locale locale = Locale.getDefault();
        Integer numValueOf = Integer.valueOf(i);
        HashMap map = tm3.xwzp;
        Integer numValueOf2 = Integer.valueOf(i);
        if (map.containsKey(numValueOf2)) {
            str = ((String) map.get(numValueOf2)) + " (https://developer.android.com/reference/com/google/android/play/core/review/model/ReviewErrorCode.html#" + ((String) tm3.rqym.get(numValueOf2)) + ")";
        } else {
            str = "";
        }
        super(new Status(i, String.format(locale, "Review Error(%d): %s", numValueOf, str), null, null));
    }
}
