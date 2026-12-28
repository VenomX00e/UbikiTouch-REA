package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class a80 implements InterfaceC0108cg {

    /* JADX INFO: renamed from: a */
    public final long f23a;
    public final AbstractC0839rg bgdu;
    public final AbstractC0839rg cjea;
    public final Object mpow;
    public final Object nvkl;
    public final g93 rqym;
    public final AbstractC0839rg tfhs;
    public final C0357ey xwzp;

    public a80(b80 b80Var, g93 g93Var, Object obj, AbstractC0839rg abstractC0839rg) {
        C0357ey c0357ey = new C0357ey(15, b80Var.xwzp);
        this.xwzp = c0357ey;
        this.rqym = g93Var;
        this.nvkl = obj;
        AbstractC0839rg abstractC0839rg2 = (AbstractC0839rg) g93Var.xwzp.invoke(obj);
        this.tfhs = abstractC0839rg2;
        this.bgdu = qc3.m3341f(abstractC0839rg);
        gx0 gx0Var = g93Var.rqym;
        if (((AbstractC0839rg) c0357ey.f3363c) == null) {
            c0357ey.f3363c = abstractC0839rg2.nvkl();
        }
        AbstractC0839rg abstractC0839rg3 = (AbstractC0839rg) c0357ey.f3363c;
        if (abstractC0839rg3 == null) {
            r71.m3580J("targetVector");
            throw null;
        }
        int iRqym = abstractC0839rg3.rqym();
        int i = 0;
        while (true) {
            AbstractC0839rg abstractC0839rg4 = (AbstractC0839rg) c0357ey.f3363c;
            if (i >= iRqym) {
                if (abstractC0839rg4 == null) {
                    r71.m3580J("targetVector");
                    throw null;
                }
                this.mpow = gx0Var.invoke(abstractC0839rg4);
                C0357ey c0357ey2 = this.xwzp;
                AbstractC0839rg abstractC0839rg5 = this.tfhs;
                if (((AbstractC0839rg) c0357ey2.f3362b) == null) {
                    c0357ey2.f3362b = abstractC0839rg5.nvkl();
                }
                AbstractC0839rg abstractC0839rg6 = (AbstractC0839rg) c0357ey2.f3362b;
                if (abstractC0839rg6 == null) {
                    r71.m3580J("velocityVector");
                    throw null;
                }
                int iRqym2 = abstractC0839rg6.rqym();
                long jMax = 0;
                for (int i2 = 0; i2 < iRqym2; i2++) {
                    ef1 ef1Var = (ef1) c0357ey2.mpow;
                    abstractC0839rg5.getClass();
                    jMax = Math.max(jMax, ((long) (Math.exp(((ag0) ef1Var.mpow).rqym(abstractC0839rg.xwzp(i2)) / (((double) rm0.xwzp) - 1.0d)) * 1000.0d)) * 1000000);
                }
                this.f23a = jMax;
                AbstractC0839rg abstractC0839rgM3341f = qc3.m3341f(this.xwzp.m1384o(jMax, this.tfhs, abstractC0839rg));
                this.cjea = abstractC0839rgM3341f;
                int iRqym3 = abstractC0839rgM3341f.rqym();
                for (int i3 = 0; i3 < iRqym3; i3++) {
                    AbstractC0839rg abstractC0839rg7 = this.cjea;
                    float fXwzp = abstractC0839rg7.xwzp(i3);
                    this.xwzp.getClass();
                    this.xwzp.getClass();
                    abstractC0839rg7.bgdu(vj1.m4262i(fXwzp, -0.0f, 0.0f), i3);
                }
                return;
            }
            if (abstractC0839rg4 == null) {
                r71.m3580J("targetVector");
                throw null;
            }
            ef1 ef1Var2 = (ef1) c0357ey.mpow;
            float fXwzp2 = abstractC0839rg2.xwzp(i);
            float fXwzp3 = abstractC0839rg.xwzp(i);
            ag0 ag0Var = (ag0) ef1Var2.mpow;
            double dRqym = ag0Var.rqym(fXwzp3);
            double d = rm0.xwzp;
            int i4 = i;
            abstractC0839rg4.bgdu((Math.signum(fXwzp3) * ((float) (Math.exp((d / (d - 1.0d)) * dRqym) * ((double) (ag0Var.xwzp * ag0Var.rqym))))) + fXwzp2, i4);
            i = i4 + 1;
        }
    }

    @Override // p000.InterfaceC0108cg
    public final Object bgdu() {
        return this.mpow;
    }

    @Override // p000.InterfaceC0108cg
    public final AbstractC0839rg cjea(long j) {
        if (mpow(j)) {
            return this.cjea;
        }
        return this.xwzp.m1384o(j, this.tfhs, this.bgdu);
    }

    @Override // p000.InterfaceC0108cg
    public final long nvkl() {
        return this.f23a;
    }

    @Override // p000.InterfaceC0108cg
    public final Object rqym(long j) {
        if (mpow(j)) {
            return this.mpow;
        }
        gx0 gx0Var = this.rqym.rqym;
        C0357ey c0357ey = this.xwzp;
        AbstractC0839rg abstractC0839rg = (AbstractC0839rg) c0357ey.f3361a;
        AbstractC0839rg abstractC0839rg2 = this.tfhs;
        if (abstractC0839rg == null) {
            c0357ey.f3361a = abstractC0839rg2.nvkl();
        }
        AbstractC0839rg abstractC0839rg3 = (AbstractC0839rg) c0357ey.f3361a;
        if (abstractC0839rg3 == null) {
            r71.m3580J("valueVector");
            throw null;
        }
        int iRqym = abstractC0839rg3.rqym();
        int i = 0;
        while (true) {
            AbstractC0839rg abstractC0839rg4 = (AbstractC0839rg) c0357ey.f3361a;
            if (i >= iRqym) {
                if (abstractC0839rg4 != null) {
                    return gx0Var.invoke(abstractC0839rg4);
                }
                r71.m3580J("valueVector");
                throw null;
            }
            if (abstractC0839rg4 == null) {
                r71.m3580J("valueVector");
                throw null;
            }
            ef1 ef1Var = (ef1) c0357ey.mpow;
            float fXwzp = abstractC0839rg2.xwzp(i);
            long j2 = j / 1000000;
            qm0 qm0VarXwzp = ((ag0) ef1Var.mpow).xwzp(this.bgdu.xwzp(i));
            long j3 = qm0VarXwzp.nvkl;
            abstractC0839rg4.bgdu((Math.signum(qm0VarXwzp.xwzp) * qm0VarXwzp.rqym * AbstractC0484id.xwzp(j3 > 0 ? j2 / j3 : 1.0f).xwzp) + fXwzp, i);
            i++;
        }
    }

    @Override // p000.InterfaceC0108cg
    public final g93 tfhs() {
        return this.rqym;
    }

    @Override // p000.InterfaceC0108cg
    public final boolean xwzp() {
        return false;
    }
}
