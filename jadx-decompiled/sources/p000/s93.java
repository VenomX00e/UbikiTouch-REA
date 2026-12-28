package p000;

import java.math.BigDecimal;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class s93 extends j93 {
    @Override // p000.j93
    public final void nvkl(z91 z91Var, Object obj) {
        z91Var.m4774h((BigDecimal) obj);
    }

    @Override // p000.j93
    public final Object rqym(x91 x91Var) {
        if (x91Var.m4533o() == 9) {
            x91Var.m4529k();
            return null;
        }
        String strM4531m = x91Var.m4531m();
        try {
            return ra3.m3621N(strM4531m);
        } catch (NumberFormatException e) {
            StringBuilder sbM3708i = rw2.m3708i("Failed parsing '", strM4531m, "' as BigDecimal; at path ");
            sbM3708i.append(x91Var.m4519a(true));
            throw new t91(sbM3708i.toString(), e);
        }
    }
}
