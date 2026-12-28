package p000;

import eu.toneiv.ubktouch.IRootService;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cj2 implements Callable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ IRootService f1382a;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ kj2 mpow;

    public /* synthetic */ cj2(kj2 kj2Var, IRootService iRootService, int i) {
        this.cjea = i;
        this.mpow = kj2Var;
        this.f1382a = iRootService;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int i = this.cjea;
        IRootService iRootService = this.f1382a;
        kj2 kj2Var = this.mpow;
        switch (i) {
            case 0:
                kj2Var.xwzp(iRootService);
                return null;
            default:
                return kj2Var.xwzp(iRootService);
        }
    }
}
