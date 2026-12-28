package p000;

/* JADX INFO: renamed from: x */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1044x extends ra3 {
    @Override // p000.ra3
    /* JADX INFO: renamed from: R */
    public final void mo3659R(C1081y c1081y, C1081y c1081y2) {
        c1081y.rqym = c1081y2;
    }

    @Override // p000.ra3
    /* JADX INFO: renamed from: S */
    public final void mo3660S(C1081y c1081y, Thread thread) {
        c1081y.xwzp = thread;
    }

    @Override // p000.ra3
    /* JADX INFO: renamed from: d */
    public final boolean mo3661d(AbstractFutureC1118z abstractFutureC1118z, C0970v c0970v) {
        C0970v c0970v2 = C0970v.rqym;
        synchronized (abstractFutureC1118z) {
            try {
                if (abstractFutureC1118z.mpow != c0970v) {
                    return false;
                }
                abstractFutureC1118z.mpow = c0970v2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.ra3
    /* JADX INFO: renamed from: e */
    public final boolean mo3662e(AbstractFutureC1118z abstractFutureC1118z, Object obj, Object obj2) {
        synchronized (abstractFutureC1118z) {
            try {
                if (abstractFutureC1118z.cjea != obj) {
                    return false;
                }
                abstractFutureC1118z.cjea = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.ra3
    /* JADX INFO: renamed from: f */
    public final boolean mo3663f(AbstractFutureC1118z abstractFutureC1118z, C1081y c1081y, C1081y c1081y2) {
        synchronized (abstractFutureC1118z) {
            try {
                if (abstractFutureC1118z.f9632a != c1081y) {
                    return false;
                }
                abstractFutureC1118z.f9632a = c1081y2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
