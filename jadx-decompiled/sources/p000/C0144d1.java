package p000;

import android.view.accessibility.AccessibilityNodeInfo;

/* JADX INFO: renamed from: d1 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0144d1 implements xj0 {
    public Object cjea;

    public /* synthetic */ C0144d1(Object obj) {
        this.cjea = obj;
    }

    public static C0144d1 rqym(int i, int i2, int i3, int i4, boolean z, boolean z2) {
        return new C0144d1(AccessibilityNodeInfo.CollectionItemInfo.obtain(i, i2, i3, i4, z, z2));
    }

    public static C0144d1 xwzp(int i, int i2, int i3) {
        return new C0144d1(AccessibilityNodeInfo.CollectionInfo.obtain(i, i2, false, i3));
    }

    @Override // p000.i82
    public Object get() {
        return this.cjea;
    }
}
