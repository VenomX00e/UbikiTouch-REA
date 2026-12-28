package p000;

import android.graphics.Rect;
import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.ScrollView;
import androidx.core.widget.NestedScrollView;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class xe0 extends C0509j0 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f9122b;

    public /* synthetic */ xe0(int i) {
        this.f9122b = i;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0075  */
    /* JADX WARN: Code duplicated, block: B:31:0x0092  */
    @Override // p000.C0509j0
    public boolean mpow(View view, int i, Bundle bundle) {
        int iMin;
        switch (this.f9122b) {
            case 4:
                if (super.mpow(view, i, bundle)) {
                    return true;
                }
                NestedScrollView nestedScrollView = (NestedScrollView) view;
                if (nestedScrollView.isEnabled()) {
                    int height = nestedScrollView.getHeight();
                    Rect rect = new Rect();
                    if (nestedScrollView.getMatrix().isIdentity() && nestedScrollView.getGlobalVisibleRect(rect)) {
                        height = rect.height();
                    }
                    if (i == 4096) {
                        iMin = Math.min(nestedScrollView.getScrollY() + ((height - nestedScrollView.getPaddingBottom()) - nestedScrollView.getPaddingTop()), nestedScrollView.getScrollRange());
                        if (iMin != nestedScrollView.getScrollY()) {
                            nestedScrollView.m209n(0 - nestedScrollView.getScrollX(), iMin - nestedScrollView.getScrollY(), true);
                            return true;
                        }
                    } else if (i == 8192 || i == 16908344) {
                        int iMax = Math.max(nestedScrollView.getScrollY() - ((height - nestedScrollView.getPaddingBottom()) - nestedScrollView.getPaddingTop()), 0);
                        if (iMax != nestedScrollView.getScrollY()) {
                            nestedScrollView.m209n(0 - nestedScrollView.getScrollX(), iMax - nestedScrollView.getScrollY(), true);
                            return true;
                        }
                    } else if (i == 16908346) {
                        iMin = Math.min(nestedScrollView.getScrollY() + ((height - nestedScrollView.getPaddingBottom()) - nestedScrollView.getPaddingTop()), nestedScrollView.getScrollRange());
                        if (iMin != nestedScrollView.getScrollY()) {
                            nestedScrollView.m209n(0 - nestedScrollView.getScrollX(), iMin - nestedScrollView.getScrollY(), true);
                            return true;
                        }
                    }
                }
                return false;
            default:
                return super.mpow(view, i, bundle);
        }
    }

    @Override // p000.C0509j0
    public void nvkl(View view, AccessibilityEvent accessibilityEvent) {
        switch (this.f9122b) {
            case 4:
                super.nvkl(view, accessibilityEvent);
                NestedScrollView nestedScrollView = (NestedScrollView) view;
                accessibilityEvent.setClassName(ScrollView.class.getName());
                accessibilityEvent.setScrollable(nestedScrollView.getScrollRange() > 0);
                accessibilityEvent.setScrollX(nestedScrollView.getScrollX());
                accessibilityEvent.setScrollY(nestedScrollView.getScrollY());
                accessibilityEvent.setMaxScrollX(nestedScrollView.getScrollX());
                accessibilityEvent.setMaxScrollY(nestedScrollView.getScrollRange());
                break;
            default:
                super.nvkl(view, accessibilityEvent);
                break;
        }
    }

    @Override // p000.C0509j0
    public final void tfhs(View view, C0197e1 c0197e1) {
        int scrollRange;
        int i = this.f9122b;
        View.AccessibilityDelegate accessibilityDelegate = this.cjea;
        switch (i) {
            case 0:
                AccessibilityNodeInfo accessibilityNodeInfo = c0197e1.xwzp;
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
                WeakHashMap weakHashMap = xe3.xwzp;
                if (view.getImportantForAccessibility() == 4 || view.getImportantForAccessibility() == 2) {
                    c0197e1.rqym = -1;
                    accessibilityNodeInfo.setParent(null);
                }
                break;
            case 1:
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, c0197e1.xwzp);
                c0197e1.m1180d(null);
                break;
            case 2:
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, c0197e1.xwzp);
                c0197e1.m1183g(false);
                break;
            case 3:
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, c0197e1.xwzp);
                c0197e1.m1180d(null);
                break;
            case 4:
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, c0197e1.xwzp);
                NestedScrollView nestedScrollView = (NestedScrollView) view;
                c0197e1.m1179c(ScrollView.class.getName());
                if (nestedScrollView.isEnabled() && (scrollRange = nestedScrollView.getScrollRange()) > 0) {
                    c0197e1.m1183g(true);
                    if (nestedScrollView.getScrollY() > 0) {
                        c0197e1.rqym(C1082y0.f9359d);
                        c0197e1.rqym(C1082y0.f9363h);
                    }
                    if (nestedScrollView.getScrollY() < scrollRange) {
                        c0197e1.rqym(C1082y0.f9358c);
                        c0197e1.rqym(C1082y0.f9365j);
                    }
                    break;
                }
                break;
            default:
                AccessibilityNodeInfo accessibilityNodeInfo2 = c0197e1.xwzp;
                accessibilityDelegate.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo2);
                accessibilityNodeInfo2.setVisibleToUser(false);
                break;
        }
    }
}
