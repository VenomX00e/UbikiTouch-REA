package p000;

import android.content.Context;
import android.graphics.Point;
import android.view.ViewTreeObserver;
import android.view.WindowManager;
import android.widget.LinearLayout;
import eu.toneiv.ubktouch.service.AccessibleService;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class z83 {

    /* JADX INFO: renamed from: a */
    public int f9697a;

    /* JADX INFO: renamed from: b */
    public final ViewTreeObserverOnGlobalLayoutListenerC0215ej f9698b;
    public final int[] bgdu = {-1, -1};
    public int cjea;
    public int mpow;
    public final WindowManager nvkl;
    public final LinearLayout rqym;
    public final Context tfhs;
    public final LinearLayout xwzp;

    public z83(AccessibleService accessibleService, WindowManager windowManager) {
        this.cjea = -1;
        this.mpow = -1;
        this.f9697a = -1;
        ViewTreeObserverOnGlobalLayoutListenerC0215ej viewTreeObserverOnGlobalLayoutListenerC0215ej = new ViewTreeObserverOnGlobalLayoutListenerC0215ej(5, this);
        this.f9698b = viewTreeObserverOnGlobalLayoutListenerC0215ej;
        this.tfhs = accessibleService;
        this.nvkl = windowManager;
        Point pointM3459x = AbstractC0806qk.m3459x(windowManager);
        int i = pointM3459x.x;
        int i2 = pointM3459x.y;
        if (i < i2) {
            this.cjea = i;
            this.mpow = i2;
        } else {
            this.cjea = i2;
            this.mpow = i;
        }
        this.f9697a = AbstractC0806qk.m3460y(windowManager);
        LinearLayout linearLayout = new LinearLayout(accessibleService);
        this.xwzp = linearLayout;
        LinearLayout linearLayout2 = new LinearLayout(accessibleService);
        this.rqym = linearLayout2;
        WindowManager.LayoutParams layoutParamsM3456u = AbstractC0806qk.m3456u(1, 1, -1, -1, 51, 824);
        WindowManager.LayoutParams layoutParamsM3456u2 = AbstractC0806qk.m3456u(1, 1, -1, -1, 85, 824);
        d53.rqym("TriggerCardinal").mo566c("Add view trigger cardinal", new Object[0]);
        AbstractC0806qk.rqym(windowManager, linearLayout, layoutParamsM3456u);
        linearLayout.setContentDescription("eu.toneiv.ubktouch:ubkTouchProcess");
        AbstractC0806qk.rqym(windowManager, linearLayout2, layoutParamsM3456u2);
        linearLayout2.setContentDescription("eu.toneiv.ubktouch:ubkTouchProcess");
        linearLayout2.getViewTreeObserver().addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC0215ej);
        gl3.m1573d(accessibleService);
    }

    public final void xwzp() {
        ViewTreeObserver viewTreeObserver;
        LinearLayout linearLayout = this.rqym;
        if (linearLayout != null && (viewTreeObserver = linearLayout.getViewTreeObserver()) != null) {
            viewTreeObserver.removeOnGlobalLayoutListener(this.f9698b);
        }
        LinearLayout linearLayout2 = this.xwzp;
        WindowManager windowManager = this.nvkl;
        AbstractC0806qk.m3425a0(windowManager, linearLayout2);
        AbstractC0806qk.m3425a0(windowManager, linearLayout);
    }
}
