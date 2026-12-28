package p000;

import android.graphics.text.LineBreakConfig;
import android.text.BoringLayout;
import android.text.Layout;
import android.text.TextPaint;
import android.text.TextUtils;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;

/* JADX INFO: renamed from: x0 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class AbstractC1045x0 {
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ BoringLayout m4436a(CharSequence charSequence, TextPaint textPaint, int i, Layout.Alignment alignment, BoringLayout.Metrics metrics, boolean z, TextUtils.TruncateAt truncateAt, int i2) {
        return new BoringLayout(charSequence, textPaint, i, alignment, 1.0f, 0.0f, metrics, z, truncateAt, i2, true);
    }

    /* JADX INFO: renamed from: d */
    public static /* bridge */ /* synthetic */ OnBackInvokedCallback m4439d(Object obj) {
        return (OnBackInvokedCallback) obj;
    }

    /* JADX INFO: renamed from: h */
    public static /* bridge */ /* synthetic */ OnBackInvokedDispatcher m4443h(Object obj) {
        return (OnBackInvokedDispatcher) obj;
    }

    public static /* synthetic */ LineBreakConfig.Builder tfhs() {
        return new LineBreakConfig.Builder();
    }
}
