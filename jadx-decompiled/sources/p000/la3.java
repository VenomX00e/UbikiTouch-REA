package p000;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class la3 extends j93 {
    @Override // p000.j93
    public final void nvkl(z91 z91Var, Object obj) throws IOException {
        Number number = (Number) obj;
        if (number == null) {
            z91Var.m4768b();
        } else {
            z91Var.m4773g(number.intValue());
        }
    }

    @Override // p000.j93
    public final Object rqym(x91 x91Var) {
        if (x91Var.m4533o() == 9) {
            x91Var.m4529k();
            return null;
        }
        try {
            return Integer.valueOf(x91Var.m4525g());
        } catch (NumberFormatException e) {
            throw new t91(e);
        }
    }
}
