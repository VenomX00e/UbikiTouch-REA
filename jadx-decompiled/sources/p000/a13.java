package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class a13 implements aa0, q40 {

    /* JADX INFO: renamed from: a */
    public C0816qu f1a;

    /* JADX INFO: renamed from: b */
    public t42 f2b = t42.mpow;

    /* JADX INFO: renamed from: c */
    public final th0 f3c = th0.cjea;
    public final /* synthetic */ b13 cjea;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ b13 f4d;
    public final C0816qu mpow;

    public a13(b13 b13Var, C0816qu c0816qu) {
        this.f4d = b13Var;
        this.cjea = b13Var;
        this.mpow = c0816qu;
    }

    @Override // p000.aa0
    /* JADX INFO: renamed from: C */
    public final int mo3C(float f) {
        return this.cjea.mo3C(f);
    }

    @Override // p000.aa0
    /* JADX INFO: renamed from: K */
    public final long mo4K(long j) {
        return this.cjea.mo4K(j);
    }

    @Override // p000.aa0
    /* JADX INFO: renamed from: O */
    public final float mo5O(long j) {
        return this.cjea.mo5O(j);
    }

    @Override // p000.aa0
    /* JADX INFO: renamed from: X */
    public final long mo6X(float f) {
        return this.cjea.mo6X(f);
    }

    public final af3 bgdu() {
        b13 b13Var = this.f4d;
        b13Var.getClass();
        return gl3.m1565Y(b13Var).f7132y;
    }

    @Override // p000.aa0
    /* JADX INFO: renamed from: c */
    public final float mo7c() {
        return this.cjea.mo7c();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object cjea(long j, ux0 ux0Var, r40 r40Var) throws Throwable {
        y03 y03Var;
        Throwable th;
        by2 by2Var;
        C0816qu c0816qu;
        if (r40Var instanceof y03) {
            y03Var = (y03) r40Var;
            int i = y03Var.f9373d;
            if ((i & Integer.MIN_VALUE) != 0) {
                y03Var.f9373d = i - Integer.MIN_VALUE;
            } else {
                y03Var = new y03(this, r40Var);
            }
        } else {
            y03Var = new y03(this, r40Var);
        }
        Object objInvoke = y03Var.f9371b;
        Object obj = q50.cjea;
        int i2 = y03Var.f9373d;
        if (i2 != 0) {
            if (i2 != 1) {
                s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            by2Var = y03Var.f9370a;
            try {
                pq3.m3069M(objInvoke);
                by2Var.xwzp(C0631lu.mpow);
                return objInvoke;
            } catch (Throwable th2) {
                th = th2;
                by2Var.xwzp(C0631lu.mpow);
                throw th;
            }
        }
        pq3.m3069M(objInvoke);
        if (j <= 0 && (c0816qu = this.f1a) != null) {
            c0816qu.resumeWith(new ai2(new u42(j)));
        }
        by2 by2VarM4096l = u61.m4096l(this.f4d.m4680j0(), null, new C0985ve(j, this, (q40) null), 3);
        try {
            y03Var.f9370a = by2VarM4096l;
            y03Var.f9373d = 1;
            objInvoke = ux0Var.invoke(this, y03Var);
            if (objInvoke == obj) {
                return obj;
            }
            by2Var = by2VarM4096l;
            by2Var.xwzp(C0631lu.mpow);
            return objInvoke;
        } catch (Throwable th3) {
            th = th3;
            by2Var = by2VarM4096l;
            by2Var.xwzp(C0631lu.mpow);
            throw th;
        }
    }

    @Override // p000.aa0
    /* JADX INFO: renamed from: d0 */
    public final float mo8d0(int i) {
        return this.cjea.mo8d0(i);
    }

    @Override // p000.aa0
    /* JADX INFO: renamed from: g0 */
    public final float mo9g0(float f) {
        return f / this.cjea.rqym();
    }

    @Override // p000.q40
    public final g50 getContext() {
        return this.f3c;
    }

    @Override // p000.aa0
    /* JADX INFO: renamed from: i */
    public final long mo10i(float f) {
        return this.cjea.mo10i(f);
    }

    @Override // p000.aa0
    /* JADX INFO: renamed from: j */
    public final long mo11j(long j) {
        return this.cjea.mo11j(j);
    }

    @Override // p000.aa0
    /* JADX INFO: renamed from: k */
    public final float mo12k(float f) {
        return this.cjea.rqym() * f;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object mpow(long j, ux0 ux0Var, r40 r40Var) throws Throwable {
        z03 z03Var;
        if (r40Var instanceof z03) {
            z03Var = (z03) r40Var;
            int i = z03Var.f9636c;
            if ((i & Integer.MIN_VALUE) != 0) {
                z03Var.f9636c = i - Integer.MIN_VALUE;
            } else {
                z03Var = new z03(this, r40Var);
            }
        } else {
            z03Var = new z03(this, r40Var);
        }
        Object obj = z03Var.f9634a;
        Object obj2 = q50.cjea;
        int i2 = z03Var.f9636c;
        try {
            if (i2 == 0) {
                pq3.m3069M(obj);
                z03Var.f9636c = 1;
                Object objCjea = cjea(j, ux0Var, z03Var);
                return objCjea == obj2 ? obj2 : objCjea;
            }
            if (i2 == 1) {
                pq3.m3069M(obj);
                return obj;
            }
            s30.m3754o("call to 'resume' before 'invoke' with coroutine");
            return null;
        } catch (u42 unused) {
            return null;
        }
    }

    public final long nvkl() {
        b13 b13Var = this.f4d;
        b13Var.getClass();
        long jMo4K = b13Var.mo4K(gl3.m1565Y(b13Var).f7132y.cjea());
        long j = b13Var.f941v;
        return (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jMo4K >> 32)) - ((int) (j >> 32))) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jMo4K & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f)) & 4294967295L);
    }

    @Override // p000.q40
    public final void resumeWith(Object obj) {
        b13 b13Var = this.f4d;
        synchronized (b13Var.f938s) {
            b13Var.f937r.m4590d(this);
        }
        this.mpow.resumeWith(obj);
    }

    @Override // p000.aa0
    public final float rqym() {
        return this.cjea.rqym();
    }

    @Override // p000.aa0
    /* JADX INFO: renamed from: v */
    public final float mo13v(long j) {
        return this.cjea.mo13v(j);
    }

    public final Object xwzp(t42 t42Var, AbstractC0626lp abstractC0626lp) {
        C0816qu c0816qu = new C0816qu(1, z70.m4715B(abstractC0626lp));
        c0816qu.m3505l();
        this.f2b = t42Var;
        this.f1a = c0816qu;
        Object objM3503j = c0816qu.m3503j();
        q50 q50Var = q50.cjea;
        return objM3503j;
    }
}
