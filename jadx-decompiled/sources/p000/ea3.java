package p000;

import java.io.IOException;
import java.util.BitSet;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public class ea3 extends j93 {
    @Override // p000.j93
    public final void nvkl(z91 z91Var, Object obj) throws IOException {
        BitSet bitSet = (BitSet) obj;
        z91Var.rqym();
        int length = bitSet.length();
        for (int i = 0; i < length; i++) {
            z91Var.m4773g(bitSet.get(i) ? 1L : 0L);
        }
        z91Var.bgdu();
    }

    @Override // p000.j93
    public final Object rqym(x91 x91Var) throws IOException {
        boolean zM4523e;
        BitSet bitSet = new BitSet();
        x91Var.xwzp();
        int iM4533o = x91Var.m4533o();
        int i = 0;
        while (iM4533o != 2) {
            int iM3717r = rw2.m3717r(iM4533o);
            if (iM3717r == 5 || iM3717r == 6) {
                int iM4525g = x91Var.m4525g();
                if (iM4525g == 0) {
                    zM4523e = false;
                } else {
                    if (iM4525g != 1) {
                        StringBuilder sbM3707h = rw2.m3707h(iM4525g, "Invalid bitset value ", ", expected 0 or 1; at path ");
                        sbM3707h.append(x91Var.m4519a(true));
                        throw new t91(sbM3707h.toString());
                    }
                    zM4523e = true;
                }
            } else {
                if (iM3717r != 7) {
                    throw new t91("Invalid bitset value type: " + rw2.m3718s(iM4533o) + "; at path " + x91Var.m4519a(false));
                }
                zM4523e = x91Var.m4523e();
            }
            if (zM4523e) {
                bitSet.set(i);
            }
            i++;
            iM4533o = x91Var.m4533o();
        }
        x91Var.bgdu();
        return bitSet;
    }
}
