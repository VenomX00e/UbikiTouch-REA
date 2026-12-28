package p000;

import android.util.SparseArray;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class d72 {
    public static final HashMap rqym;
    public static final SparseArray xwzp = new SparseArray();

    static {
        HashMap map = new HashMap();
        rqym = map;
        map.put(b72.cjea, 0);
        map.put(b72.mpow, 1);
        map.put(b72.f986a, 2);
        for (b72 b72Var : map.keySet()) {
            xwzp.append(((Integer) rqym.get(b72Var)).intValue(), b72Var);
        }
    }

    public static b72 rqym(int i) {
        b72 b72Var = (b72) xwzp.get(i);
        if (b72Var != null) {
            return b72Var;
        }
        g42.m1487h(yv1.m4693e(i, "Unknown Priority for value "));
        return null;
    }

    public static int xwzp(b72 b72Var) {
        Integer num = (Integer) rqym.get(b72Var);
        if (num != null) {
            return num.intValue();
        }
        s30.m3753n(b72Var, "PriorityMapping is missing known Priority value ");
        return 0;
    }
}
