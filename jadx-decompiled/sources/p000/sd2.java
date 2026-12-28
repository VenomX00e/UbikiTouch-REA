package p000;

import android.hardware.HardwareBuffer;
import android.os.Handler;
import android.os.Looper;
import android.view.WindowManager;
import android.widget.FrameLayout;
import eu.toneiv.ubktouch.service.AccessibleService;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class sd2 {

    /* JADX INFO: renamed from: a */
    public boolean f7660a;

    /* JADX INFO: renamed from: b */
    public int f7661b;
    public HardwareBuffer bgdu;
    public int cjea;
    public int mpow;
    public final Handler nvkl = new Handler(Looper.getMainLooper());
    public final WindowManager rqym;
    public FrameLayout tfhs;
    public final AccessibleService xwzp;

    public sd2(AccessibleService accessibleService) {
        this.xwzp = accessibleService;
        this.rqym = (WindowManager) accessibleService.getSystemService(WindowManager.class);
    }

    public final void xwzp() {
        FrameLayout frameLayout = this.tfhs;
        if (frameLayout != null) {
            this.rqym.removeViewImmediate(frameLayout);
            this.tfhs = null;
        }
        HardwareBuffer hardwareBuffer = this.bgdu;
        if (hardwareBuffer != null) {
            hardwareBuffer.close();
            this.bgdu = null;
        }
    }
}
