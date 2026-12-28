package p000;

import java.util.ArrayList;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class n82 {
    public po3 xwzp;

    public void rqym(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            g42.m1487h("Product list cannot be empty.");
            return;
        }
        HashSet hashSet = new HashSet();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            o82 o82Var = (o82) obj;
            if (!"play_pass_subs".equals(o82Var.rqym)) {
                hashSet.add(o82Var.rqym);
            }
        }
        if (hashSet.size() <= 1) {
            this.xwzp = po3.m3055c(arrayList);
        } else {
            g42.m1487h("All products should be of the same product type.");
        }
    }

    public n82 xwzp() {
        if (this.xwzp == null) {
            g42.m1487h("Product list must be set to a non empty list.");
            return null;
        }
        n82 n82Var = new n82();
        n82Var.xwzp = this.xwzp;
        return n82Var;
    }
}
