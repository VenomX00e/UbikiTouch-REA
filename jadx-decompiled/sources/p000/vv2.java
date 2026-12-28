package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class vv2 {
    public boolean nvkl;
    public long rqym;
    public int tfhs;
    public zv2 xwzp;

    public vv2(long j, zv2 zv2Var) {
        int iM2772b;
        int iNumberOfTrailingZeros;
        this.xwzp = zv2Var;
        this.rqym = j;
        gm2 gm2Var = bw2.xwzp;
        if (j != 0) {
            zv2 zv2VarTfhs = tfhs();
            long j2 = zv2VarTfhs.f9909a;
            long[] jArr = zv2VarTfhs.f9910b;
            if (jArr != null) {
                j = jArr[0];
            } else {
                long j3 = zv2VarTfhs.mpow;
                if (j3 != 0) {
                    iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j3);
                } else {
                    long j4 = zv2VarTfhs.cjea;
                    if (j4 != 0) {
                        j2 += 64;
                        iNumberOfTrailingZeros = Long.numberOfTrailingZeros(j4);
                    }
                }
                j = ((long) iNumberOfTrailingZeros) + j2;
            }
            synchronized (bw2.nvkl) {
                iM2772b = bw2.cjea.m2772b(j);
            }
        } else {
            iM2772b = -1;
        }
        this.tfhs = iM2772b;
    }

    /* JADX INFO: renamed from: j */
    public static void m4382j(vv2 vv2Var) {
        bw2.rqym.m1059h(vv2Var);
    }

    /* JADX INFO: renamed from: a */
    public int mo29a() {
        return 0;
    }

    /* JADX INFO: renamed from: b */
    public abstract gx0 mo30b();

    public abstract gx0 bgdu();

    /* JADX INFO: renamed from: c */
    public final vv2 m4383c() {
        d82 d82Var = bw2.rqym;
        vv2 vv2Var = (vv2) d82Var.get();
        d82Var.m1059h(this);
        return vv2Var;
    }

    public abstract boolean cjea();

    /* JADX INFO: renamed from: d */
    public abstract void mo31d();

    /* JADX INFO: renamed from: e */
    public abstract void mo32e();

    /* JADX INFO: renamed from: f */
    public abstract void mo33f();

    /* JADX INFO: renamed from: g */
    public abstract void mo34g(sy2 sy2Var);

    /* JADX INFO: renamed from: h */
    public final void m4384h() {
        int i = this.tfhs;
        if (i >= 0) {
            bw2.m657n(i);
            this.tfhs = -1;
        }
    }

    /* JADX INFO: renamed from: i */
    public void mo3695i() {
        m4384h();
    }

    /* JADX INFO: renamed from: k */
    public void mo35k(zv2 zv2Var) {
        this.xwzp = zv2Var;
    }

    /* JADX INFO: renamed from: l */
    public void mo36l(long j) {
        this.rqym = j;
    }

    /* JADX INFO: renamed from: m */
    public void mo37m(int i) {
        throw new IllegalStateException("Updating write count is not supported for this snapshot");
    }

    public long mpow() {
        return this.rqym;
    }

    /* JADX INFO: renamed from: n */
    public abstract vv2 mo38n(gx0 gx0Var);

    public abstract void nvkl();

    public void rqym() {
        bw2.tfhs = bw2.tfhs.rqym(mpow());
    }

    public zv2 tfhs() {
        return this.xwzp;
    }

    public final void xwzp() {
        synchronized (bw2.nvkl) {
            rqym();
            mo3695i();
        }
    }
}
