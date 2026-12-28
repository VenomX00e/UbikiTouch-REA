package p000;

import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class yb1 implements wz2 {

    /* JADX INFO: renamed from: a */
    public float f9488a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ec1 f9489b;
    public db1 cjea = db1.mpow;
    public float mpow;

    public yb1(ec1 ec1Var) {
        this.f9489b = ec1Var;
    }

    @Override // p000.dm1
    /* JADX INFO: renamed from: A */
    public final cm1 mo599A(int i, int i2, Map map, gx0 gx0Var, gx0 gx0Var2) {
        if ((i & (-16777216)) != 0 || ((-16777216) & i2) != 0) {
            v51.rqym("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new xb1(i, i2, map, gx0Var, this, this.f9489b, gx0Var2);
    }

    @Override // p000.aa0
    /* JADX INFO: renamed from: c */
    public final float mo7c() {
        return this.f9488a;
    }

    @Override // p000.n71
    /* JADX INFO: renamed from: g */
    public final boolean mo606g() {
        mb1 mb1Var = this.f9489b.cjea.f7097E.tfhs;
        return mb1Var == mb1.f5760b || mb1Var == mb1.mpow;
    }

    @Override // p000.n71
    public final db1 getLayoutDirection() {
        return this.cjea;
    }

    @Override // p000.aa0
    public final float rqym() {
        return this.mpow;
    }

    @Override // p000.wz2
    /* JADX INFO: renamed from: t */
    public final List mo4214t(ux0 ux0Var, Object obj) {
        ec1 ec1Var = this.f9489b;
        ec1Var.m1196a();
        qb1 qb1Var = ec1Var.cjea;
        mb1 mb1Var = qb1Var.f7097E.tfhs;
        mb1 mb1Var2 = mb1.cjea;
        if (mb1Var != mb1Var2 && mb1Var != mb1.f5759a && mb1Var != mb1.mpow && mb1Var != mb1.f5760b) {
            v51.rqym("subcompose can only be used inside the measure or layout blocks");
        }
        nr1 nr1Var = ec1Var.f2963e;
        Object objMpow = nr1Var.mpow(obj);
        if (objMpow == null) {
            objMpow = (qb1) ec1Var.f2966h.m2877d(obj);
            if (objMpow != null) {
                if (ec1Var.f2971m <= 0) {
                    v51.rqym("Check failed.");
                }
                ec1Var.f2971m--;
            } else {
                objMpow = ec1Var.m1202g(obj);
                if (objMpow == null) {
                    int i = ec1Var.f2960b;
                    qb1 qb1Var2 = new qb1(2);
                    qb1Var.f7122o = true;
                    qb1Var.m3257v(i, qb1Var2);
                    qb1Var.f7122o = false;
                    objMpow = qb1Var2;
                }
            }
            nr1Var.m2879f(obj, objMpow);
        }
        qb1 qb1Var3 = (qb1) objMpow;
        if (CollectionsKt.getOrNull(qb1Var.m3244h(), ec1Var.f2960b) != qb1Var3) {
            int iM4589c = ((ur1) qb1Var.m3244h()).cjea.m4589c(qb1Var3);
            if (iM4589c < ec1Var.f2960b) {
                v51.xwzp("Key \"" + obj + "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item.");
            }
            int i2 = ec1Var.f2960b;
            if (i2 != iM4589c) {
                ec1Var.m1198c(iM4589c, i2);
            }
        }
        ec1Var.f2960b++;
        ec1Var.m1201f(qb1Var3, obj, false, ux0Var);
        return (mb1Var == mb1Var2 || mb1Var == mb1.f5759a) ? qb1Var3.m3242f() : qb1Var3.m3241e();
    }
}
