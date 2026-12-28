package p000;

import android.accessibilityservice.AccessibilityService;
import android.accessibilityservice.GestureDescription;
import android.graphics.Point;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ez0 extends AccessibilityService.GestureResultCallback {
    public final /* synthetic */ gz0 nvkl;
    public final /* synthetic */ Point rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ ez0(gz0 gz0Var, Point point, int i) {
        this.xwzp = i;
        this.nvkl = gz0Var;
        this.rqym = point;
    }

    @Override // android.accessibilityservice.AccessibilityService.GestureResultCallback
    public final void onCancelled(GestureDescription gestureDescription) {
        switch (this.xwzp) {
            case 0:
                super.onCancelled(gestureDescription);
                this.nvkl.cjea(16, this.rqym);
                break;
            default:
                super.onCancelled(gestureDescription);
                this.nvkl.cjea(32, this.rqym);
                break;
        }
    }
}
