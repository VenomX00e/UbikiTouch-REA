package p000;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import kotlin.collections.MapsKt;

/* JADX INFO: renamed from: nh */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0692nh implements wl2 {
    public final Object rqym;
    public final /* synthetic */ int xwzp;

    public C0692nh(xl2 xl2Var) {
        this.xwzp = 1;
        this.rqym = new LinkedHashSet();
        xl2Var.nvkl("androidx.savedstate.Restarter", this);
    }

    @Override // p000.wl2
    public final Bundle xwzp() {
        q02[] q02VarArr;
        int i = this.xwzp;
        Object obj = this.rqym;
        switch (i) {
            case 0:
                Bundle bundle = new Bundle();
                ((AbstractActivityC0766ph) obj).getDelegate().getClass();
                return bundle;
            default:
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
                List list = CollectionsKt.toList((LinkedHashSet) obj);
                list.getClass();
                bundleCjea.putStringArrayList("classes_to_restore", list instanceof ArrayList ? (ArrayList) list : new ArrayList<>(list));
                return bundleCjea;
        }
    }

    public C0692nh(AbstractActivityC0766ph abstractActivityC0766ph) {
        this.xwzp = 0;
        this.rqym = abstractActivityC0766ph;
    }
}
