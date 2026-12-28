package p000;

import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: renamed from: nm */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0697nm implements lw1 {
    public static final ol0 bgdu;
    public static final ol0 nvkl;
    public static final ol0 rqym;
    public static final ol0 tfhs;
    public static final C0697nm xwzp = new C0697nm();

    static {
        C0918tl c0918tl = new C0918tl(1);
        HashMap map = new HashMap();
        map.put(b82.class, c0918tl);
        rqym = new ol0("window", Collections.unmodifiableMap(new HashMap(map)));
        C0918tl c0918tl2 = new C0918tl(2);
        HashMap map2 = new HashMap();
        map2.put(b82.class, c0918tl2);
        nvkl = new ol0("logSourceMetrics", Collections.unmodifiableMap(new HashMap(map2)));
        C0918tl c0918tl3 = new C0918tl(3);
        HashMap map3 = new HashMap();
        map3.put(b82.class, c0918tl3);
        tfhs = new ol0("globalMetrics", Collections.unmodifiableMap(new HashMap(map3)));
        C0918tl c0918tl4 = new C0918tl(4);
        HashMap map4 = new HashMap();
        map4.put(b82.class, c0918tl4);
        bgdu = new ol0("appNamespace", Collections.unmodifiableMap(new HashMap(map4)));
    }

    @Override // p000.zh0
    public final void xwzp(Object obj, Object obj2) {
        C0394fy c0394fy = (C0394fy) obj;
        mw1 mw1Var = (mw1) obj2;
        mw1Var.xwzp(rqym, c0394fy.xwzp);
        mw1Var.xwzp(nvkl, c0394fy.rqym);
        mw1Var.xwzp(tfhs, c0394fy.nvkl);
        mw1Var.xwzp(bgdu, c0394fy.tfhs);
    }
}
