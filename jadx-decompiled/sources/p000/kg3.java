package p000;

import android.view.View;
import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class kg3 implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        eg3 eg3Var = (eg3) ((View) obj).getLayoutParams();
        eg3 eg3Var2 = (eg3) ((View) obj2).getLayoutParams();
        boolean z = eg3Var.xwzp;
        if (z != eg3Var2.xwzp) {
            return z ? 1 : -1;
        }
        return eg3Var.bgdu - eg3Var2.bgdu;
    }
}
