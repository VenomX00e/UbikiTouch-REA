package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes2.dex */
public final class q20 extends C0741ot {

    /* JADX INFO: renamed from: n */
    public final EnumC0667mt f7022n;

    public q20(int i, EnumC0667mt enumC0667mt) {
        super(i);
        this.f7022n = enumC0667mt;
        if (enumC0667mt == EnumC0667mt.cjea) {
            g42.m1480a(dg2.xwzp(C0741ot.class).nvkl(), "This implementation does not support suspension for senders, use ", " instead");
            throw null;
        }
        if (i >= 1) {
            return;
        }
        g42.bgdu(yv1.m4695g(i, "Buffered channel capacity must be at least 1, but ", " was specified"));
        throw null;
    }

    /* JADX INFO: renamed from: F */
    public final Object m3144F(Object obj, boolean z) {
        if (this.f7022n != EnumC0667mt.f6001a) {
            return m2953B(obj);
        }
        Object objMo2483h = super.mo2483h(obj);
        return (!(objMo2483h instanceof C0429gw) || (objMo2483h instanceof C0392fw)) ? objMo2483h : tb3.xwzp;
    }

    @Override // p000.C0741ot, p000.pp2
    /* JADX INFO: renamed from: h */
    public final Object mo2483h(Object obj) {
        return m3144F(obj, false);
    }

    @Override // p000.C0741ot, p000.pp2
    public final Object nvkl(q40 q40Var, Object obj) throws Throwable {
        if (m3144F(obj, true) instanceof C0392fw) {
            throw m2966l();
        }
        return tb3.xwzp;
    }

    @Override // p000.C0741ot
    /* JADX INFO: renamed from: s */
    public final boolean mo2972s() {
        return this.f7022n == EnumC0667mt.mpow;
    }
}
