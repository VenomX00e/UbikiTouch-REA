package p000;

import android.accessibilityservice.AccessibilityService;
import android.accessibilityservice.GestureDescription;
import android.graphics.PathMeasure;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class d70 extends AccessibilityService.GestureResultCallback {
    public final /* synthetic */ h70 bgdu;
    public final /* synthetic */ float[] nvkl;
    public final /* synthetic */ PathMeasure rqym;
    public final /* synthetic */ int tfhs;
    public final /* synthetic */ boolean xwzp;

    public d70(h70 h70Var, boolean z, PathMeasure pathMeasure, float[] fArr, int i) {
        this.bgdu = h70Var;
        this.xwzp = z;
        this.rqym = pathMeasure;
        this.nvkl = fArr;
        this.tfhs = i;
    }

    @Override // android.accessibilityservice.AccessibilityService.GestureResultCallback
    public final void onCancelled(GestureDescription gestureDescription) {
        super.onCancelled(gestureDescription);
        h70 h70Var = this.bgdu;
        h70Var.f4059C++;
        h70Var.m1771f(this.tfhs, this.xwzp);
    }

    @Override // android.accessibilityservice.AccessibilityService.GestureResultCallback
    public final void onCompleted(GestureDescription gestureDescription) {
        super.onCompleted(gestureDescription);
        int i = this.tfhs;
        h70 h70Var = this.bgdu;
        boolean z = this.xwzp;
        if (z) {
            PathMeasure pathMeasure = this.rqym;
            float length = pathMeasure.getLength();
            float[] fArr = this.nvkl;
            pathMeasure.getPosTan(length, fArr, null);
            float f = fArr[0];
            if (f != 0.0f) {
                float f2 = fArr[1];
                if (f2 != 0.0f) {
                    AbstractC0714o2.xwzp(new u60(h70Var, i, f, f2), EnumC0677n2.cjea);
                }
            }
        }
        h70Var.m1771f(i, z);
    }
}
