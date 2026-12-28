package p000;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import kotlin.collections.MapsKt;
import kotlin.collections.SetsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class su0 {
    public static final su0 nvkl = new su0(SetsKt.emptySet(), MapsKt.emptyMap());
    public final LinkedHashMap rqym;
    public final Set xwzp;

    public su0(Set set, Map map) {
        set.getClass();
        map.getClass();
        this.xwzp = set;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put((String) entry.getKey(), (Set) entry.getValue());
        }
        this.rqym = linkedHashMap;
    }
}
