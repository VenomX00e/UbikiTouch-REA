package p000;

import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class we3 {
    public static final ArrayList tfhs = new ArrayList();
    public WeakReference nvkl;
    public SparseArray rqym;
    public WeakHashMap xwzp;

    public final View xwzp(View view) {
        int size;
        WeakHashMap weakHashMap = this.xwzp;
        if (weakHashMap == null || !weakHashMap.containsKey(view)) {
            return null;
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int childCount = viewGroup.getChildCount() - 1; childCount >= 0; childCount--) {
                View viewXwzp = xwzp(viewGroup.getChildAt(childCount));
                if (viewXwzp != null) {
                    return viewXwzp;
                }
            }
        }
        ArrayList arrayList = (ArrayList) view.getTag(ya2.tag_unhandled_key_listeners);
        if (arrayList == null || (size = arrayList.size() - 1) < 0) {
            return null;
        }
        throw yv1.m4690b(size, arrayList);
    }
}
