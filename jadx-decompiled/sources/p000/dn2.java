package p000;

import android.view.ScrollFeedbackProvider;
import androidx.core.widget.NestedScrollView;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class dn2 implements en2 {
    public final ScrollFeedbackProvider cjea;

    public dn2(NestedScrollView nestedScrollView) {
        this.cjea = ScrollFeedbackProvider.createProvider(nestedScrollView);
    }

    @Override // p000.en2
    public final void onScrollLimit(int i, int i2, int i3, boolean z) {
        this.cjea.onScrollLimit(i, i2, i3, z);
    }

    @Override // p000.en2
    public final void onScrollProgress(int i, int i2, int i3, int i4) {
        this.cjea.onScrollProgress(i, i2, i3, i4);
    }
}
