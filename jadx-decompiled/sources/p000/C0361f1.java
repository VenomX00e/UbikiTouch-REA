package p000;

import android.os.Bundle;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.accessibility.AccessibilityNodeProvider;
import java.util.List;

/* JADX INFO: renamed from: f1 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class C0361f1 extends AccessibilityNodeProvider {
    public final C0435h1 xwzp;

    public C0361f1(C0435h1 c0435h1) {
        this.xwzp = c0435h1;
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final AccessibilityNodeInfo createAccessibilityNodeInfo(int i) {
        C0197e1 c0197e1Mo1415q = this.xwzp.mo1415q(i);
        if (c0197e1Mo1415q == null) {
            return null;
        }
        return c0197e1Mo1415q.xwzp;
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final List findAccessibilityNodeInfosByText(String str, int i) {
        this.xwzp.getClass();
        return null;
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final AccessibilityNodeInfo findFocus(int i) {
        C0197e1 c0197e1Mo1416s = this.xwzp.mo1416s(i);
        if (c0197e1Mo1416s == null) {
            return null;
        }
        return c0197e1Mo1416s.xwzp;
    }

    @Override // android.view.accessibility.AccessibilityNodeProvider
    public final boolean performAction(int i, int i2, Bundle bundle) {
        return this.xwzp.mo1417y(i, i2, bundle);
    }
}
