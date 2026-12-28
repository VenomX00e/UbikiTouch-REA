package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class cu3 extends os3 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f2438a;
    public final /* synthetic */ int mpow;

    public /* synthetic */ cu3(int i, Object obj) {
        this.mpow = i;
        this.f2438a = obj;
    }

    @Override // p000.os3
    public final void xwzp() {
        switch (this.mpow) {
            case 0:
                synchronized (((uu3) this.f2438a).cjea) {
                    try {
                        if (((uu3) this.f2438a).f8406d.get() > 0 && ((uu3) this.f2438a).f8406d.decrementAndGet() > 0) {
                            ((uu3) this.f2438a).rqym.xwzp("Leaving the connection open for other ongoing calls.", new Object[0]);
                            return;
                        }
                        uu3 uu3Var = (uu3) this.f2438a;
                        if (uu3Var.f8408f != null) {
                            uu3Var.rqym.xwzp("Unbind from service.", new Object[0]);
                            uu3 uu3Var2 = (uu3) this.f2438a;
                            uu3Var2.xwzp.unbindService(uu3Var2.f8407e);
                            uu3 uu3Var3 = (uu3) this.f2438a;
                            uu3Var3.mpow = false;
                            uu3Var3.f8408f = null;
                            uu3Var3.f8407e = null;
                        }
                        ((uu3) this.f2438a).nvkl();
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            default:
                uu3 uu3Var4 = (uu3) ((pp3) this.f2438a).rqym;
                uu3Var4.rqym.xwzp("unlinkToDeath", new Object[0]);
                uu3Var4.f8408f.asBinder().unlinkToDeath(uu3Var4.f8405c, 0);
                uu3Var4.f8408f = null;
                uu3Var4.mpow = false;
                return;
        }
    }
}
