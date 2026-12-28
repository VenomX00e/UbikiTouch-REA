package p000;

import android.os.Bundle;
import androidx.fragment.app.AbstractC0037m;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.MapsKt__MapsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q00 implements wl2 {
    public final /* synthetic */ Object rqym;
    public final /* synthetic */ int xwzp;

    public /* synthetic */ q00(int i, Object obj) {
        this.xwzp = i;
        this.rqym = obj;
    }

    @Override // p000.wl2
    public final Bundle xwzp() {
        q02[] q02VarArr;
        int i = this.xwzp;
        Object obj = this.rqym;
        switch (i) {
            case 0:
                return a10.cjea((a10) obj);
            case 1:
                Map mapNvkl = ((ml2) obj).nvkl();
                Bundle bundle = new Bundle();
                for (Map.Entry entry : mapNvkl.entrySet()) {
                    String str = (String) entry.getKey();
                    List list = (List) entry.getValue();
                    bundle.putParcelableArrayList(str, list instanceof ArrayList ? (ArrayList) list : new ArrayList<>(list));
                }
                return bundle;
            case 2:
                return ((AbstractC0037m) obj).m231N();
            default:
                C0994vn c0994vn = (C0994vn) obj;
                for (Map.Entry entry2 : MapsKt__MapsKt.toMap((LinkedHashMap) c0994vn.f8620b).entrySet()) {
                    c0994vn.m4362z(((ly2) entry2.getValue()).getValue(), (String) entry2.getKey());
                }
                for (Map.Entry entry3 : MapsKt__MapsKt.toMap((LinkedHashMap) c0994vn.mpow).entrySet()) {
                    c0994vn.m4362z(((wl2) entry3.getValue()).xwzp(), (String) entry3.getKey());
                }
                Map map = (Map) c0994vn.cjea;
                if (map.isEmpty()) {
                    q02VarArr = new q02[0];
                } else {
                    ArrayList arrayList = new ArrayList(map.size());
                    for (Map.Entry entry4 : map.entrySet()) {
                        arrayList.add(new q02((String) entry4.getKey(), entry4.getValue()));
                    }
                    q02VarArr = (q02[]) arrayList.toArray(new q02[0]);
                }
                return q71.cjea((q02[]) Arrays.copyOf(q02VarArr, q02VarArr.length));
        }
    }
}
