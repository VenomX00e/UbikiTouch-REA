package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class fy2 implements rd3 {
    public final rd3 cjea;
    public final long mpow;

    public fy2(rd3 rd3Var, long j) {
        this.cjea = rd3Var;
        this.mpow = j;
    }

    @Override // p000.rd3
    /* JADX INFO: renamed from: b */
    public final long mo51b(AbstractC0839rg abstractC0839rg, AbstractC0839rg abstractC0839rg2, AbstractC0839rg abstractC0839rg3) {
        return this.cjea.mo51b(abstractC0839rg, abstractC0839rg2, abstractC0839rg3) + this.mpow;
    }

    @Override // p000.rd3
    public final AbstractC0839rg bgdu(long j, AbstractC0839rg abstractC0839rg, AbstractC0839rg abstractC0839rg2, AbstractC0839rg abstractC0839rg3) {
        long j2 = this.mpow;
        return j < j2 ? abstractC0839rg : this.cjea.bgdu(j - j2, abstractC0839rg, abstractC0839rg2, abstractC0839rg3);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof fy2)) {
            return false;
        }
        fy2 fy2Var = (fy2) obj;
        return fy2Var.mpow == this.mpow && r71.m3586c(fy2Var.cjea, this.cjea);
    }

    public final int hashCode() {
        return Long.hashCode(this.mpow) + (this.cjea.hashCode() * 31);
    }

    @Override // p000.rd3
    public final AbstractC0839rg nvkl(long j, AbstractC0839rg abstractC0839rg, AbstractC0839rg abstractC0839rg2, AbstractC0839rg abstractC0839rg3) {
        long j2 = this.mpow;
        return j < j2 ? abstractC0839rg3 : this.cjea.nvkl(j - j2, abstractC0839rg, abstractC0839rg2, abstractC0839rg3);
    }

    @Override // p000.rd3
    public final boolean xwzp() {
        return this.cjea.xwzp();
    }
}
