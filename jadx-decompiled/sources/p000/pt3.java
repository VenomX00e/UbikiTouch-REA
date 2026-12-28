package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class pt3 extends fk2 {
    @Override // p000.fk2
    /* JADX INFO: renamed from: f */
    public final void mo1441f(yt3 yt3Var, yt3 yt3Var2) {
        yt3Var.rqym = yt3Var2;
    }

    @Override // p000.fk2
    /* JADX INFO: renamed from: h */
    public final void mo1442h(yt3 yt3Var, Thread thread) {
        yt3Var.xwzp = thread;
    }

    @Override // p000.fk2
    /* JADX INFO: renamed from: i */
    public final boolean mo1443i(fu3 fu3Var, or3 or3Var, or3 or3Var2) {
        synchronized (fu3Var) {
            try {
                if (fu3Var.mpow != or3Var) {
                    return false;
                }
                fu3Var.mpow = or3Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.fk2
    /* JADX INFO: renamed from: j */
    public final boolean mo1444j(fu3 fu3Var, Object obj, Object obj2) {
        synchronized (fu3Var) {
            try {
                if (fu3Var.cjea != obj) {
                    return false;
                }
                fu3Var.cjea = obj2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.fk2
    /* JADX INFO: renamed from: k */
    public final boolean mo1445k(fu3 fu3Var, yt3 yt3Var, yt3 yt3Var2) {
        synchronized (fu3Var) {
            try {
                if (fu3Var.f3609a != yt3Var) {
                    return false;
                }
                fu3Var.f3609a = yt3Var2;
                return true;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
