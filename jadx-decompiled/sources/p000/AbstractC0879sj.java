package p000;

import android.widget.TextView;

/* JADX INFO: renamed from: sj */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0879sj {
    public static void nvkl(TextView textView, int[] iArr, int i) {
        textView.setAutoSizeTextTypeUniformWithPresetSizes(iArr, i);
    }

    public static void rqym(TextView textView, int i, int i2, int i3, int i4) {
        textView.setAutoSizeTextTypeUniformWithConfiguration(i, i2, i3, i4);
    }

    public static boolean tfhs(TextView textView, String str) {
        return textView.setFontVariationSettings(str);
    }

    public static int xwzp(TextView textView) {
        return textView.getAutoSizeStepGranularity();
    }
}
