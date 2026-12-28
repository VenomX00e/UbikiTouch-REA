package p000;

import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ek0 extends cl2 {

    /* JADX INFO: renamed from: c */
    public final HashMap f2998c = new HashMap();

    @Override // p000.cl2
    public final Object rqym(Object obj) {
        Object objRqym = super.rqym(obj);
        this.f2998c.remove(obj);
        return objRqym;
    }

    @Override // p000.cl2
    public final zk2 xwzp(Object obj) {
        return (zk2) this.f2998c.get(obj);
    }
}
