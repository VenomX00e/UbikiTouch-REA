package p000;

import android.R;
import android.graphics.Rect;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import androidx.preference.Preference;
import com.google.android.material.chip.Chip;
import java.util.ArrayList;
import java.util.Collections;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: bx */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0089bx extends C0509j0 {

    /* JADX INFO: renamed from: m */
    public static final Rect f1141m = new Rect(Preference.DEFAULT_ORDER, Preference.DEFAULT_ORDER, Integer.MIN_VALUE, Integer.MIN_VALUE);

    /* JADX INFO: renamed from: n */
    public static final m80 f1142n = new m80(4);

    /* JADX INFO: renamed from: o */
    public static final y90 f1143o = new y90(4);

    /* JADX INFO: renamed from: f */
    public final AccessibilityManager f1148f;

    /* JADX INFO: renamed from: g */
    public final Chip f1149g;

    /* JADX INFO: renamed from: h */
    public C0372fc f1150h;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ Chip f1154l;

    /* JADX INFO: renamed from: b */
    public final Rect f1144b = new Rect();

    /* JADX INFO: renamed from: c */
    public final Rect f1145c = new Rect();

    /* JADX INFO: renamed from: d */
    public final Rect f1146d = new Rect();

    /* JADX INFO: renamed from: e */
    public final int[] f1147e = new int[2];

    /* JADX INFO: renamed from: i */
    public int f1151i = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: j */
    public int f1152j = Integer.MIN_VALUE;

    /* JADX INFO: renamed from: k */
    public int f1153k = Integer.MIN_VALUE;

    public C0089bx(Chip chip, Chip chip2) {
        this.f1154l = chip;
        this.f1149g = chip2;
        this.f1148f = (AccessibilityManager) chip2.getContext().getSystemService("accessibility");
        chip2.setFocusable(true);
        if (chip2.getImportantForAccessibility() == 0) {
            chip2.setImportantForAccessibility(1);
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m660c(int i) {
        if (this.f1152j != i) {
            return false;
        }
        this.f1152j = Integer.MIN_VALUE;
        m666i(i, false);
        m668k(i, 8);
        return true;
    }

    /* JADX INFO: renamed from: d */
    public final C0197e1 m661d(int i) {
        AccessibilityNodeInfo accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain();
        C0197e1 c0197e1 = new C0197e1(accessibilityNodeInfoObtain);
        accessibilityNodeInfoObtain.setEnabled(true);
        accessibilityNodeInfoObtain.setFocusable(true);
        c0197e1.m1179c("android.view.View");
        Rect rect = f1141m;
        accessibilityNodeInfoObtain.setBoundsInParent(rect);
        c0197e1.m1178b(rect);
        c0197e1.rqym = -1;
        Chip chip = this.f1149g;
        accessibilityNodeInfoObtain.setParent(chip);
        m665h(i, c0197e1);
        if (c0197e1.mpow() == null && accessibilityNodeInfoObtain.getContentDescription() == null) {
            s30.m3756q("Callbacks must add text or a content description in populateNodeForVirtualViewId()");
            return null;
        }
        Rect rect2 = this.f1145c;
        accessibilityNodeInfoObtain.getBoundsInParent(rect2);
        Rect rect3 = this.f1144b;
        c0197e1.cjea(rect3);
        if (rect2.equals(rect) && rect3.equals(rect)) {
            s30.m3756q("Callbacks must set parent bounds or screen bounds in populateNodeForVirtualViewId()");
            return null;
        }
        int actions = accessibilityNodeInfoObtain.getActions();
        if ((actions & 64) != 0) {
            s30.m3756q("Callbacks must not add ACTION_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()");
            return null;
        }
        if ((actions & 128) != 0) {
            s30.m3756q("Callbacks must not add ACTION_CLEAR_ACCESSIBILITY_FOCUS in populateNodeForVirtualViewId()");
            return null;
        }
        accessibilityNodeInfoObtain.setPackageName(chip.getContext().getPackageName());
        c0197e1.nvkl = i;
        accessibilityNodeInfoObtain.setSource(chip, i);
        if (this.f1151i == i) {
            accessibilityNodeInfoObtain.setAccessibilityFocused(true);
            c0197e1.xwzp(128);
        } else {
            accessibilityNodeInfoObtain.setAccessibilityFocused(false);
            c0197e1.xwzp(64);
        }
        boolean z = this.f1152j == i;
        if (z) {
            c0197e1.xwzp(2);
        } else if (accessibilityNodeInfoObtain.isFocusable()) {
            c0197e1.xwzp(1);
        }
        accessibilityNodeInfoObtain.setFocused(z);
        int[] iArr = this.f1147e;
        chip.getLocationOnScreen(iArr);
        if (rect3.equals(rect)) {
            accessibilityNodeInfoObtain.setBoundsInParent(rect2);
            Rect rect4 = new Rect();
            rect4.set(rect2);
            if (c0197e1.rqym != -1) {
                C0197e1 c0197e2 = new C0197e1(AccessibilityNodeInfo.obtain());
                Rect rect5 = new Rect();
                for (int i2 = c0197e1.rqym; i2 != -1; i2 = c0197e2.rqym) {
                    c0197e2.rqym = -1;
                    AccessibilityNodeInfo accessibilityNodeInfo = c0197e2.xwzp;
                    accessibilityNodeInfo.setParent(chip, -1);
                    accessibilityNodeInfo.setBoundsInParent(rect);
                    m665h(i2, c0197e2);
                    accessibilityNodeInfo.getBoundsInParent(rect5);
                    rect4.offset(rect5.left, rect5.top);
                }
            }
            chip.getLocationOnScreen(iArr);
            rect4.offset(iArr[0] - chip.getScrollX(), iArr[1] - chip.getScrollY());
            c0197e1.m1178b(rect4);
            c0197e1.cjea(rect3);
        }
        Rect rect6 = this.f1146d;
        if (chip.getLocalVisibleRect(rect6)) {
            rect6.offset(iArr[0] - chip.getScrollX(), iArr[1] - chip.getScrollY());
            if (rect3.intersect(rect6)) {
                c0197e1.m1178b(rect3);
                if (!rect3.isEmpty() && chip.getWindowVisibility() == 0) {
                    Object parent = chip.getParent();
                    while (parent instanceof View) {
                        View view = (View) parent;
                        if (view.getAlpha() > 0.0f && view.getVisibility() == 0) {
                            parent = view.getParent();
                        }
                    }
                    if (parent != null) {
                        c0197e1.xwzp.setVisibleToUser(true);
                    }
                }
            }
        }
        return c0197e1;
    }

    /* JADX INFO: renamed from: e */
    public final void m662e(ArrayList arrayList) {
        C0192dx c0192dx;
        arrayList.add(0);
        int i = Chip.f1880u;
        Chip chip = this.f1154l;
        if (!chip.nvkl() || (c0192dx = chip.f1884c) == null || !c0192dx.f2853S || chip.f1887f == null) {
            return;
        }
        arrayList.add(1);
    }

    /* JADX WARN: Code duplicated, block: B:67:0x0145  */
    /* JADX INFO: renamed from: f */
    public final boolean m663f(int i, Rect rect) {
        int i2;
        Object obj;
        C0197e1 c0197e1;
        ArrayList arrayList = new ArrayList();
        m662e(arrayList);
        dx2 dx2Var = new dx2(0);
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            dx2Var.tfhs(((Integer) arrayList.get(i3)).intValue(), m661d(((Integer) arrayList.get(i3)).intValue()));
        }
        int i4 = this.f1152j;
        int i5 = Integer.MIN_VALUE;
        C0197e1 c0197e2 = i4 == Integer.MIN_VALUE ? null : (C0197e1) dx2Var.nvkl(i4);
        m80 m80Var = f1142n;
        y90 y90Var = f1143o;
        Chip chip = this.f1149g;
        int i6 = -1;
        if (i == 1 || i == 2) {
            boolean z = chip.getLayoutDirection() == 1;
            y90Var.getClass();
            int i7 = dx2Var.f2887a;
            ArrayList arrayList2 = new ArrayList(i7);
            for (int i8 = 0; i8 < i7; i8++) {
                arrayList2.add((C0197e1) dx2Var.bgdu(i8));
            }
            Collections.sort(arrayList2, new oo0(z, m80Var));
            if (i == 1) {
                i2 = 0;
                int size = arrayList2.size();
                if (c0197e2 != null) {
                    size = arrayList2.indexOf(c0197e2);
                }
                int i9 = size - 1;
                obj = i9 >= 0 ? arrayList2.get(i9) : null;
            } else {
                if (i != 2) {
                    g42.m1487h("direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD}.");
                    return false;
                }
                int size2 = arrayList2.size();
                int iLastIndexOf = (c0197e2 == null ? -1 : arrayList2.lastIndexOf(c0197e2)) + 1;
                obj = iLastIndexOf < size2 ? arrayList2.get(iLastIndexOf) : null;
                i2 = 0;
            }
            c0197e1 = (C0197e1) obj;
        } else {
            if (i != 17 && i != 33 && i != 66 && i != 130) {
                g42.m1487h("direction must be one of {FOCUS_FORWARD, FOCUS_BACKWARD, FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                return false;
            }
            Rect rect2 = new Rect();
            int i10 = this.f1152j;
            if (i10 != Integer.MIN_VALUE) {
                m664g(i10).cjea(rect2);
            } else if (rect != null) {
                rect2.set(rect);
            } else {
                int width = chip.getWidth();
                int height = chip.getHeight();
                if (i == 17) {
                    rect2.set(width, 0, width, height);
                } else if (i == 33) {
                    rect2.set(0, height, width, height);
                } else if (i == 66) {
                    rect2.set(-1, 0, -1, height);
                } else {
                    if (i != 130) {
                        g42.m1487h("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                        return false;
                    }
                    rect2.set(0, -1, width, -1);
                }
            }
            Rect rect3 = new Rect(rect2);
            if (i == 17) {
                rect3.offset(rect2.width() + 1, 0);
            } else if (i == 33) {
                rect3.offset(0, rect2.height() + 1);
            } else if (i == 66) {
                rect3.offset(-(rect2.width() + 1), 0);
            } else {
                if (i != 130) {
                    g42.m1487h("direction must be one of {FOCUS_UP, FOCUS_DOWN, FOCUS_LEFT, FOCUS_RIGHT}.");
                    return false;
                }
                rect3.offset(0, -(rect2.height() + 1));
            }
            y90Var.getClass();
            int i11 = dx2Var.f2887a;
            Rect rect4 = new Rect();
            c0197e1 = null;
            for (int i12 = 0; i12 < i11; i12++) {
                C0197e1 c0197e3 = (C0197e1) dx2Var.bgdu(i12);
                if (c0197e3 != c0197e2) {
                    m80Var.getClass();
                    c0197e3.cjea(rect4);
                    if (qc3.m3358w(i, rect2, rect4)) {
                        if (!qc3.m3358w(i, rect2, rect3) || qc3.tfhs(i, rect2, rect4, rect3)) {
                            rect3.set(rect4);
                            c0197e1 = c0197e3;
                        } else if (!qc3.tfhs(i, rect2, rect3, rect4)) {
                            int iM3361z = qc3.m3361z(i, rect2, rect4);
                            int iM3319B = qc3.m3319B(i, rect2, rect4);
                            int i13 = (iM3319B * iM3319B) + (iM3361z * 13 * iM3361z);
                            int iM3361z2 = qc3.m3361z(i, rect2, rect3);
                            int iM3319B2 = qc3.m3319B(i, rect2, rect3);
                            if (i13 < (iM3319B2 * iM3319B2) + (iM3361z2 * 13 * iM3361z2)) {
                                rect3.set(rect4);
                                c0197e1 = c0197e3;
                            }
                        }
                    }
                }
            }
            i2 = 0;
        }
        C0197e1 c0197e4 = c0197e1;
        if (c0197e4 != null) {
            int i14 = dx2Var.f2887a;
            for (int i15 = i2; i15 < i14; i15++) {
                if (dx2Var.mpow[i15] == c0197e4) {
                    i6 = i15;
                    break;
                }
            }
            i5 = dx2Var.cjea[i6];
        }
        return m667j(i5);
    }

    /* JADX INFO: renamed from: g */
    public final C0197e1 m664g(int i) {
        if (i != -1) {
            return m661d(i);
        }
        Chip chip = this.f1149g;
        AccessibilityNodeInfo accessibilityNodeInfoObtain = AccessibilityNodeInfo.obtain(chip);
        C0197e1 c0197e1 = new C0197e1(accessibilityNodeInfoObtain);
        WeakHashMap weakHashMap = xe3.xwzp;
        chip.onInitializeAccessibilityNodeInfo(accessibilityNodeInfoObtain);
        ArrayList arrayList = new ArrayList();
        m662e(arrayList);
        if (accessibilityNodeInfoObtain.getChildCount() > 0 && arrayList.size() > 0) {
            s30.m3756q("Views cannot have both real and virtual children");
            return null;
        }
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            c0197e1.xwzp.addChild(chip, ((Integer) arrayList.get(i2)).intValue());
        }
        return c0197e1;
    }

    /* JADX INFO: renamed from: h */
    public final void m665h(int i, C0197e1 c0197e1) {
        AccessibilityNodeInfo accessibilityNodeInfo = c0197e1.xwzp;
        if (i != 1) {
            accessibilityNodeInfo.setContentDescription("");
            accessibilityNodeInfo.setBoundsInParent(Chip.f1881v);
            return;
        }
        Chip chip = this.f1154l;
        CharSequence closeIconContentDescription = chip.getCloseIconContentDescription();
        if (closeIconContentDescription != null) {
            accessibilityNodeInfo.setContentDescription(closeIconContentDescription);
        } else {
            CharSequence text = chip.getText();
            accessibilityNodeInfo.setContentDescription(chip.getContext().getString(bc2.mtrl_chip_close_icon_content_description, TextUtils.isEmpty(text) ? "" : text).trim());
        }
        accessibilityNodeInfo.setBoundsInParent(chip.getCloseIconTouchBoundsInt());
        c0197e1.rqym(C1082y0.mpow);
        accessibilityNodeInfo.setEnabled(chip.isEnabled());
        c0197e1.m1179c(Button.class.getName());
    }

    /* JADX INFO: renamed from: i */
    public final void m666i(int i, boolean z) {
        Chip chip = this.f1154l;
        if (i == 1) {
            chip.f1892k = z;
        }
        C0192dx c0192dx = chip.f1884c;
        boolean z2 = chip.f1892k;
        boolean zM1158R = false;
        if (c0192dx.f2854T != null) {
            zM1158R = c0192dx.m1158R(z2 ? new int[]{R.attr.state_pressed, R.attr.state_enabled} : C0192dx.f2825N0);
        }
        if (zM1158R) {
            chip.refreshDrawableState();
        }
    }

    /* JADX INFO: renamed from: j */
    public final boolean m667j(int i) {
        int i2;
        Chip chip = this.f1149g;
        if ((!chip.isFocused() && !chip.requestFocus()) || (i2 = this.f1152j) == i) {
            return false;
        }
        if (i2 != Integer.MIN_VALUE) {
            m660c(i2);
        }
        if (i == Integer.MIN_VALUE) {
            return false;
        }
        this.f1152j = i;
        m666i(i, true);
        m668k(i, 8);
        return true;
    }

    /* JADX INFO: renamed from: k */
    public final void m668k(int i, int i2) {
        View view;
        ViewParent parent;
        AccessibilityEvent accessibilityEventObtain;
        if (i == Integer.MIN_VALUE || !this.f1148f.isEnabled() || (parent = (view = this.f1149g).getParent()) == null) {
            return;
        }
        if (i != -1) {
            accessibilityEventObtain = AccessibilityEvent.obtain(i2);
            C0197e1 c0197e1M664g = m664g(i);
            accessibilityEventObtain.getText().add(c0197e1M664g.mpow());
            AccessibilityNodeInfo accessibilityNodeInfo = c0197e1M664g.xwzp;
            accessibilityEventObtain.setContentDescription(accessibilityNodeInfo.getContentDescription());
            accessibilityEventObtain.setScrollable(accessibilityNodeInfo.isScrollable());
            accessibilityEventObtain.setPassword(accessibilityNodeInfo.isPassword());
            accessibilityEventObtain.setEnabled(accessibilityNodeInfo.isEnabled());
            accessibilityEventObtain.setChecked(accessibilityNodeInfo.isChecked());
            if (accessibilityEventObtain.getText().isEmpty() && accessibilityEventObtain.getContentDescription() == null) {
                s30.m3756q("Callbacks must add text or a content description in populateEventForVirtualViewId()");
                return;
            } else {
                accessibilityEventObtain.setClassName(accessibilityNodeInfo.getClassName());
                accessibilityEventObtain.setSource(view, i);
                accessibilityEventObtain.setPackageName(view.getContext().getPackageName());
            }
        } else {
            accessibilityEventObtain = AccessibilityEvent.obtain(i2);
            view.onInitializeAccessibilityEvent(accessibilityEventObtain);
        }
        parent.requestSendAccessibilityEvent(view, accessibilityEventObtain);
    }

    @Override // p000.C0509j0
    public final C0435h1 rqym(View view) {
        if (this.f1150h == null) {
            this.f1150h = new C0372fc(this, 1);
        }
        return this.f1150h;
    }

    @Override // p000.C0509j0
    public final void tfhs(View view, C0197e1 c0197e1) {
        AccessibilityNodeInfo accessibilityNodeInfo = c0197e1.xwzp;
        this.cjea.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
        Chip chip = this.f1154l;
        C0192dx c0192dx = chip.f1884c;
        accessibilityNodeInfo.setCheckable(c0192dx != null && c0192dx.f2859Y);
        accessibilityNodeInfo.setClickable(chip.isClickable());
        c0197e1.m1179c(chip.getAccessibilityClassName());
        c0197e1.m1184h(chip.getText());
    }
}
