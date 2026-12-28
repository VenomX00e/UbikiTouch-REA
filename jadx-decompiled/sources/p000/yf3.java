package p000;

import java.util.Iterator;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class yf3 {
    public final LinkedHashMap xwzp = new LinkedHashMap();

    public final void xwzp() {
        LinkedHashMap linkedHashMap = this.xwzp;
        Iterator it = linkedHashMap.values().iterator();
        while (it.hasNext()) {
            ((sf3) it.next()).xwzp();
        }
        linkedHashMap.clear();
    }
}
