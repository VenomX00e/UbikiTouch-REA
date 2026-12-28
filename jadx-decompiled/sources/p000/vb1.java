package p000;

import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class vb1 implements wz2, dm1 {
    public final /* synthetic */ yb1 cjea;
    public final /* synthetic */ ec1 mpow;

    public vb1(ec1 ec1Var) {
        this.mpow = ec1Var;
        this.cjea = ec1Var.f2964f;
    }

    @Override // p000.dm1
    /* JADX INFO: renamed from: A */
    public final cm1 mo599A(int i, int i2, Map map, gx0 gx0Var, gx0 gx0Var2) {
        return this.cjea.mo599A(i, i2, map, gx0Var, gx0Var2);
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

    @Override // p000.dm1
    /* JADX INFO: renamed from: U */
    public final cm1 mo1119U(int i, int i2, Map map, gx0 gx0Var) {
        return this.cjea.mo599A(i, i2, map, null, gx0Var);
    }

    @Override // p000.aa0
    /* JADX INFO: renamed from: X */
    public final long mo6X(float f) {
        return this.cjea.mo6X(f);
    }

    @Override // p000.aa0
    /* JADX INFO: renamed from: c */
    public final float mo7c() {
        return this.cjea.f9488a;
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
        return f / this.cjea.rqym();
    }

    @Override // p000.n71
    public final db1 getLayoutDirection() {
        return this.cjea.cjea;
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

    @Override // p000.aa0
    public final float rqym() {
        return this.cjea.mpow;
    }

    @Override // p000.wz2
    /* JADX INFO: renamed from: t */
    public final List mo4214t(ux0 ux0Var, Object obj) {
        ec1 ec1Var = this.mpow;
        qb1 qb1Var = ec1Var.cjea;
        nr1 nr1Var = ec1Var.f2963e;
        qb1 qb1Var2 = (qb1) nr1Var.mpow(obj);
        if (qb1Var2 != null && ((ur1) qb1Var.m3244h()).cjea.m4589c(qb1Var2) < ec1Var.f2960b) {
            return qb1Var2.m3242f();
        }
        nr1 nr1Var2 = ec1Var.f2968j;
        nr1 nr1Var3 = ec1Var.f2966h;
        xr1 xr1Var = ec1Var.f2969k;
        if (xr1Var.f9169a < ec1Var.f2961c) {
            v51.xwzp("Error: currentApproachIndex cannot be greater than the size of theapproachComposedSlotIds list.");
        }
        qb1 qb1Var3 = (qb1) nr1Var.mpow(obj);
        int i = xr1Var.f9169a;
        int i2 = ec1Var.f2961c;
        if (i == i2) {
            xr1Var.rqym(obj);
        } else {
            Object[] objArr = xr1Var.cjea;
            Object obj2 = objArr[i2];
            objArr[i2] = obj;
        }
        ec1Var.f2961c++;
        boolean zRqym = nr1Var3.rqym(obj);
        if (zRqym || qb1Var3 != null) {
            if (!zRqym && qb1Var3 != null) {
                ec1Var.m1198c(((ur1) qb1Var.m3244h()).cjea.m4589c(qb1Var3), ((ur1) qb1Var.m3244h()).cjea.f9169a);
                ec1Var.f2971m++;
                nr1Var.m2877d(obj);
                nr1Var3.m2879f(obj, qb1Var3);
                nr1Var2.m2879f(obj, ec1Var.cjea(obj));
                if (qb1Var.m3216B()) {
                    ec1Var.m1196a();
                }
            }
            qb1 qb1Var4 = (qb1) nr1Var3.mpow(obj);
            wb1 wb1Var = qb1Var4 != null ? (wb1) ec1Var.f2962d.mpow(qb1Var4) : null;
            if (wb1Var != null && wb1Var.tfhs) {
                ec1Var.m1201f(qb1Var4, obj, false, ux0Var);
            }
            if ((wb1Var != null ? wb1Var.cjea : null) != null) {
                ec1Var.rqym(wb1Var, true);
            }
        } else {
            ec1Var.m1199d(obj, ux0Var, false);
            nr1Var2.m2879f(obj, ec1Var.cjea(obj));
        }
        qb1 qb1Var5 = (qb1) nr1Var3.mpow(obj);
        if (qb1Var5 == null) {
            return CollectionsKt.emptyList();
        }
        List listM93V = qb1Var5.f7097E.f8249i.m93V();
        ur1 ur1Var = (ur1) listM93V;
        int i3 = ur1Var.cjea.f9169a;
        for (int i4 = 0; i4 < i3; i4++) {
            ((am1) ur1Var.get(i4)).f172d.rqym = true;
        }
        return listM93V;
    }

    @Override // p000.aa0
    /* JADX INFO: renamed from: v */
    public final float mo13v(long j) {
        return this.cjea.mo13v(j);
    }
}
