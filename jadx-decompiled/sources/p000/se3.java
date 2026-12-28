package p000;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class se3 {
    public static void bgdu(View view, CharSequence charSequence) {
        view.setAccessibilityPaneTitle(charSequence);
    }

    public static void cjea(View view, boolean z) {
        view.setScreenReaderFocusable(z);
    }

    public static boolean nvkl(View view) {
        return view.isScreenReaderFocusable();
    }

    public static boolean rqym(View view) {
        return view.isAccessibilityHeading();
    }

    public static void tfhs(View view, boolean z) {
        view.setAccessibilityHeading(z);
    }

    public static CharSequence xwzp(View view) {
        return view.getAccessibilityPaneTitle();
    }
}
