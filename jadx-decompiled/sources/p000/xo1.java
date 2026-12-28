package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public interface xo1 extends zo1 {
    @Override // p000.zo1
    default boolean rqym(gx0 gx0Var) {
        return ((Boolean) gx0Var.invoke(this)).booleanValue();
    }

    @Override // p000.zo1
    default Object xwzp(ux0 ux0Var, Object obj) {
        return ux0Var.invoke(obj, this);
    }
}
