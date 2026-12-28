package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iv2 implements Runnable {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ go0 mpow;

    public /* synthetic */ iv2(go0 go0Var, int i) {
        this.cjea = i;
        this.mpow = go0Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.cjea) {
            case 0:
                kv2 kv2Var = (kv2) this.mpow.xwzp;
                try {
                    if (kv2Var.xwzp() != null) {
                        kv2Var.xwzp().mpow();
                        synchronized (kv2Var) {
                            kv2Var.xwzp = null;
                        }
                        return;
                    }
                    return;
                } catch (RuntimeException e) {
                    d53.rqym("SliderController").rqym(e);
                    return;
                }
            case 1:
                go0 go0Var = this.mpow;
                synchronized (go0Var) {
                    try {
                        if (((kv2) go0Var.xwzp).xwzp() != null) {
                            zh3 zh3VarXwzp = ((kv2) go0Var.xwzp).xwzp();
                            zh3VarXwzp.getClass();
                            zh3VarXwzp.f9744D = vl1.m4319v();
                        }
                    } catch (RuntimeException e2) {
                        d53.rqym("SliderController").rqym(e2);
                    }
                    break;
                }
                return;
            default:
                go0 go0Var2 = this.mpow;
                synchronized (go0Var2) {
                    try {
                        if (((kv2) go0Var2.xwzp).xwzp() != null) {
                            ((kv2) go0Var2.xwzp).xwzp().bgdu();
                        }
                    } catch (RuntimeException e3) {
                        d53.rqym("SliderController").rqym(e3);
                    }
                    break;
                }
                return;
        }
    }
}
