package p000;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Map;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class yl2 {
    public final xl2 rqym;
    public final am2 xwzp;

    public yl2(am2 am2Var) {
        this.xwzp = am2Var;
        this.rqym = new xl2(am2Var);
    }

    public final void rqym(Bundle bundle) {
        q02[] q02VarArr;
        bundle.getClass();
        am2 am2Var = this.xwzp;
        Map mapEmptyMap = MapsKt.emptyMap();
        if (mapEmptyMap.isEmpty()) {
            q02VarArr = new q02[0];
        } else {
            ArrayList arrayList = new ArrayList(mapEmptyMap.size());
            for (Map.Entry entry : mapEmptyMap.entrySet()) {
                arrayList.add(new q02((String) entry.getKey(), entry.getValue()));
            }
            q02VarArr = (q02[]) arrayList.toArray(new q02[0]);
        }
        Bundle bundleCjea = q71.cjea((q02[]) Arrays.copyOf(q02VarArr, q02VarArr.length));
        Bundle bundle2 = am2Var.cjea;
        if (bundle2 != null) {
            bundleCjea.putAll(bundle2);
        }
        synchronized (am2Var.nvkl) {
            for (Map.Entry entry2 : am2Var.tfhs.entrySet()) {
                String str = (String) entry2.getKey();
                Bundle bundleXwzp = ((wl2) entry2.getValue()).xwzp();
                str.getClass();
                bundleCjea.putBundle(str, bundleXwzp);
            }
        }
        if (bundleCjea.isEmpty()) {
            return;
        }
        bundle.putBundle("androidx.lifecycle.BundlableSavedStateRegistry.key", bundleCjea);
    }

    public final void xwzp() {
        this.xwzp.xwzp();
    }
}
