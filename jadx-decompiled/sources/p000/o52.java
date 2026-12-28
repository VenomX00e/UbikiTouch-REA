package p000;

import android.text.PrecomputedText;
import android.text.TextPaint;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class o52 {
    /* JADX INFO: renamed from: g */
    public static /* bridge */ /* synthetic */ boolean m2923g(CharSequence charSequence) {
        return charSequence instanceof PrecomputedText;
    }

    public static /* synthetic */ PrecomputedText.Params.Builder tfhs(TextPaint textPaint) {
        return new PrecomputedText.Params.Builder(textPaint);
    }
}
