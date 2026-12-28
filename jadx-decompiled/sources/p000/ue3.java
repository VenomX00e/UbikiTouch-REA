package p000;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class ue3 {
    public static void nvkl(View view, CharSequence charSequence) {
        view.setStateDescription(charSequence);
    }

    public static CharSequence rqym(View view) {
        return view.getStateDescription();
    }

    public static WindowInsets xwzp(View view, WindowInsets windowInsets) {
        return view.dispatchApplyWindowInsets(windowInsets);
    }
}
