package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ii2 implements aa0 {

    /* JADX INFO: renamed from: c */
    public float f4518c;
    public int cjea;

    /* JADX INFO: renamed from: d */
    public float f4519d;

    /* JADX INFO: renamed from: e */
    public float f4520e;

    /* JADX INFO: renamed from: f */
    public long f4521f;

    /* JADX INFO: renamed from: g */
    public long f4522g;

    /* JADX INFO: renamed from: h */
    public float f4523h;

    /* JADX INFO: renamed from: i */
    public float f4524i;

    /* JADX INFO: renamed from: j */
    public long f4525j;

    /* JADX INFO: renamed from: k */
    public ks2 f4526k;

    /* JADX INFO: renamed from: l */
    public boolean f4527l;

    /* JADX INFO: renamed from: m */
    public long f4528m;

    /* JADX INFO: renamed from: n */
    public xa1 f4529n;

    /* JADX INFO: renamed from: o */
    public aa0 f4530o;

    /* JADX INFO: renamed from: p */
    public db1 f4531p;

    /* JADX INFO: renamed from: q */
    public int f4532q;

    /* JADX INFO: renamed from: r */
    public r71 f4533r;
    public float mpow = 1.0f;

    /* JADX INFO: renamed from: a */
    public float f4516a = 1.0f;

    /* JADX INFO: renamed from: b */
    public float f4517b = 1.0f;

    public ii2() {
        long j = j01.xwzp;
        this.f4521f = j;
        this.f4522g = j;
        this.f4524i = 8.0f;
        this.f4525j = d73.rqym;
        this.f4526k = u61.f8227f;
        this.f4528m = 9205357640488583168L;
        this.f4529n = xa1.xwzp;
        this.f4530o = AbstractC0798qc.xwzp();
        this.f4531p = db1.cjea;
        this.f4532q = 3;
    }

    /* JADX INFO: renamed from: a */
    public final void m1953a(float f) {
        if (this.f4516a == f) {
            return;
        }
        this.cjea |= 2;
        this.f4516a = f;
    }

    /* JADX INFO: renamed from: b */
    public final void m1954b(float f) {
        if (this.f4520e == f) {
            return;
        }
        this.cjea |= 32;
        this.f4520e = f;
    }

    public final void bgdu(long j) {
        if (C1079xy.nvkl(this.f4521f, j)) {
            return;
        }
        this.cjea |= 64;
        this.f4521f = j;
    }

    @Override // p000.aa0
    /* JADX INFO: renamed from: c */
    public final float mo7c() {
        return this.f4530o.mo7c();
    }

    public final void cjea(boolean z) {
        if (this.f4527l != z) {
            this.cjea |= 16384;
            this.f4527l = z;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m1955d(ks2 ks2Var) {
        if (r71.m3586c(this.f4526k, ks2Var)) {
            return;
        }
        this.cjea |= 8192;
        this.f4526k = ks2Var;
    }

    /* JADX INFO: renamed from: e */
    public final void m1956e(long j) {
        if (C1079xy.nvkl(this.f4522g, j)) {
            return;
        }
        this.cjea |= 128;
        this.f4522g = j;
    }

    /* JADX INFO: renamed from: f */
    public final void m1957f(long j) {
        long j2 = this.f4525j;
        int i = d73.nvkl;
        if (j2 == j) {
            return;
        }
        this.cjea |= 4096;
        this.f4525j = j;
    }

    /* JADX INFO: renamed from: h */
    public final void m1958h(float f) {
        if (this.f4518c == f) {
            return;
        }
        this.cjea |= 8;
        this.f4518c = f;
    }

    /* JADX INFO: renamed from: l */
    public final void m1959l(float f) {
        if (this.f4519d == f) {
            return;
        }
        this.cjea |= 16;
        this.f4519d = f;
    }

    public final void mpow(float f) {
        if (this.mpow == f) {
            return;
        }
        this.cjea |= 1;
        this.mpow = f;
    }

    public final void nvkl(float f) {
        if (this.f4517b == f) {
            return;
        }
        this.cjea |= 4;
        this.f4517b = f;
    }

    @Override // p000.aa0
    public final float rqym() {
        return this.f4530o.rqym();
    }

    public final void xwzp() {
        mpow(1.0f);
        m1953a(1.0f);
        nvkl(1.0f);
        m1958h(0.0f);
        m1959l(0.0f);
        m1954b(0.0f);
        long j = j01.xwzp;
        bgdu(j);
        m1956e(j);
        if (this.f4523h != 0.0f) {
            this.cjea |= 1024;
            this.f4523h = 0.0f;
        }
        if (this.f4524i != 8.0f) {
            this.cjea |= 2048;
            this.f4524i = 8.0f;
        }
        m1957f(d73.rqym);
        m1955d(u61.f8227f);
        cjea(false);
        if (this.f4532q != 3) {
            this.cjea |= 524288;
            this.f4532q = 3;
        }
        xa1 xa1Var = xa1.xwzp;
        if (!r71.m3586c(this.f4529n, xa1Var)) {
            this.cjea |= 1048576;
            this.f4529n = xa1Var;
        }
        this.f4528m = 9205357640488583168L;
        this.f4533r = null;
        this.cjea = 0;
    }
}
