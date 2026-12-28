package p000;

import android.os.Bundle;
import android.text.Spanned;
import android.text.style.ClickableSpan;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityNodeProvider;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: j0 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class C0509j0 {

    /* JADX INFO: renamed from: a */
    public static final View.AccessibilityDelegate f4623a = new View.AccessibilityDelegate();
    public final View.AccessibilityDelegate cjea;
    public final C0471i0 mpow;

    public C0509j0(View.AccessibilityDelegate accessibilityDelegate) {
        this.cjea = accessibilityDelegate;
        this.mpow = new C0471i0(this);
    }

    /* JADX INFO: renamed from: a */
    public void mo2004a(View view, int i) {
        this.cjea.sendAccessibilityEvent(view, i);
    }

    /* JADX INFO: renamed from: b */
    public void mo2005b(View view, AccessibilityEvent accessibilityEvent) {
        this.cjea.sendAccessibilityEventUnchecked(view, accessibilityEvent);
    }

    public void bgdu(View view, AccessibilityEvent accessibilityEvent) {
        this.cjea.onPopulateAccessibilityEvent(view, accessibilityEvent);
    }

    public boolean cjea(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
        return this.cjea.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
    }

    public boolean mpow(View view, int i, Bundle bundle) {
        boolean zPerformAccessibilityAction;
        WeakReference weakReference;
        ClickableSpan clickableSpan;
        List list = (List) view.getTag(ya2.tag_accessibility_actions);
        if (list == null) {
            list = Collections.EMPTY_LIST;
        }
        boolean z = false;
        int i2 = 0;
        while (true) {
            if (i2 < list.size()) {
                C1082y0 c1082y0 = (C1082y0) list.get(i2);
                if (c1082y0.xwzp() == i) {
                    Class cls = c1082y0.nvkl;
                    InterfaceC0750p1 interfaceC0750p1 = c1082y0.tfhs;
                    if (interfaceC0750p1 != null) {
                        if (cls != null) {
                            try {
                                if (cls.getDeclaredConstructor(null).newInstance(null) == null) {
                                    throw null;
                                }
                                throw new ClassCastException();
                            } catch (Exception unused) {
                            }
                        }
                        zPerformAccessibilityAction = interfaceC0750p1.tfhs(view);
                        break;
                    }
                } else {
                    i2++;
                }
            }
            zPerformAccessibilityAction = false;
            break;
        }
        if (!zPerformAccessibilityAction) {
            zPerformAccessibilityAction = this.cjea.performAccessibilityAction(view, i, bundle);
        }
        if (zPerformAccessibilityAction || i != ya2.accessibility_action_clickable_span || bundle == null) {
            return zPerformAccessibilityAction;
        }
        int i3 = bundle.getInt("ACCESSIBILITY_CLICKABLE_SPAN_ID", -1);
        SparseArray sparseArray = (SparseArray) view.getTag(ya2.tag_accessibility_clickable_spans);
        if (sparseArray != null && (weakReference = (WeakReference) sparseArray.get(i3)) != null && (clickableSpan = (ClickableSpan) weakReference.get()) != null) {
            CharSequence text = view.createAccessibilityNodeInfo().getText();
            ClickableSpan[] clickableSpanArr = text instanceof Spanned ? (ClickableSpan[]) ((Spanned) text).getSpans(0, text.length(), ClickableSpan.class) : null;
            for (int i4 = 0; clickableSpanArr != null && i4 < clickableSpanArr.length; i4++) {
                if (clickableSpan.equals(clickableSpanArr[i4])) {
                    clickableSpan.onClick(view);
                    z = true;
                    break;
                }
            }
        }
        return z;
    }

    public void nvkl(View view, AccessibilityEvent accessibilityEvent) {
        this.cjea.onInitializeAccessibilityEvent(view, accessibilityEvent);
    }

    public C0435h1 rqym(View view) {
        AccessibilityNodeProvider accessibilityNodeProvider = this.cjea.getAccessibilityNodeProvider(view);
        if (accessibilityNodeProvider != null) {
            return new C0435h1(0, accessibilityNodeProvider);
        }
        return null;
    }

    public void tfhs(View view, C0197e1 c0197e1) {
        this.cjea.onInitializeAccessibilityNodeInfo(view, c0197e1.xwzp);
    }

    public boolean xwzp(View view, AccessibilityEvent accessibilityEvent) {
        return this.cjea.dispatchPopulateAccessibilityEvent(view, accessibilityEvent);
    }

    public C0509j0() {
        this(f4623a);
    }
}
