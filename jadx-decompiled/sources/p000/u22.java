package p000;

import eu.toneiv.ubktouch.service.AccessibleService;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.UnaryOperator;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class u22 {
    public final br1 rqym;
    public final AtomicReference xwzp;

    public u22(AccessibleService accessibleService) {
        q22 q22Var = new q22();
        q22Var.xwzp(accessibleService.getApplicationContext());
        r22 r22Var = new r22(q22Var);
        this.xwzp = new AtomicReference(r22Var);
        this.rqym = new br1(r22Var);
    }

    public static r22 xwzp(u22 u22Var) {
        return (r22) u22Var.xwzp.get();
    }

    public final void rqym(UnaryOperator unaryOperator) {
        this.rqym.mpow((r22) this.xwzp.updateAndGet(new t22(1, unaryOperator)));
    }
}
