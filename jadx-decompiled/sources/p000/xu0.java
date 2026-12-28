package p000;

import android.view.View;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class xu0 {
    public static final ev0 rqym;
    public static final cv0 xwzp = new cv0();

    static {
        ev0 ev0Var = null;
        try {
            ev0Var = (ev0) jv0.class.getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        rqym = ev0Var;
    }

    public static void xwzp(int i, ArrayList arrayList) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((View) arrayList.get(size)).setVisibility(i);
        }
    }
}
