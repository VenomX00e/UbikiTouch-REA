package p000;

import android.graphics.Rect;
import android.graphics.RectF;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class ev0 {
    /* JADX INFO: renamed from: a */
    public static boolean m1368a(List list) {
        return list == null || list.isEmpty();
    }

    public static void mpow(Rect rect, View view) {
        WeakHashMap weakHashMap = xe3.xwzp;
        if (view.isAttachedToWindow()) {
            RectF rectF = new RectF();
            rectF.set(0.0f, 0.0f, view.getWidth(), view.getHeight());
            view.getMatrix().mapRect(rectF);
            rectF.offset(view.getLeft(), view.getTop());
            Object parent = view.getParent();
            while (parent instanceof View) {
                View view2 = (View) parent;
                rectF.offset(-view2.getScrollX(), -view2.getScrollY());
                view2.getMatrix().mapRect(rectF);
                rectF.offset(view2.getLeft(), view2.getTop());
                parent = view2.getParent();
            }
            int[] iArr = new int[2];
            view.getRootView().getLocationOnScreen(iArr);
            rectF.offset(iArr[0], iArr[1]);
            rect.set(Math.round(rectF.left), Math.round(rectF.top), Math.round(rectF.right), Math.round(rectF.bottom));
        }
    }

    public static void tfhs(List list, View view) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (list.get(i) == view) {
                return;
            }
        }
        WeakHashMap weakHashMap = xe3.xwzp;
        if (view.getTransitionName() != null) {
            list.add(view);
        }
        for (int i2 = size; i2 < list.size(); i2++) {
            View view2 = (View) list.get(i2);
            if (view2 instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view2;
                int childCount = viewGroup.getChildCount();
                for (int i3 = 0; i3 < childCount; i3++) {
                    View childAt = viewGroup.getChildAt(i3);
                    int i4 = 0;
                    while (true) {
                        if (i4 >= size) {
                            if (childAt.getTransitionName() == null) {
                                break;
                            }
                            list.add(childAt);
                            break;
                        } else if (list.get(i4) == childAt) {
                            break;
                        } else {
                            i4++;
                        }
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public abstract Object mo989b(Object obj, Object obj2, Object obj3);

    public abstract boolean bgdu(Object obj);

    /* JADX INFO: renamed from: c */
    public abstract Object mo990c(Object obj, Object obj2);

    public abstract Object cjea(Object obj);

    /* JADX INFO: renamed from: d */
    public abstract void mo991d(Object obj, View view, ArrayList arrayList);

    /* JADX INFO: renamed from: e */
    public abstract void mo992e(Object obj, Object obj2, ArrayList arrayList, Object obj3, ArrayList arrayList2);

    /* JADX INFO: renamed from: f */
    public abstract void mo993f(View view, Object obj);

    /* JADX INFO: renamed from: g */
    public abstract void mo994g(Object obj, Rect rect);

    /* JADX INFO: renamed from: h */
    public abstract void mo995h(Object obj, C0927tu c0927tu, up3 up3Var);

    /* JADX INFO: renamed from: i */
    public abstract void mo996i(Object obj, View view, ArrayList arrayList);

    /* JADX INFO: renamed from: j */
    public abstract void mo997j(Object obj, ArrayList arrayList, ArrayList arrayList2);

    /* JADX INFO: renamed from: k */
    public abstract Object mo998k(Object obj);

    public abstract void nvkl(ViewGroup viewGroup, Object obj);

    public abstract void rqym(Object obj, ArrayList arrayList);

    public abstract void xwzp(View view, Object obj);
}
