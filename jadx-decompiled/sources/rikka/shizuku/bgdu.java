package rikka.shizuku;

import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public abstract class bgdu {
    public static final Map xwzp = Collections.synchronizedMap(new HashMap());

    public static void xwzp(ShizukuServiceConnection shizukuServiceConnection) {
        ArrayList arrayList = new ArrayList();
        Map map = xwzp;
        for (Map.Entry entry : map.entrySet()) {
            if (entry.getValue() == shizukuServiceConnection) {
                arrayList.add((String) entry.getKey());
            }
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            map.remove((String) obj);
        }
    }
}
