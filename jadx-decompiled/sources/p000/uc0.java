package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class uc0 implements i82 {

    /* JADX INFO: renamed from: a */
    public static final Object f8280a = new Object();
    public volatile xj0 cjea;
    public volatile Object mpow;

    public static i82 xwzp(xj0 xj0Var) {
        if (xj0Var instanceof uc0) {
            return xj0Var;
        }
        uc0 uc0Var = new uc0();
        uc0Var.mpow = f8280a;
        uc0Var.cjea = xj0Var;
        return uc0Var;
    }

    @Override // p000.i82
    public final Object get() {
        Object obj;
        Object obj2 = this.mpow;
        Object obj3 = f8280a;
        if (obj2 != obj3) {
            return obj2;
        }
        synchronized (this) {
            try {
                obj = this.mpow;
                if (obj == obj3) {
                    obj = this.cjea.get();
                    Object obj4 = this.mpow;
                    if (obj4 != obj3 && obj4 != obj) {
                        throw new IllegalStateException("Scoped provider was invoked recursively returning different results: " + obj4 + " & " + obj + ". This is likely due to a circular dependency.");
                    }
                    this.mpow = obj;
                    this.cjea = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return obj;
    }
}
