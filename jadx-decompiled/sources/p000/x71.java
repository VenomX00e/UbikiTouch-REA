package p000;

import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class x71 implements dm1, n71 {
    public final /* synthetic */ n71 cjea;
    public final db1 mpow;

    public x71(n71 n71Var, db1 db1Var) {
        this.cjea = n71Var;
        this.mpow = db1Var;
    }

    @Override // p000.dm1
    /* JADX INFO: renamed from: A */
    public final cm1 mo599A(int i, int i2, Map map, gx0 gx0Var, gx0 gx0Var2) {
        if (i < 0) {
            i = 0;
        }
        if (i2 < 0) {
            i2 = 0;
        }
        if ((i & (-16777216)) != 0 || ((-16777216) & i2) != 0) {
            v51.rqym("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new w71(i, i2, map, gx0Var);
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

    @Override // p000.n71
    /* JADX INFO: renamed from: g */
    public final boolean mo606g() {
        return this.cjea.mo606g();
    }

    @Override // p000.aa0
    /* JADX INFO: renamed from: g0 */
    public final float mo9g0(float f) {
        return this.cjea.mo9g0(f);
    }

    @Override // p000.n71
    public final db1 getLayoutDirection() {
        return this.mpow;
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

    @Override // p000.aa0
    public final float rqym() {
        return this.cjea.rqym();
    }

    @Override // p000.aa0
    /* JADX INFO: renamed from: v */
    public final float mo13v(long j) {
        return this.cjea.mo13v(j);
    }
}
