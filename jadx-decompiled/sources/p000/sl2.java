package p000;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Map;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class sl2 implements wl2 {
    public Bundle nvkl;
    public boolean rqym;
    public final h13 tfhs;
    public final xl2 xwzp;

    public sl2(xl2 xl2Var, zf3 zf3Var) {
        xl2Var.getClass();
        this.xwzp = xl2Var;
        this.tfhs = new h13(new C0210ee(19, zf3Var));
    }

    public final void rqym() {
        q02[] q02VarArr;
        if (this.rqym) {
            return;
        }
        Bundle bundleXwzp = this.xwzp.xwzp("androidx.lifecycle.internal.SavedStateHandlesProvider");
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
        Bundle bundle = this.nvkl;
        if (bundle != null) {
            bundleCjea.putAll(bundle);
        }
        if (bundleXwzp != null) {
            bundleCjea.putAll(bundleXwzp);
        }
        this.nvkl = bundleCjea;
        this.rqym = true;
    }

    @Override // p000.wl2
    public final Bundle xwzp() {
        q02[] q02VarArr;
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
        Bundle bundle = this.nvkl;
        if (bundle != null) {
            bundleCjea.putAll(bundle);
        }
        for (Map.Entry entry2 : ((tl2) this.tfhs.getValue()).rqym.entrySet()) {
            String str = (String) entry2.getKey();
            Bundle bundleXwzp = ((q00) ((pl2) entry2.getValue()).xwzp.f8621c).xwzp();
            if (!bundleXwzp.isEmpty()) {
                str.getClass();
                bundleCjea.putBundle(str, bundleXwzp);
            }
        }
        this.rqym = false;
        return bundleCjea;
    }
}
