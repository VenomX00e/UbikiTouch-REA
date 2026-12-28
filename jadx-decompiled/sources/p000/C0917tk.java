package p000;

/* JADX INFO: renamed from: tk */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0917tk extends ak2 {
    public static volatile C0917tk rqym;
    public final t90 xwzp = new t90();

    /* JADX INFO: renamed from: s */
    public static C0917tk m3943s() {
        if (rqym != null) {
            return rqym;
        }
        synchronized (C0917tk.class) {
            try {
                if (rqym == null) {
                    rqym = new C0917tk();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return rqym;
    }
}
