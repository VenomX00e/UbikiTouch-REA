package p000;

import java.util.List;

/* JADX INFO: renamed from: se */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0874se extends ti3 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ hf3 f7662a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0874se(hf3 hf3Var) {
        super(1);
        this.f7662a = hf3Var;
    }

    @Override // p000.ti3
    public final vj3 nvkl(vj3 vj3Var, List list) {
        return this.f7662a.m4419f(vj3Var);
    }

    @Override // p000.ti3
    public final h53 tfhs(bj3 bj3Var, h53 h53Var) {
        b61 b61Var = (b61) this.f7662a.f8816x.f7096D.tfhs;
        if (b61Var.f982Y.f9597l) {
            long jM1576e0 = gl3.m1576e0(b61Var.mo706z(0L));
            int i = (int) (jM1576e0 >> 32);
            if (i < 0) {
                i = 0;
            }
            int i2 = (int) (jM1576e0 & 4294967295L);
            if (i2 < 0) {
                i2 = 0;
            }
            long jMo705x = AbstractC0798qc.m3303l(b61Var).mo705x();
            int i3 = (int) (jMo705x >> 32);
            int i4 = (int) (jMo705x & 4294967295L);
            long j = b61Var.f1209a;
            long jM1576e1 = gl3.m1576e0(b61Var.mo706z((((long) Float.floatToRawIntBits((int) (j >> 32))) << 32) | (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L)));
            int i5 = i3 - ((int) (jM1576e1 >> 32));
            if (i5 < 0) {
                i5 = 0;
            }
            int i6 = i4 - ((int) (jM1576e1 & 4294967295L));
            if (i6 < 0) {
                i6 = 0;
            }
            if (i != 0 || i2 != 0 || i5 != 0 || i6 != 0) {
                return new h53(AbstractC1022we.m4418e((m61) h53Var.mpow, i, i2, i5, i6), AbstractC1022we.m4418e((m61) h53Var.f4048a, i, i2, i5, i6), false, 8);
            }
        }
        return h53Var;
    }
}
