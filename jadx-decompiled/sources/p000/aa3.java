package p000;

import java.net.InetAddress;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class aa3 extends j93 {
    @Override // p000.j93
    public final void nvkl(z91 z91Var, Object obj) {
        InetAddress inetAddress = (InetAddress) obj;
        z91Var.m4775i(inetAddress == null ? null : inetAddress.getHostAddress());
    }

    @Override // p000.j93
    public final Object rqym(x91 x91Var) {
        if (x91Var.m4533o() != 9) {
            return InetAddress.getByName(x91Var.m4531m());
        }
        x91Var.m4529k();
        return null;
    }
}
