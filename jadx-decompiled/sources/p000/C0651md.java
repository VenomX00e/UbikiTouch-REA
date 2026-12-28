package p000;

import android.content.Context;
import android.os.Build;

/* JADX INFO: renamed from: md */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0651md implements e01 {
    public static boolean cjea = true;
    public final ComponentCallbacks2C0559kd bgdu;
    public rf3 nvkl;
    public final Object rqym = new Object();
    public boolean tfhs;
    public final ViewTreeObserverOnGlobalLayoutListenerC0104cc xwzp;

    public C0651md(ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc) {
        this.xwzp = viewTreeObserverOnGlobalLayoutListenerC0104cc;
        ComponentCallbacks2C0559kd componentCallbacks2C0559kd = new ComponentCallbacks2C0559kd();
        this.bgdu = componentCallbacks2C0559kd;
        if (viewTreeObserverOnGlobalLayoutListenerC0104cc.isAttachedToWindow()) {
            Context context = viewTreeObserverOnGlobalLayoutListenerC0104cc.getContext();
            if (!this.tfhs) {
                context.getApplicationContext().registerComponentCallbacks(componentCallbacks2C0559kd);
                this.tfhs = true;
            }
        }
        viewTreeObserverOnGlobalLayoutListenerC0104cc.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC0614ld(0, this));
    }

    public final fe0 nvkl(ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc) {
        rf3 rf3Var = this.nvkl;
        if (rf3Var != null) {
            return rf3Var;
        }
        rf3 rf3Var2 = new rf3(viewTreeObserverOnGlobalLayoutListenerC0104cc.getContext());
        rf3Var2.setClipChildren(false);
        rf3Var2.setClipToPadding(false);
        rf3Var2.setTag(wa2.hide_graphics_layer_in_inspector_tag, Boolean.TRUE);
        viewTreeObserverOnGlobalLayoutListenerC0104cc.addView(rf3Var2, -1);
        this.nvkl = rf3Var2;
        return rf3Var2;
    }

    @Override // p000.e01
    public final f01 rqym() {
        h01 o01Var;
        h01 m01Var;
        f01 f01Var;
        synchronized (this.rqym) {
            try {
                ViewTreeObserverOnGlobalLayoutListenerC0104cc viewTreeObserverOnGlobalLayoutListenerC0104cc = this.xwzp;
                int i = Build.VERSION.SDK_INT;
                if (i >= 29) {
                    viewTreeObserverOnGlobalLayoutListenerC0104cc.getUniqueDrawingId();
                }
                if (i >= 29) {
                    m01Var = new m01();
                } else {
                    if (cjea) {
                        try {
                            o01Var = new k01(this.xwzp, new C1149zu(), new C1112yu());
                        } catch (Throwable unused) {
                            cjea = false;
                            o01Var = new o01(nvkl(this.xwzp));
                        }
                    } else {
                        o01Var = new o01(nvkl(this.xwzp));
                    }
                    m01Var = o01Var;
                }
                f01Var = new f01(m01Var);
            } catch (Throwable th) {
                throw th;
            }
        }
        return f01Var;
    }

    @Override // p000.e01
    public final void xwzp(f01 f01Var) {
        synchronized (this.rqym) {
            if (!f01Var.f3385l) {
                f01Var.f3385l = true;
                f01Var.rqym();
            }
        }
    }
}
