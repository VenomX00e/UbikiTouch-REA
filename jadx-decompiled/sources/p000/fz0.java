package p000;

import android.accessibilityservice.AccessibilityService;
import android.accessibilityservice.GestureDescription;
import android.graphics.Point;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class fz0 extends AccessibilityService.GestureResultCallback {
    public final /* synthetic */ gz0 nvkl;
    public final /* synthetic */ int rqym;
    public final /* synthetic */ Point xwzp;

    public fz0(gz0 gz0Var, Point point, int i) {
        this.nvkl = gz0Var;
        this.xwzp = point;
        this.rqym = i;
    }

    @Override // android.accessibilityservice.AccessibilityService.GestureResultCallback
    public final void onCancelled(GestureDescription gestureDescription) {
        super.onCancelled(gestureDescription);
        this.nvkl.m1664a(this.rqym + 1, this.xwzp);
    }

    @Override // android.accessibilityservice.AccessibilityService.GestureResultCallback
    public final void onCompleted(GestureDescription gestureDescription) {
        super.onCompleted(gestureDescription);
        this.nvkl.mpow(this.xwzp);
    }
}
