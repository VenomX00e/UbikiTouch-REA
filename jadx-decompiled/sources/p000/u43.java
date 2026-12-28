package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public abstract class u43 {
    public static final ThreadLocal xwzp = new ThreadLocal();

    public static ij0 xwzp() {
        ThreadLocal threadLocal = xwzp;
        ij0 ij0Var = (ij0) threadLocal.get();
        if (ij0Var != null) {
            return ij0Var;
        }
        C0461hr c0461hr = new C0461hr(Thread.currentThread());
        threadLocal.set(c0461hr);
        return c0461hr;
    }
}
