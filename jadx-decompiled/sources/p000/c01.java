package p000;

import android.graphics.Insets;
import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class c01 implements View.OnApplyWindowInsetsListener {
    public final /* synthetic */ int xwzp;

    public c01(int i) {
        this.xwzp = i;
    }

    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        Insets insets = windowInsets.getInsets(WindowInsets.Type.statusBars());
        view.setBackgroundColor(this.xwzp);
        view.setPadding(0, insets.top, 0, 0);
        return windowInsets;
    }
}
