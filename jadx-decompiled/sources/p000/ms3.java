package p000;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ms3 {
    public final Executor rqym;
    public final Object tfhs;
    public final /* synthetic */ int xwzp = 2;
    public final Object nvkl = new Object();

    public ms3(Executor executor, C0722oa c0722oa) {
        this.rqym = executor;
        this.tfhs = c0722oa;
    }

    public final void xwzp(C1077xw c1077xw) {
        boolean z = false;
        switch (this.xwzp) {
            case 0:
                synchronized (this.nvkl) {
                    break;
                }
                this.rqym.execute(new up3(this, c1077xw, z, 23));
                return;
            case 1:
                if (c1077xw.nvkl()) {
                    return;
                }
                synchronized (this.nvkl) {
                    break;
                }
                this.rqym.execute(new up3(this, c1077xw, z, 24));
                return;
            default:
                if (c1077xw.nvkl()) {
                    synchronized (this.nvkl) {
                        break;
                    }
                    this.rqym.execute(new up3(this, c1077xw, z, 25));
                    return;
                }
                return;
        }
    }

    public ms3(Executor executor, ox1 ox1Var) {
        this.rqym = executor;
        this.tfhs = ox1Var;
    }

    public ms3(Executor executor, cy1 cy1Var) {
        this.rqym = executor;
        this.tfhs = cy1Var;
    }
}
