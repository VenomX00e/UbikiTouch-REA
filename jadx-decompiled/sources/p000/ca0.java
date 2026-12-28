package p000;

import android.content.Context;
import android.graphics.Rect;
import android.view.WindowManager;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ca0 implements ba0, jk3 {
    public static final ca0 cjea = new ca0();
    public static final ca0 mpow = new ca0();

    @Override // p000.jk3
    /* JADX INFO: renamed from: a */
    public fk3 mo527a(Context context, ba0 ba0Var) {
        ba0Var.getClass();
        WindowManager windowManager = context.isUiContext() ? (WindowManager) context.getSystemService(WindowManager.class) : (WindowManager) context.getApplicationContext().getSystemService(WindowManager.class);
        Rect bounds = windowManager.getCurrentWindowMetrics().getBounds();
        bounds.getClass();
        return new fk3(bounds, windowManager.getCurrentWindowMetrics().getDensity());
    }

    @Override // p000.ba0
    public float mpow(Context context) {
        return ((WindowManager) context.getSystemService(WindowManager.class)).getCurrentWindowMetrics().getDensity();
    }
}
