package p000;

import android.graphics.Point;
import android.graphics.Rect;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.accessibility.AccessibilityNodeInfo;
import eu.toneiv.ubktouch.action.model.Action;
import eu.toneiv.ubktouch.action.model.AppScreen;
import java.util.ArrayList;

/* JADX INFO: renamed from: u2 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0936u2 {
    public static final /* synthetic */ int xwzp = 0;

    static {
        SparseArray sparseArray = new SparseArray();
        sparseArray.put(128, "ACTION_CLEAR_ACCESSIBILITY_FOCUS");
        sparseArray.put(2, "ACTION_CLEAR_FOCUS");
        sparseArray.put(8, "ACTION_CLEAR_SELECTION");
        sparseArray.put(16, "ACTION_CLICK");
        sparseArray.put(524288, "ACTION_COLLAPSE");
        sparseArray.put(16384, "ACTION_COPY");
        sparseArray.put(65536, "ACTION_CUT");
        sparseArray.put(1048576, "ACTION_DISMISS");
        sparseArray.put(26144, "ACTION_EXPAND");
        sparseArray.put(1, "ACTION_FOCUS");
        sparseArray.put(32, "ACTION_LONG_CLICK");
        sparseArray.put(256, "ACTION_NEXT_AT_MOVEMENT_GRANULARITY");
        sparseArray.put(1024, "ACTION_NEXT_HTML_ELEMENT");
        sparseArray.put(32768, "ACTION_PASTE");
        sparseArray.put(512, "ACTION_PREVIOUS_AT_MOVEMENT_GRANULARITY");
        sparseArray.put(2048, "ACTION_PREVIOUS_HTML_ELEMENT");
        sparseArray.put(8192, "ACTION_SCROLL_BACKWARD");
        sparseArray.put(4096, "ACTION_SCROLL_FORWARD");
        sparseArray.put(4, "ACTION_SELECT");
        sparseArray.put(131072, "ACTION_SET_SELECTION");
        sparseArray.put(2097152, "ACTION_SET_TEXT");
        sparseArray.put(64, "ACTION_ACCESSIBILITY_FOCUS");
    }

    public static void bgdu(int i, AccessibilityNodeInfo accessibilityNodeInfo, AppScreen appScreen, int i2, ArrayList arrayList) {
        d53.rqym("AccessibleServiceUtil").mo566c("listAllAvailableActions", new Object[0]);
        if (accessibilityNodeInfo != null) {
            for (int i3 = 0; i3 < accessibilityNodeInfo.getChildCount(); i3++) {
                AccessibilityNodeInfo child = accessibilityNodeInfo.getChild(i3);
                if (child != null) {
                    if (child.getPackageName() != null) {
                        if (child.isVisibleToUser() && child.isClickable() && ((child.getText() != null || child.getContentDescription() != null) && i <= 5)) {
                            d53.rqym("AccessibleServiceUtil").mo566c("getAction", new Object[0]);
                            CharSequence className = child.getClassName();
                            CharSequence contentDescription = child.getContentDescription();
                            if (contentDescription == null && child.getText() != null) {
                                contentDescription = child.getText();
                            }
                            arrayList.add(new Action(i2, appScreen, className, contentDescription));
                        }
                        if (child.getChildCount() > 0) {
                            bgdu(i + 1, child, appScreen, i2, arrayList);
                        }
                    }
                    child.recycle();
                }
            }
        }
    }

    public static AccessibilityNodeInfo nvkl(AccessibilityNodeInfo accessibilityNodeInfo, C0899t2 c0899t2) {
        if (accessibilityNodeInfo == null) {
            return null;
        }
        int i = c0899t2.rqym;
        Rect rect = (Rect) c0899t2.tfhs;
        if (i > 100) {
            accessibilityNodeInfo.recycle();
            return null;
        }
        accessibilityNodeInfo.getBoundsInScreen(rect);
        Point point = (Point) c0899t2.nvkl;
        if (!rect.contains(point.x, point.y)) {
            accessibilityNodeInfo.recycle();
            return null;
        }
        if (!accessibilityNodeInfo.isVisibleToUser()) {
            accessibilityNodeInfo.recycle();
            return null;
        }
        AccessibilityNodeInfo accessibilityNodeInfo2 = TextUtils.isEmpty(accessibilityNodeInfo.getText()) ? null : accessibilityNodeInfo;
        int childCount = accessibilityNodeInfo.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            AccessibilityNodeInfo child = accessibilityNodeInfo.getChild(i2);
            c0899t2.rqym++;
            AccessibilityNodeInfo accessibilityNodeInfoNvkl = nvkl(child, c0899t2);
            if (accessibilityNodeInfoNvkl != null) {
                if (accessibilityNodeInfo2 != null && accessibilityNodeInfo2 != accessibilityNodeInfo) {
                    accessibilityNodeInfo2.recycle();
                }
                accessibilityNodeInfo2 = accessibilityNodeInfoNvkl;
            }
        }
        if (accessibilityNodeInfo2 != accessibilityNodeInfo) {
            accessibilityNodeInfo.recycle();
        }
        return accessibilityNodeInfo2;
    }

    public static String rqym(AccessibilityNodeInfo accessibilityNodeInfo, int i) {
        if (accessibilityNodeInfo == null || i > 100) {
            return null;
        }
        String viewIdResourceName = accessibilityNodeInfo.getViewIdResourceName();
        if (viewIdResourceName != null && viewIdResourceName.contains(accessibilityNodeInfo.getPackageName())) {
            return viewIdResourceName;
        }
        int childCount = accessibilityNodeInfo.getChildCount();
        for (int i2 = 0; i2 < childCount; i2++) {
            i++;
            String strRqym = rqym(accessibilityNodeInfo.getChild(i2), i);
            if (strRqym != null && strRqym.contains(accessibilityNodeInfo.getPackageName())) {
                return strRqym;
            }
        }
        return null;
    }

    public static AppScreen tfhs(AccessibilityNodeInfo accessibilityNodeInfo) {
        if (accessibilityNodeInfo != null) {
            try {
                CharSequence packageName = accessibilityNodeInfo.getPackageName();
                if (packageName != null) {
                    AppScreen appScreen = new AppScreen(packageName);
                    String strRqym = rqym(accessibilityNodeInfo, 0);
                    if (strRqym != null && strRqym.length() > 0) {
                        appScreen.setResourceName(strRqym);
                    }
                    if (accessibilityNodeInfo.getWindow() != null) {
                        appScreen.setScreenTitle(accessibilityNodeInfo.getWindow().getTitle());
                    }
                    return appScreen;
                }
            } catch (Exception e) {
                d53.rqym("AccessibleServiceUtil").rqym(e);
                return null;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0023  */
    /* JADX WARN: Code duplicated, block: B:15:0x002a  */
    /* JADX WARN: Code duplicated, block: B:17:0x0033  */
    /* JADX WARN: Code duplicated, block: B:20:0x003b  */
    /* JADX WARN: Code duplicated, block: B:22:0x004b  */
    public static AccessibilityNodeInfo xwzp(AccessibilityNodeInfo accessibilityNodeInfo, C0899t2 c0899t2) {
        AccessibilityNodeInfo accessibilityNodeInfo2;
        int childCount;
        int i;
        AccessibilityNodeInfo child;
        AccessibilityNodeInfo accessibilityNodeInfoXwzp;
        if (accessibilityNodeInfo != null) {
            int i2 = c0899t2.rqym;
            Rect rect = (Rect) c0899t2.tfhs;
            Point point = (Point) c0899t2.nvkl;
            if (i2 <= 100) {
                if (point != null) {
                    accessibilityNodeInfo.getBoundsInScreen(rect);
                    if (rect.contains(point.x, point.y)) {
                        if (accessibilityNodeInfo.isVisibleToUser()) {
                            accessibilityNodeInfo2 = (accessibilityNodeInfo.getActions() & c0899t2.xwzp) != 0 ? accessibilityNodeInfo : null;
                            childCount = accessibilityNodeInfo.getChildCount();
                            for (i = 0; i < childCount; i++) {
                                child = accessibilityNodeInfo.getChild(i);
                                c0899t2.rqym++;
                                accessibilityNodeInfoXwzp = xwzp(child, c0899t2);
                                if (accessibilityNodeInfoXwzp != null) {
                                    if (accessibilityNodeInfo2 != null && accessibilityNodeInfo2 != accessibilityNodeInfo) {
                                        accessibilityNodeInfo2.recycle();
                                    }
                                    accessibilityNodeInfo2 = accessibilityNodeInfoXwzp;
                                }
                                if (child == null && child != accessibilityNodeInfoXwzp) {
                                    child.recycle();
                                }
                            }
                            return accessibilityNodeInfo2;
                        }
                    }
                } else if (accessibilityNodeInfo.isVisibleToUser()) {
                    if ((accessibilityNodeInfo.getActions() & c0899t2.xwzp) != 0) {
                    }
                    childCount = accessibilityNodeInfo.getChildCount();
                    while (i < childCount) {
                        child = accessibilityNodeInfo.getChild(i);
                        c0899t2.rqym++;
                        accessibilityNodeInfoXwzp = xwzp(child, c0899t2);
                        if (accessibilityNodeInfoXwzp != null) {
                            if (accessibilityNodeInfo2 != null) {
                                accessibilityNodeInfo2.recycle();
                            }
                            accessibilityNodeInfo2 = accessibilityNodeInfoXwzp;
                        }
                        if (child == null) {
                        }
                    }
                    return accessibilityNodeInfo2;
                }
            }
        }
        return null;
    }
}
