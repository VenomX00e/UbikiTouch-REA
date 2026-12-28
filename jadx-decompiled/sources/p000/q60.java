package p000;

import android.accessibilityservice.AccessibilityServiceInfo;
import android.view.accessibility.AccessibilityNodeInfo;
import java.util.function.BiConsumer;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q60 implements BiConsumer {
    public final /* synthetic */ Object rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ q60(int i, Object obj) {
        this.xwzp = i;
        this.rqym = obj;
    }

    @Override // java.util.function.BiConsumer
    public final void accept(Object obj, Object obj2) {
        int i = this.xwzp;
        Object obj3 = this.rqym;
        switch (i) {
            case 0:
                ((AccessibilityNodeInfo) obj3).recycle();
                break;
            default:
                AccessibilityServiceInfo serviceInfo = ((h70) obj3).f4062b.getServiceInfo();
                if (serviceInfo != null) {
                    serviceInfo.notificationTimeout = 200L;
                }
                break;
        }
    }
}
