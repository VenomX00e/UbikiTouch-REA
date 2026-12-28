package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class x62 implements aa0 {
    public final /* synthetic */ aa0 cjea;
    public final hs1 mpow = new hs1();

    public x62(aa0 aa0Var) {
        this.cjea = aa0Var;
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

    @Override // p000.aa0
    /* JADX INFO: renamed from: c */
    public final float mo7c() {
        return this.cjea.mo7c();
    }

    @Override // p000.aa0
    /* JADX INFO: renamed from: d0 */
    public final float mo8d0(int i) {
        return this.cjea.mo8d0(i);
    }

    @Override // p000.aa0
    /* JADX INFO: renamed from: g0 */
    public final float mo9g0(float f) {
        return this.cjea.mo9g0(f);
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
        return this.cjea.mo12k(f);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object nvkl(r40 r40Var) {
        w62 w62Var;
        if (r40Var instanceof w62) {
            w62Var = (w62) r40Var;
            int i = w62Var.f8743c;
            if ((i & Integer.MIN_VALUE) != 0) {
                w62Var.f8743c = i - Integer.MIN_VALUE;
            } else {
                w62Var = new w62(this, r40Var);
            }
        } else {
            w62Var = new w62(this, r40Var);
        }
        Object obj = w62Var.f8741a;
        q50 q50Var = q50.cjea;
        int i2 = w62Var.f8743c;
        if (i2 == 0) {
            pq3.m3069M(obj);
            w62Var.f8743c = 1;
            if (this.mpow.bgdu(w62Var) == q50Var) {
                return q50Var;
            }
        } else {
            if (i2 != 1) {
                s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            pq3.m3069M(obj);
        }
        return tb3.xwzp;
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

    public final void xwzp() {
        hs1 hs1Var = this.mpow;
        if (hs1Var.tfhs()) {
            hs1Var.mpow(null);
        }
    }
}
