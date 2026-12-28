package p000;

import android.graphics.Insets;
import android.graphics.drawable.Icon;
import android.net.Uri;
import android.os.ext.SdkExtensions;
import android.view.DisplayCutout;
import android.view.View;
import android.view.Window;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.inputmethod.EditorInfo;

/* JADX INFO: renamed from: z0 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC1119z0 {
    /* JADX INFO: renamed from: a */
    public static void m4705a(EditorInfo editorInfo, CharSequence charSequence) {
        editorInfo.setInitialSurroundingSubText(charSequence, 0);
    }

    /* JADX INFO: renamed from: b */
    public static void m4706b(AccessibilityNodeInfo accessibilityNodeInfo, CharSequence charSequence) {
        accessibilityNodeInfo.setStateDescription(charSequence);
    }

    public static void bgdu(Window window, boolean z) {
        View decorView = window.getDecorView();
        int systemUiVisibility = decorView.getSystemUiVisibility();
        decorView.setSystemUiVisibility(z ? systemUiVisibility & (-257) : systemUiVisibility | 256);
        window.setDecorFitsSystemWindows(z);
    }

    public static void cjea(Window window, boolean z) {
        window.setDecorFitsSystemWindows(z);
    }

    public static void mpow(View view) {
        view.setImportantForContentCapture(1);
    }

    public static CharSequence nvkl(AccessibilityNodeInfo accessibilityNodeInfo) {
        return accessibilityNodeInfo.getStateDescription();
    }

    public static void rqym(int i) {
        SdkExtensions.getExtensionVersion(i);
    }

    public static Insets tfhs(DisplayCutout displayCutout) {
        return displayCutout.getWaterfallInsets();
    }

    public static Icon xwzp(Uri uri) {
        return Icon.createWithAdaptiveBitmapContentUri(uri);
    }
}
