package p000;

import java.io.IOException;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ma3 extends j93 {
    @Override // p000.j93
    public final void nvkl(z91 z91Var, Object obj) throws IOException {
        z91Var.m4773g(((AtomicInteger) obj).get());
    }

    @Override // p000.j93
    public final Object rqym(x91 x91Var) {
        try {
            return new AtomicInteger(x91Var.m4525g());
        } catch (NumberFormatException e) {
            throw new t91(e);
        }
    }
}
