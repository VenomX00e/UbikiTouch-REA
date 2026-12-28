package p000;

import android.R;
import android.os.Build;
import android.view.accessibility.AccessibilityNodeInfo;

/* JADX INFO: renamed from: y0 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1082y0 {

    /* JADX INFO: renamed from: a */
    public static final C1082y0 f9356a;

    /* JADX INFO: renamed from: b */
    public static final C1082y0 f9357b;

    /* JADX INFO: renamed from: c */
    public static final C1082y0 f9358c;

    /* JADX INFO: renamed from: d */
    public static final C1082y0 f9359d;

    /* JADX INFO: renamed from: e */
    public static final C1082y0 f9360e;

    /* JADX INFO: renamed from: f */
    public static final C1082y0 f9361f;

    /* JADX INFO: renamed from: g */
    public static final C1082y0 f9362g;

    /* JADX INFO: renamed from: h */
    public static final C1082y0 f9363h;

    /* JADX INFO: renamed from: i */
    public static final C1082y0 f9364i;

    /* JADX INFO: renamed from: j */
    public static final C1082y0 f9365j;

    /* JADX INFO: renamed from: k */
    public static final C1082y0 f9366k;

    /* JADX INFO: renamed from: l */
    public static final C1082y0 f9367l;
    public static final C1082y0 mpow;
    public final Class nvkl;
    public final int rqym;
    public final InterfaceC0750p1 tfhs;
    public final Object xwzp;
    public static final C1082y0 bgdu = new C1082y0(1, (String) null);
    public static final C1082y0 cjea = new C1082y0(2, (String) null);

    static {
        AccessibilityNodeInfo.AccessibilityAction accessibilityAction = null;
        new C1082y0(4, (String) null);
        new C1082y0(8, (String) null);
        mpow = new C1082y0(16, (String) null);
        new C1082y0(32, (String) null);
        f9356a = new C1082y0(64, (String) null);
        f9357b = new C1082y0(128, (String) null);
        new C1082y0(AbstractC0472i1.class, 256);
        new C1082y0(AbstractC0472i1.class, 512);
        new C1082y0(AbstractC0510j1.class, 1024);
        new C1082y0(AbstractC0510j1.class, 2048);
        f9358c = new C1082y0(4096, (String) null);
        f9359d = new C1082y0(8192, (String) null);
        new C1082y0(16384, (String) null);
        new C1082y0(32768, (String) null);
        new C1082y0(65536, (String) null);
        new C1082y0(AbstractC0676n1.class, 131072);
        f9360e = new C1082y0(262144, (String) null);
        new C1082y0(524288, (String) null);
        f9361f = new C1082y0(1048576, (String) null);
        new C1082y0(AbstractC0713o1.class, 2097152);
        new C1082y0(AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_ON_SCREEN, R.id.accessibilityActionShowOnScreen, null, null, null);
        f9362g = new C1082y0(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_TO_POSITION, R.id.accessibilityActionScrollToPosition, null, null, AbstractC0602l1.class);
        f9363h = new C1082y0(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_UP, R.id.accessibilityActionScrollUp, null, null, null);
        f9364i = new C1082y0(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_LEFT, R.id.accessibilityActionScrollLeft, null, null, null);
        f9365j = new C1082y0(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_DOWN, R.id.accessibilityActionScrollDown, null, null, null);
        f9366k = new C1082y0(AccessibilityNodeInfo.AccessibilityAction.ACTION_SCROLL_RIGHT, R.id.accessibilityActionScrollRight, null, null, null);
        int i = Build.VERSION.SDK_INT;
        new C1082y0(i >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_UP : null, R.id.accessibilityActionPageUp, null, null, null);
        new C1082y0(i >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_DOWN : null, R.id.accessibilityActionPageDown, null, null, null);
        new C1082y0(i >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_LEFT : null, R.id.accessibilityActionPageLeft, null, null, null);
        new C1082y0(i >= 29 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PAGE_RIGHT : null, R.id.accessibilityActionPageRight, null, null, null);
        new C1082y0(AccessibilityNodeInfo.AccessibilityAction.ACTION_CONTEXT_CLICK, R.id.accessibilityActionContextClick, null, null, null);
        new C1082y0(AccessibilityNodeInfo.AccessibilityAction.ACTION_SET_PROGRESS, R.id.accessibilityActionSetProgress, null, null, AbstractC0639m1.class);
        new C1082y0(i >= 26 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_MOVE_WINDOW : null, R.id.accessibilityActionMoveWindow, null, null, AbstractC0547k1.class);
        new C1082y0(i >= 28 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_TOOLTIP : null, R.id.accessibilityActionShowTooltip, null, null, null);
        new C1082y0(i >= 28 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_HIDE_TOOLTIP : null, R.id.accessibilityActionHideTooltip, null, null, null);
        new C1082y0(i >= 30 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_PRESS_AND_HOLD : null, R.id.accessibilityActionPressAndHold, null, null, null);
        new C1082y0(i >= 30 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_IME_ENTER : null, R.id.accessibilityActionImeEnter, null, null, null);
        new C1082y0(i >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_START : null, R.id.accessibilityActionDragStart, null, null, null);
        new C1082y0(i >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_DROP : null, R.id.accessibilityActionDragDrop, null, null, null);
        new C1082y0(i >= 32 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_DRAG_CANCEL : null, R.id.accessibilityActionDragCancel, null, null, null);
        new C1082y0(i >= 33 ? AccessibilityNodeInfo.AccessibilityAction.ACTION_SHOW_TEXT_SUGGESTIONS : null, R.id.accessibilityActionShowTextSuggestions, null, null, null);
        f9367l = new C1082y0(i >= 34 ? AbstractC0546k0.xwzp() : null, R.id.accessibilityActionScrollInDirection, null, null, null);
        int i2 = AbstractC0889st.xwzp;
        if (i >= 36) {
            if ((i < 36 ? i * 100000 : Build.VERSION.SDK_INT_FULL) >= 3600001) {
                accessibilityAction = AccessibilityNodeInfo.AccessibilityAction.ACTION_SET_EXTENDED_SELECTION;
            }
        }
        new C1082y0(accessibilityAction, R.id.ALT, null, null, null);
    }

    public C1082y0(Object obj, int i, CharSequence charSequence, InterfaceC0750p1 interfaceC0750p1, Class cls) {
        this.rqym = i;
        this.tfhs = interfaceC0750p1;
        if (obj == null) {
            this.xwzp = new AccessibilityNodeInfo.AccessibilityAction(i, charSequence);
        } else {
            this.xwzp = obj;
        }
        this.nvkl = cls;
    }

    public final boolean equals(Object obj) {
        if (obj == null || !(obj instanceof C1082y0)) {
            return false;
        }
        Object obj2 = ((C1082y0) obj).xwzp;
        Object obj3 = this.xwzp;
        if (obj3 == null) {
            return obj2 == null;
        }
        return obj3.equals(obj2);
    }

    public final int hashCode() {
        Object obj = this.xwzp;
        if (obj != null) {
            return obj.hashCode();
        }
        return 0;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AccessibilityActionCompat: ");
        String strTfhs = C0197e1.tfhs(this.rqym);
        if (strTfhs.equals("ACTION_UNKNOWN")) {
            Object obj = this.xwzp;
            if (((AccessibilityNodeInfo.AccessibilityAction) obj).getLabel() != null) {
                strTfhs = ((AccessibilityNodeInfo.AccessibilityAction) obj).getLabel().toString();
            }
        }
        sb.append(strTfhs);
        return sb.toString();
    }

    public final int xwzp() {
        return ((AccessibilityNodeInfo.AccessibilityAction) this.xwzp).getId();
    }

    public C1082y0(Class cls, int i) {
        this(null, i, null, null, cls);
    }

    public C1082y0(int i, String str) {
        this(null, i, str, null, null);
    }
}
