package p000;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class wr3 {
    public static final wr3 rqym = new wr3();
    public final ConcurrentHashMap xwzp = new ConcurrentHashMap();

    public final bs3 xwzp(Class cls) {
        bs3 bs3VarM4139m;
        ConcurrentHashMap concurrentHashMap = this.xwzp;
        Object obj = concurrentHashMap.get(cls);
        if (obj != null) {
            return (bs3) obj;
        }
        wf3 wf3Var = su2.f7757c;
        xf3 xf3Var = cs3.xwzp;
        if (!ir3.class.isAssignableFrom(cls)) {
            int i = xq3.xwzp;
        }
        int i2 = xq3.xwzp;
        if (!ir3.class.isAssignableFrom(cls)) {
            g42.m1487h("Unsupported message type: ".concat(cls.getName()));
            return null;
        }
        try {
            as3 as3Var = (as3) ir3.m1994f(cls.asSubclass(ir3.class)).mo965c(3);
            if ((as3Var.tfhs & 2) == 2) {
                bs3VarM4139m = new vr3(cs3.xwzp, as3Var.xwzp);
            } else {
                xf3 xf3Var2 = cs3.xwzp;
                if (as3Var.xwzp() - 1 == 1) {
                    wf3Var = null;
                }
                bs3VarM4139m = ur3.m4139m(as3Var, xf3Var2, wf3Var);
            }
            bs3 bs3Var = (bs3) concurrentHashMap.putIfAbsent(cls, bs3VarM4139m);
            return bs3Var != null ? bs3Var : bs3VarM4139m;
        } catch (Exception e) {
            g42.m1483d("Unable to get message info for ".concat(cls.getName()), e);
            return null;
        }
    }
}
