package p000;

import java.util.Date;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class q91 implements ai0 {
    public static final o91 cjea;
    public static final o91 mpow;
    public final n91 nvkl;
    public final HashMap rqym;
    public boolean tfhs;
    public final HashMap xwzp;
    public static final n91 bgdu = new n91(0);

    /* JADX INFO: renamed from: a */
    public static final p91 f7083a = new p91();

    /* JADX WARN: Type inference failed for: r0v1, types: [o91] */
    /* JADX WARN: Type inference failed for: r0v2, types: [o91] */
    static {
        final int i = 0;
        cjea = new tc3() { // from class: o91
            @Override // p000.zh0
            public final void xwzp(Object obj, Object obj2) {
                switch (i) {
                    case 0:
                        ((uc3) obj2).rqym((String) obj);
                        break;
                    default:
                        ((uc3) obj2).nvkl(((Boolean) obj).booleanValue());
                        break;
                }
            }
        };
        final int i2 = 1;
        mpow = new tc3() { // from class: o91
            @Override // p000.zh0
            public final void xwzp(Object obj, Object obj2) {
                switch (i2) {
                    case 0:
                        ((uc3) obj2).rqym((String) obj);
                        break;
                    default:
                        ((uc3) obj2).nvkl(((Boolean) obj).booleanValue());
                        break;
                }
            }
        };
    }

    public q91() {
        HashMap map = new HashMap();
        this.xwzp = map;
        HashMap map2 = new HashMap();
        this.rqym = map2;
        this.nvkl = bgdu;
        this.tfhs = false;
        map2.put(String.class, cjea);
        map.remove(String.class);
        map2.put(Boolean.class, mpow);
        map.remove(Boolean.class);
        map2.put(Date.class, f7083a);
        map.remove(Date.class);
    }

    public final ai0 xwzp(Class cls, lw1 lw1Var) {
        this.xwzp.put(cls, lw1Var);
        this.rqym.remove(cls);
        return this;
    }
}
