package p000;

import java.util.Currency;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ca3 extends j93 {
    @Override // p000.j93
    public final void nvkl(z91 z91Var, Object obj) {
        z91Var.m4775i(((Currency) obj).getCurrencyCode());
    }

    @Override // p000.j93
    public final Object rqym(x91 x91Var) {
        String strM4531m = x91Var.m4531m();
        try {
            return Currency.getInstance(strM4531m);
        } catch (IllegalArgumentException e) {
            StringBuilder sbM3708i = rw2.m3708i("Failed parsing '", strM4531m, "' as Currency; at path ");
            sbM3708i.append(x91Var.m4519a(true));
            throw new t91(sbM3708i.toString(), e);
        }
    }
}
