package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.Rect;
import android.view.WindowManager;

/* JADX INFO: renamed from: as */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0047as implements InterfaceC1146zr, jk3 {
    public static final C0047as cjea = new C0047as();
    public static final C0047as mpow = new C0047as();

    @Override // p000.jk3
    /* JADX INFO: renamed from: a */
    public fk3 mo527a(Context context, ba0 ba0Var) {
        ba0Var.getClass();
        WindowManager windowManager = (WindowManager) context.getSystemService(WindowManager.class);
        float f = context.getResources().getDisplayMetrics().density;
        Rect bounds = windowManager.getCurrentWindowMetrics().getBounds();
        bounds.getClass();
        return new fk3(bounds, f);
    }

    @Override // p000.InterfaceC1146zr
    public Rect cjea(Activity activity) {
        Rect bounds = ((WindowManager) activity.getSystemService(WindowManager.class)).getCurrentWindowMetrics().getBounds();
        bounds.getClass();
        return bounds;
    }
}
