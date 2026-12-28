package p000;

import android.view.View;
import android.view.WindowInsets;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class we0 implements View.OnApplyWindowInsetsListener {
    @Override // android.view.View.OnApplyWindowInsetsListener
    public final WindowInsets onApplyWindowInsets(View view, WindowInsets windowInsets) {
        df0 df0Var = (df0) view;
        boolean z = false;
        boolean z2 = windowInsets.getSystemWindowInsetTop() > 0;
        df0Var.f2641u = windowInsets;
        df0Var.f2642v = z2;
        if (!z2 && df0Var.getBackground() == null) {
            z = true;
        }
        df0Var.setWillNotDraw(z);
        df0Var.requestLayout();
        return windowInsets.consumeSystemWindowInsets();
    }
}
