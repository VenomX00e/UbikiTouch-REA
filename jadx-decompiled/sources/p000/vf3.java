package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public interface vf3 {
    default sf3 rqym(Class cls, wq1 wq1Var) {
        return xwzp(cls);
    }

    default sf3 tfhs(C0708nx c0708nx, wq1 wq1Var) {
        return rqym(vl1.m4311n(c0708nx), wq1Var);
    }

    default sf3 xwzp(Class cls) {
        throw new UnsupportedOperationException("`Factory.create(String, CreationExtras)` is not implemented. You may need to override the method and provide a custom implementation. Note that using `Factory.create(String)` is not supported and considered an error.");
    }
}
