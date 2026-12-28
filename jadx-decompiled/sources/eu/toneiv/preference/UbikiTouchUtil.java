package eu.toneiv.preference;

import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class UbikiTouchUtil {
    public static final int CLICK_COUNT_CURSOR_BEFORE_SHOWING_BUY_PRO_VERSION = 250;
    public static final boolean FLAVOR_CURSOR = false;
    private static final Pattern NUM_TRIGGER_END = Pattern.compile("\\d{1,9}$");

    public static int getIndexAtEnd(String str) {
        try {
            Matcher matcher = NUM_TRIGGER_END.matcher(str);
            if (matcher.find()) {
                return Integer.parseInt(matcher.group());
            }
            return -1;
        } catch (Exception e) {
            e.toString();
            return -1;
        }
    }
}
