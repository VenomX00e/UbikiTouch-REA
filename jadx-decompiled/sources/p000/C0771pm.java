package p000;

import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: renamed from: pm */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0771pm implements lw1 {
    public static final ol0 nvkl;
    public static final ol0 rqym;
    public static final C0771pm xwzp = new C0771pm();

    static {
        C0918tl c0918tl = new C0918tl(1);
        HashMap map = new HashMap();
        map.put(b82.class, c0918tl);
        rqym = new ol0("eventsDroppedCount", Collections.unmodifiableMap(new HashMap(map)));
        C0918tl c0918tl2 = new C0918tl(3);
        HashMap map2 = new HashMap();
        map2.put(b82.class, c0918tl2);
        nvkl = new ol0("reason", Collections.unmodifiableMap(new HashMap(map2)));
    }

    @Override // p000.zh0
    public final void xwzp(Object obj, Object obj2) {
        ki1 ki1Var = (ki1) obj;
        mw1 mw1Var = (mw1) obj2;
        mw1Var.tfhs(rqym, ki1Var.xwzp);
        mw1Var.xwzp(nvkl, ki1Var.rqym);
    }
}
