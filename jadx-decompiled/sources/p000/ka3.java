package p000;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ka3 extends j93 {
    @Override // p000.j93
    public final void nvkl(z91 z91Var, Object obj) throws IOException {
        Number number = (Number) obj;
        if (number == null) {
            z91Var.m4768b();
        } else {
            z91Var.m4773g(number.shortValue());
        }
    }

    @Override // p000.j93
    public final Object rqym(x91 x91Var) throws IOException {
        if (x91Var.m4533o() == 9) {
            x91Var.m4529k();
            return null;
        }
        try {
            int iM4525g = x91Var.m4525g();
            if (iM4525g <= 65535 && iM4525g >= -32768) {
                return Short.valueOf((short) iM4525g);
            }
            StringBuilder sbM3707h = rw2.m3707h(iM4525g, "Lossy conversion from ", " to short; at path ");
            sbM3707h.append(x91Var.m4519a(true));
            throw new t91(sbM3707h.toString());
        } catch (NumberFormatException e) {
            throw new t91(e);
        }
    }
}
