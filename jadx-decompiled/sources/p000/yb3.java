package p000;

import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class yb3 extends bc3 {
    public final /* synthetic */ int nvkl;
    public final /* synthetic */ Method rqym;

    public yb3(int i, Method method) {
        this.rqym = method;
        this.nvkl = i;
    }

    @Override // p000.bc3
    public final Object xwzp(Class cls) {
        String strRqym = u30.rqym(cls);
        if (strRqym != null) {
            throw new AssertionError("UnsafeAllocator is used for non-instantiable type: ".concat(strRqym));
        }
        return this.rqym.invoke(null, cls, Integer.valueOf(this.nvkl));
    }
}
