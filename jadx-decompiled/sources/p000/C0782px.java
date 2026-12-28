package p000;

import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: px */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0782px {
    public final HashMap rqym;
    public final HashMap xwzp = new HashMap();

    public C0782px(HashMap map) {
        this.rqym = map;
        for (Map.Entry entry : map.entrySet()) {
            te1 te1Var = (te1) entry.getValue();
            List arrayList = (List) this.xwzp.get(te1Var);
            if (arrayList == null) {
                arrayList = new ArrayList();
                this.xwzp.put(te1Var, arrayList);
            }
            arrayList.add((C0819qx) entry.getKey());
        }
    }

    public static void xwzp(List list, bf1 bf1Var, te1 te1Var, Object obj) {
        if (list != null) {
            for (int size = list.size() - 1; size >= 0; size--) {
                C0819qx c0819qx = (C0819qx) list.get(size);
                Method method = c0819qx.rqym;
                try {
                    int i = c0819qx.xwzp;
                    if (i == 0) {
                        method.invoke(obj, null);
                    } else if (i == 1) {
                        method.invoke(obj, bf1Var);
                    } else if (i == 2) {
                        method.invoke(obj, bf1Var, te1Var);
                    }
                } catch (IllegalAccessException e) {
                    g42.m1489j(e);
                    return;
                } catch (InvocationTargetException e2) {
                    g42.m1483d("Failed to call observer method", e2.getCause());
                    return;
                }
            }
        }
    }
}
