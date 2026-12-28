package p000;

import android.app.Notification;
import android.content.pm.PackageInfo;
import android.graphics.drawable.Icon;
import android.icu.text.DecimalFormatSymbols;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.text.PrecomputedText;
import android.view.DisplayCutout;
import android.view.ViewConfiguration;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class s90 {
    /* JADX INFO: renamed from: a */
    public static int m3782a(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetBottom();
    }

    /* JADX INFO: renamed from: b */
    public static int m3783b(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetLeft();
    }

    public static long bgdu(PackageInfo packageInfo) {
        return packageInfo.getLongVersionCode();
    }

    /* JADX INFO: renamed from: c */
    public static int m3784c(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetRight();
    }

    public static int cjea(Object obj) {
        return ((Icon) obj).getResId();
    }

    /* JADX INFO: renamed from: d */
    public static int m3785d(DisplayCutout displayCutout) {
        return displayCutout.getSafeInsetTop();
    }

    /* JADX INFO: renamed from: e */
    public static int m3786e(ViewConfiguration viewConfiguration) {
        return viewConfiguration.getScaledHoverSlop();
    }

    /* JADX INFO: renamed from: f */
    public static PrecomputedText.Params m3787f(AppCompatTextView appCompatTextView) {
        return appCompatTextView.getTextMetricsParams();
    }

    /* JADX INFO: renamed from: g */
    public static int m3788g(Object obj) {
        return ((Icon) obj).getType();
    }

    /* JADX INFO: renamed from: h */
    public static Uri m3789h(Object obj) {
        return ((Icon) obj).getUri();
    }

    /* JADX INFO: renamed from: i */
    public static void m3790i(TextView textView, int i) {
        textView.setFirstBaselineToTopHeight(i);
    }

    /* JADX INFO: renamed from: j */
    public static void m3791j(Notification.Action.Builder builder) {
        builder.setSemanticAction(0);
    }

    /* JADX INFO: renamed from: k */
    public static boolean m3792k(ViewConfiguration viewConfiguration) {
        return viewConfiguration.shouldShowMenuShortcutsWhenKeyboardPresent();
    }

    public static String mpow(Object obj) {
        return ((Icon) obj).getResPackage();
    }

    public static List nvkl(DisplayCutout displayCutout) {
        return displayCutout.getBoundingRects();
    }

    public static Handler rqym(Looper looper) {
        return Handler.createAsync(looper);
    }

    public static String[] tfhs(DecimalFormatSymbols decimalFormatSymbols) {
        return decimalFormatSymbols.getDigitStrings();
    }

    public static Handler xwzp(Looper looper) {
        return Handler.createAsync(looper);
    }
}
