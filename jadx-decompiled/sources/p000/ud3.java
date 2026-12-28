package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ud3 implements rd3 {

    /* JADX INFO: renamed from: a */
    public final long f8292a;

    /* JADX INFO: renamed from: b */
    public final long f8293b = 0;
    public final C1129za cjea;
    public final ch2 mpow;

    public ud3(C1129za c1129za, ch2 ch2Var) {
        this.cjea = c1129za;
        this.mpow = ch2Var;
        this.f8292a = ((long) c1129za.mpow) * 1000000;
    }

    @Override // p000.rd3
    /* JADX INFO: renamed from: b */
    public final long mo51b(AbstractC0839rg abstractC0839rg, AbstractC0839rg abstractC0839rg2, AbstractC0839rg abstractC0839rg3) {
        return Long.MAX_VALUE;
    }

    @Override // p000.rd3
    public final AbstractC0839rg bgdu(long j, AbstractC0839rg abstractC0839rg, AbstractC0839rg abstractC0839rg2, AbstractC0839rg abstractC0839rg3) {
        return ((C0357ey) this.cjea.f9715a).bgdu(rqym(j), abstractC0839rg, abstractC0839rg2, tfhs(j, abstractC0839rg, abstractC0839rg3, abstractC0839rg2));
    }

    @Override // p000.rd3
    public final AbstractC0839rg nvkl(long j, AbstractC0839rg abstractC0839rg, AbstractC0839rg abstractC0839rg2, AbstractC0839rg abstractC0839rg3) {
        return ((C0357ey) this.cjea.f9715a).nvkl(rqym(j), abstractC0839rg, abstractC0839rg2, tfhs(j, abstractC0839rg, abstractC0839rg3, abstractC0839rg2));
    }

    public final long rqym(long j) {
        long j2 = this.f8293b;
        if (j + j2 <= 0) {
            return 0L;
        }
        long j3 = j + j2;
        long j4 = this.f8292a;
        long j5 = j3 / j4;
        return (this.mpow == ch2.cjea || j5 % 2 == 0) ? j3 - (j5 * j4) : ((j5 + 1) * j4) - j3;
    }

    public final AbstractC0839rg tfhs(long j, AbstractC0839rg abstractC0839rg, AbstractC0839rg abstractC0839rg2, AbstractC0839rg abstractC0839rg3) {
        long j2 = this.f8293b;
        long j3 = j + j2;
        long j4 = this.f8292a;
        if (j3 <= j4) {
            return abstractC0839rg2;
        }
        return ((C0357ey) this.cjea.f9715a).nvkl(j4 - j2, abstractC0839rg, abstractC0839rg3, abstractC0839rg2);
    }

    @Override // p000.rd3
    public final boolean xwzp() {
        return true;
    }
}
