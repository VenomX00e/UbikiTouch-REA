package p000;

import android.view.View;
import java.util.ArrayList;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class g52 {
    public static final int xwzp = ab2.pooling_container_listener_holder_tag;
    public static final int rqym = ab2.is_pooling_container_tag;

    public static final h52 rqym(View view) {
        int i = xwzp;
        h52 h52Var = (h52) view.getTag(i);
        if (h52Var != null) {
            return h52Var;
        }
        h52 h52Var2 = new h52();
        view.setTag(i, h52Var2);
        return h52Var2;
    }

    public static final void xwzp(View view) {
        view.getClass();
        sp2 sp2VarM4125b = ul2.m4125b(new C0105cd(view, null, 1));
        while (sp2VarM4125b.hasNext()) {
            ArrayList arrayList = rqym((View) sp2VarM4125b.next()).xwzp;
            for (int lastIndex = CollectionsKt.getLastIndex(arrayList); -1 < lastIndex; lastIndex--) {
                ((ye3) arrayList.get(lastIndex)).xwzp.tfhs();
            }
        }
    }
}
