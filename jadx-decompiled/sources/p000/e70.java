package p000;

import android.accessibilityservice.AccessibilityService;
import android.accessibilityservice.GestureDescription;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class e70 extends AccessibilityService.GestureResultCallback {
    public final /* synthetic */ h70 rqym;
    public final /* synthetic */ int xwzp;

    public e70(h70 h70Var, int i) {
        this.rqym = h70Var;
        this.xwzp = i;
    }

    @Override // android.accessibilityservice.AccessibilityService.GestureResultCallback
    public final void onCancelled(GestureDescription gestureDescription) {
        super.onCancelled(gestureDescription);
        h70 h70Var = this.rqym;
        h70Var.f4059C++;
        h70Var.m1770e(this.xwzp);
    }

    @Override // android.accessibilityservice.AccessibilityService.GestureResultCallback
    public final void onCompleted(GestureDescription gestureDescription) {
        super.onCompleted(gestureDescription);
        this.rqym.m1770e(this.xwzp);
    }
}
