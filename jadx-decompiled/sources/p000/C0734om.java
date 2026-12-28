package p000;

import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: renamed from: om */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0734om implements lw1 {
    public static final ol0 rqym;
    public static final C0734om xwzp = new C0734om();

    static {
        C0918tl c0918tl = new C0918tl(1);
        HashMap map = new HashMap();
        map.put(b82.class, c0918tl);
        rqym = new ol0("storageMetrics", Collections.unmodifiableMap(new HashMap(map)));
    }

    @Override // p000.zh0
    public final void xwzp(Object obj, Object obj2) {
        ((mw1) obj2).xwzp(rqym, ((hz0) obj).xwzp);
    }
}
