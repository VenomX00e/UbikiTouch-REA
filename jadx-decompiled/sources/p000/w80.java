package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class w80 implements wl1 {

    /* JADX INFO: renamed from: a */
    public final Enum f8750a;

    /* JADX INFO: renamed from: b */
    public final Enum f8751b;
    public final /* synthetic */ int cjea;
    public final wl1 mpow;

    public /* synthetic */ w80(wl1 wl1Var, Enum r2, Enum r3, int i) {
        this.cjea = i;
        this.mpow = wl1Var;
        this.f8750a = r2;
        this.f8751b = r3;
    }

    @Override // p000.wl1
    /* JADX INFO: renamed from: D */
    public final int mo19D(int i) {
        switch (this.cjea) {
            case 0:
                break;
        }
        return this.mpow.mo19D(i);
    }

    @Override // p000.wl1
    /* JADX INFO: renamed from: J */
    public final int mo20J(int i) {
        switch (this.cjea) {
            case 0:
                break;
        }
        return this.mpow.mo20J(i);
    }

    @Override // p000.wl1
    /* JADX INFO: renamed from: L */
    public final int mo21L(int i) {
        switch (this.cjea) {
            case 0:
                break;
        }
        return this.mpow.mo21L(i);
    }

    @Override // p000.wl1
    /* JADX INFO: renamed from: b */
    public final Object mo98b() {
        switch (this.cjea) {
            case 0:
                break;
        }
        return this.mpow.mo98b();
    }

    @Override // p000.wl1
    public final c42 bgdu(long j) {
        int i = this.cjea;
        Enum r1 = this.f8750a;
        Enum r2 = this.f8751b;
        wl1 wl1Var = this.mpow;
        switch (i) {
            case 0:
                o71 o71Var = (o71) r1;
                if (((p71) r2) == p71.cjea) {
                    return new em0(o71Var == o71.mpow ? wl1Var.mo20J(p30.mpow(j)) : wl1Var.mo19D(p30.mpow(j)), p30.nvkl(j) ? p30.mpow(j) : 32767, 0);
                }
                return new em0(p30.tfhs(j) ? p30.m3009a(j) : 32767, o71Var == o71.mpow ? wl1Var.cjea(p30.m3009a(j)) : wl1Var.mo21L(p30.m3009a(j)), 0);
            default:
                ov1 ov1Var = (ov1) r1;
                if (((pv1) r2) == pv1.cjea) {
                    return new em0(ov1Var == ov1.mpow ? wl1Var.mo20J(p30.mpow(j)) : wl1Var.mo19D(p30.mpow(j)), p30.nvkl(j) ? p30.mpow(j) : 32767, 1);
                }
                return new em0(p30.tfhs(j) ? p30.m3009a(j) : 32767, ov1Var == ov1.mpow ? wl1Var.cjea(p30.m3009a(j)) : wl1Var.mo21L(p30.m3009a(j)), 1);
        }
    }

    @Override // p000.wl1
    public final int cjea(int i) {
        switch (this.cjea) {
            case 0:
                break;
        }
        return this.mpow.cjea(i);
    }
}
