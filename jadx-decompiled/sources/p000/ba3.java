package p000;

import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ba3 extends j93 {
    @Override // p000.j93
    public final void nvkl(z91 z91Var, Object obj) {
        UUID uuid = (UUID) obj;
        z91Var.m4775i(uuid == null ? null : uuid.toString());
    }

    @Override // p000.j93
    public final Object rqym(x91 x91Var) {
        if (x91Var.m4533o() == 9) {
            x91Var.m4529k();
            return null;
        }
        String strM4531m = x91Var.m4531m();
        try {
            return UUID.fromString(strM4531m);
        } catch (IllegalArgumentException e) {
            StringBuilder sbM3708i = rw2.m3708i("Failed parsing '", strM4531m, "' as UUID; at path ");
            sbM3708i.append(x91Var.m4519a(true));
            throw new t91(sbM3708i.toString(), e);
        }
    }
}
