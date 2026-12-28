package p000;

import java.util.AbstractCollection;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class a93 implements InterfaceC0876sg, td3 {
    public final /* synthetic */ int cjea;
    public Object mpow;

    public a93(float f, AbstractC0839rg abstractC0839rg) {
        this.cjea = 6;
        int i = sd3.xwzp;
        this.mpow = new C0357ey(14, (abstractC0839rg == null && f == 1500.0f) ? q90.cjea : abstractC0839rg != null ? new a93(abstractC0839rg, f) : new a93(f));
    }

    @Override // p000.rd3
    /* JADX INFO: renamed from: a */
    public AbstractC0839rg mo50a(AbstractC0839rg abstractC0839rg, AbstractC0839rg abstractC0839rg2, AbstractC0839rg abstractC0839rg3) {
        return ((C0357ey) this.mpow).mo50a(abstractC0839rg, abstractC0839rg2, abstractC0839rg3);
    }

    @Override // p000.rd3
    /* JADX INFO: renamed from: b */
    public long mo51b(AbstractC0839rg abstractC0839rg, AbstractC0839rg abstractC0839rg2, AbstractC0839rg abstractC0839rg3) {
        return ((C0357ey) this.mpow).mo51b(abstractC0839rg, abstractC0839rg2, abstractC0839rg3);
    }

    @Override // p000.rd3
    public AbstractC0839rg bgdu(long j, AbstractC0839rg abstractC0839rg, AbstractC0839rg abstractC0839rg2, AbstractC0839rg abstractC0839rg3) {
        return ((C0357ey) this.mpow).bgdu(j, abstractC0839rg, abstractC0839rg2, abstractC0839rg3);
    }

    public synchronized AbstractCollection cjea() {
        return (o20) this.mpow;
    }

    @Override // p000.InterfaceC0876sg
    public um0 get(int i) {
        switch (this.cjea) {
            case 3:
                return ((vm0[]) this.mpow)[i];
            case 4:
                return (vm0) this.mpow;
            default:
                return (um0) this.mpow;
        }
    }

    public void mpow(int i, Object obj, bs3 bs3Var) throws cr3 {
        C0899t2 c0899t2 = (C0899t2) this.mpow;
        vq3 vq3Var = (vq3) obj;
        c0899t2.m3899b(i, 2);
        c0899t2.m3901d(vq3Var.nvkl(bs3Var));
        bs3Var.bgdu(vq3Var, this);
    }

    @Override // p000.rd3
    public AbstractC0839rg nvkl(long j, AbstractC0839rg abstractC0839rg, AbstractC0839rg abstractC0839rg2, AbstractC0839rg abstractC0839rg3) {
        return ((C0357ey) this.mpow).nvkl(j, abstractC0839rg, abstractC0839rg2, abstractC0839rg3);
    }

    public long rqym(long j) {
        jj1 jj1Var = (jj1) this.mpow;
        jj1Var.getClass();
        if (yd3.rqym(j) <= 0.0f || yd3.nvkl(j) <= 0.0f) {
            v51.rqym("maximumVelocity should be a positive value. You specified=".concat(yd3.cjea(j)));
        }
        return vm2.xwzp(jj1Var.xwzp.mpow(yd3.rqym(j)), jj1Var.rqym.mpow(yd3.nvkl(j)));
    }

    public synchronized z83 tfhs() {
        return (z83) this.mpow;
    }

    @Override // p000.td3, p000.rd3
    public boolean xwzp() {
        ((C0357ey) this.mpow).getClass();
        return false;
    }

    public /* synthetic */ a93(int i, Object obj) {
        this.cjea = i;
        this.mpow = obj;
    }

    public a93(C0899t2 c0899t2) {
        this.cjea = 15;
        this.mpow = c0899t2;
        c0899t2.nvkl = this;
    }

    public a93() {
        this.cjea = 7;
        this.mpow = new jj1();
    }

    public /* synthetic */ a93(int i) {
        this.cjea = i;
    }

    public a93(AbstractC0839rg abstractC0839rg, float f) {
        this.cjea = 3;
        int iRqym = abstractC0839rg.rqym();
        vm0[] vm0VarArr = new vm0[iRqym];
        for (int i = 0; i < iRqym; i++) {
            vm0VarArr[i] = new vm0(f, abstractC0839rg.xwzp(i));
        }
        this.mpow = vm0VarArr;
    }

    public a93(float f) {
        this.cjea = 4;
        this.mpow = new vm0(f);
    }
}
