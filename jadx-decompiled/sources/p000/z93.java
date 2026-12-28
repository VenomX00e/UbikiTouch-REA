package p000;

import java.net.URI;
import java.net.URISyntaxException;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class z93 extends j93 {
    @Override // p000.j93
    public final void nvkl(z91 z91Var, Object obj) {
        URI uri = (URI) obj;
        z91Var.m4775i(uri == null ? null : uri.toASCIIString());
    }

    @Override // p000.j93
    public final Object rqym(x91 x91Var) {
        if (x91Var.m4533o() == 9) {
            x91Var.m4529k();
            return null;
        }
        try {
            String strM4531m = x91Var.m4531m();
            if (strM4531m.equals("null")) {
                return null;
            }
            return new URI(strM4531m);
        } catch (URISyntaxException e) {
            throw new t91(e);
        }
    }
}
