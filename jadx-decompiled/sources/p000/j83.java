package p000;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.collections.MapsKt__MapsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class j83 {

    /* JADX INFO: renamed from: a */
    public final boolean f4729a;

    /* JADX INFO: renamed from: b */
    public final LinkedHashMap f4730b;
    public final Map bgdu;

    /* JADX INFO: renamed from: c */
    public final Map f4731c;
    public final LinkedHashMap cjea;
    public final ArrayList mpow;
    public final LinkedHashMap nvkl;
    public final LinkedHashMap rqym;
    public final ArrayList tfhs;
    public final ArrayList xwzp;

    public j83(ArrayList arrayList, LinkedHashMap linkedHashMap, LinkedHashMap linkedHashMap2, ArrayList arrayList2, Map map, LinkedHashMap linkedHashMap3, ArrayList arrayList3, boolean z) {
        this.xwzp = arrayList;
        this.rqym = linkedHashMap;
        this.nvkl = linkedHashMap2;
        this.tfhs = arrayList2;
        this.bgdu = map;
        this.cjea = linkedHashMap3;
        this.mpow = arrayList3;
        this.f4729a = z;
        int iMapCapacity = MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10));
        LinkedHashMap linkedHashMap4 = new LinkedHashMap(iMapCapacity < 16 ? 16 : iMapCapacity);
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            linkedHashMap4.put(((lv1) obj).xwzp, obj);
        }
        this.f4730b = linkedHashMap4;
        LinkedHashMap linkedHashMap5 = this.rqym;
        ArrayList arrayList4 = new ArrayList();
        for (Map.Entry entry : linkedHashMap5.entrySet()) {
            String str = (String) entry.getKey();
            List list = (List) entry.getValue();
            ArrayList arrayList5 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList5.add(new q02((String) it.next(), str));
            }
            CollectionsKt__MutableCollectionsKt.addAll(arrayList4, arrayList5);
        }
        this.f4731c = MapsKt__MapsKt.toMap(arrayList4);
    }

    public final boolean xwzp(String str, qf0 qf0Var, String str2) {
        q02 q02Var;
        str.getClass();
        qf0Var.getClass();
        str2.getClass();
        if (!str2.equals("__action_tree_root__") && this.f4730b.containsKey(str2) && (qf0Var != qf0.mpow || !str.equals("__action_tree_root__"))) {
            Map map = this.f4731c;
            String str3 = (String) map.get(str2);
            if (str3 != null) {
                LinkedHashMap linkedHashMap = this.rqym;
                List listEmptyList = (List) linkedHashMap.get(str3);
                if (listEmptyList == null) {
                    listEmptyList = CollectionsKt.emptyList();
                }
                Integer numValueOf = Integer.valueOf(listEmptyList.indexOf(str2));
                q02 q02Var2 = new q02(str3, numValueOf);
                int iOrdinal = qf0Var.ordinal();
                if (iOrdinal == 0) {
                    q02Var = new q02(str, 0);
                } else {
                    if (iOrdinal != 1) {
                        s30.m3747h();
                        return false;
                    }
                    String str4 = (String) map.get(str);
                    if (str4 != null) {
                        List listEmptyList2 = (List) linkedHashMap.get(str4);
                        if (listEmptyList2 == null) {
                            listEmptyList2 = CollectionsKt.emptyList();
                        }
                        q02Var = new q02(str4, Integer.valueOf(listEmptyList2.indexOf(str) + 1));
                    } else {
                        q02Var = null;
                    }
                }
                if (!r71.m3586c(q02Var, q02Var2)) {
                    List listEmptyList3 = (List) linkedHashMap.get(str3);
                    if (listEmptyList3 == null) {
                        listEmptyList3 = CollectionsKt.emptyList();
                    }
                    HashSet hashSet = CollectionsKt___CollectionsKt.toHashSet(CollectionsKt___CollectionsKt.drop(listEmptyList3, numValueOf.intValue()));
                    while (str != null) {
                        if (!hashSet.contains(str)) {
                            str = (String) map.get(str);
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }
}
