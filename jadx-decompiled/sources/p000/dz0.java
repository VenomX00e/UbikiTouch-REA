package p000;

import android.hardware.display.DisplayManager;
import android.os.Build;
import android.view.Display;
import eu.toneiv.ubktouch.service.AccessibleService;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dz0 implements Runnable {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ gz0 mpow;

    public /* synthetic */ dz0(gz0 gz0Var, int i) {
        this.cjea = i;
        this.mpow = gz0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.cjea;
        gz0 gz0Var = this.mpow;
        switch (i) {
            case 0:
                AccessibleService accessibleService = gz0Var.cjea;
                if (Build.VERSION.SDK_INT < 28) {
                    vj1.m4249W(accessibleService, ub2.feature_not_available_for_your_android_version, 1);
                } else {
                    try {
                        if (!gz0Var.bgdu.performGlobalAction(9)) {
                            gl3.m1551K(accessibleService);
                        }
                    } catch (IllegalStateException unused) {
                        vj1.m4249W(accessibleService, ub2.unable_to_perform_the_action_sorry_for_inconvenience, 1);
                        return;
                    }
                }
                break;
            case 1:
                if (!gz0Var.bgdu.performGlobalAction(3)) {
                    gl3.m1551K(gz0Var.cjea);
                }
                break;
            case 2:
                if (!gz0Var.bgdu.performGlobalAction(7)) {
                    gl3.m1551K(gz0Var.cjea);
                }
                break;
            default:
                AccessibleService accessibleService2 = gz0Var.cjea;
                DisplayManager displayManager = (DisplayManager) accessibleService2.getSystemService("display");
                Display display = displayManager != null ? displayManager.getDisplay(0) : null;
                if ((display != null ? display.getRotation() : 0) != 2) {
                    vj1.m4249W(accessibleService2, ub2.this_rotation_is_not_available_on_your_system, 0);
                }
                break;
        }
    }
}
