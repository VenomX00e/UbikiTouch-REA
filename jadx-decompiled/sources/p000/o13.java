package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
final class o13 extends ep1 {
    @Override // p000.ep1
    public final void bgdu(yo1 yo1Var) {
        p13 p13Var = (p13) yo1Var;
        ad3 ad3Var = q71.f7049f;
        if (p13Var.f6705p != ad3Var) {
            p13Var.f6705p = ad3Var;
            ak3 ak3Var = p13Var.f6706q;
            if (ak3Var != null) {
                C0071bf c0071bf = ak3Var.bgdu;
                if (r71.m3586c(c0071bf, p13Var.f6704o)) {
                    return;
                }
                p13Var.f6704o = c0071bf;
                p13Var.m3006v0();
            }
        }
    }

    public final boolean equals(Object obj) {
        return this == obj || (obj instanceof o13);
    }

    public final int hashCode() {
        return q71.f7049f.hashCode();
    }

    @Override // p000.ep1
    public final yo1 tfhs() {
        ad3 ad3Var = q71.f7049f;
        dm0 dm0Var = u61.f8229h;
        p13 p13Var = new p13();
        p13Var.f6702m = dm0Var;
        p13Var.f6703n = dm0Var;
        p13Var.f6704o = dm0Var;
        p13Var.f6705p = ad3Var;
        return p13Var;
    }
}
