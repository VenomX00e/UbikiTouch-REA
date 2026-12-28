package p000;

import android.os.Trace;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class t62 implements ed1 {

    /* JADX INFO: renamed from: a */
    public final gx0 f7937a;

    /* JADX INFO: renamed from: b */
    public p30 f7938b;

    /* JADX INFO: renamed from: c */
    public uz2 f7939c;
    public final int cjea;

    /* JADX INFO: renamed from: d */
    public dc1 f7940d;

    /* JADX INFO: renamed from: e */
    public boolean f7941e;

    /* JADX INFO: renamed from: f */
    public boolean f7942f;

    /* JADX INFO: renamed from: g */
    public boolean f7943g;

    /* JADX INFO: renamed from: h */
    public Object f7944h;

    /* JADX INFO: renamed from: i */
    public boolean f7945i;

    /* JADX INFO: renamed from: j */
    public s62 f7946j;

    /* JADX INFO: renamed from: k */
    public boolean f7947k;

    /* JADX INFO: renamed from: l */
    public long f7948l;

    /* JADX INFO: renamed from: m */
    public long f7949m;
    public final C1048x3 mpow;

    /* JADX INFO: renamed from: n */
    public long f7950n = lp1.xwzp();

    /* JADX INFO: renamed from: o */
    public boolean f7951o;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ C0960uq f7952p;

    public t62(C0960uq c0960uq, int i, C1048x3 c1048x3, C0143d0 c0143d0) {
        this.f7952p = c0960uq;
        this.cjea = i;
        this.mpow = c1048x3;
        this.f7937a = c0143d0;
    }

    /* JADX INFO: renamed from: a */
    public final s62 m3912a() {
        uz2 uz2Var = this.f7939c;
        if (uz2Var == null) {
            y51.rqym("Should precompose before resolving nested prefetch states");
            throw new p00();
        }
        cg2 cg2Var = new cg2();
        uz2Var.rqym(new C0834rb(3, cg2Var));
        List list = (List) cg2Var.mpow;
        if (list != null) {
            return new s62(this, list);
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m3913b(long j, long j2) {
        if (this.f7947k) {
            j2 = 0;
        }
        return j > j2;
    }

    public final boolean bgdu() {
        dc1 dc1Var;
        return this.f7943g || ((dc1Var = this.f7940d) != null && dc1Var.nvkl());
    }

    /* JADX INFO: renamed from: c */
    public final void m3914c() {
        long jM3614F;
        long jXwzp = lp1.xwzp();
        long j = this.f7950n;
        xf0 xf0Var = xf0.NANOSECONDS;
        long j2 = Long.MAX_VALUE;
        if (((j - 1) | 1) != Long.MAX_VALUE) {
            jM3614F = (1 | (jXwzp - 1)) == Long.MAX_VALUE ? ra3.m3614F(jXwzp) : ra3.m3630Y(jXwzp, j);
        } else if (jXwzp == j) {
            m80 m80Var = vf0.cjea;
            jM3614F = 0;
        } else {
            long jM3614F2 = ra3.m3614F(j);
            m80 m80Var2 = vf0.cjea;
            jM3614F = ((-(jM3614F2 >> 1)) << 1) + ((long) (((int) jM3614F2) & 1));
            int i = wf0.xwzp;
        }
        long j3 = jM3614F >> 1;
        m80 m80Var3 = vf0.cjea;
        if ((((int) jM3614F) & 1) == 0) {
            j2 = j3;
        } else if (j3 <= 9223372036854L) {
            j2 = j3 < -9223372036854L ? Long.MIN_VALUE : j3 * 1000000;
        }
        this.f7949m = j2;
        long j4 = this.f7948l - j2;
        this.f7948l = j4;
        this.f7950n = jXwzp;
        vl1.m4296M(j4, "compose:lazy:prefetch:available_time_nanos");
    }

    @Override // p000.ed1
    public final void cancel() {
        if (this.f7942f) {
            return;
        }
        this.f7942f = true;
        xwzp();
    }

    public final void cjea(long j) {
        if (this.f7942f) {
            y51.xwzp("Callers should check whether the request is still valid before calling performMeasure()");
        }
        if (this.f7941e) {
            y51.xwzp("Request was already measured!");
        }
        this.f7941e = true;
        uz2 uz2Var = this.f7939c;
        if (uz2Var == null) {
            y51.rqym("performComposition() must be called before performMeasure()");
            throw new p00();
        }
        int iNvkl = uz2Var.nvkl();
        for (int i = 0; i < iNvkl; i++) {
            uz2Var.tfhs(j, i);
        }
    }

    public final void mpow(Object obj, Object obj2, C0846rn c0846rn) {
        dc1 dc1Var;
        dc1 dc1Var2 = this.f7940d;
        int i = 0;
        if (dc1Var2 == null) {
            C0960uq c0960uq = this.f7952p;
            ux0 ux0VarXwzp = ((vc1) c0960uq.nvkl).xwzp(obj, this.cjea, obj2);
            ec1 ec1VarXwzp = ((vz2) c0960uq.tfhs).xwzp();
            if (ec1VarXwzp.cjea.m3216B()) {
                ec1VarXwzp.m1199d(obj, ux0VarXwzp, true);
                dc1Var = new dc1(ec1VarXwzp, obj, 1);
            } else {
                dc1Var = new dc1(ec1VarXwzp, obj, i);
            }
            dc1Var2 = dc1Var;
            this.f7940d = dc1Var2;
            this.f7944h = obj;
        }
        this.f7951o = false;
        while (!dc1Var2.nvkl() && !this.f7951o) {
            C0205e9 c0205e9 = new C0205e9(this, 10, c0846rn);
            switch (dc1Var2.xwzp) {
                case 0:
                    break;
                default:
                    wb1 wb1VarRqym = dc1Var2.rqym();
                    e22 e22Var = wb1VarRqym != null ? wb1VarRqym.cjea : null;
                    if (e22Var == null || e22Var.nvkl()) {
                        break;
                    } else {
                        vv2 vv2VarTfhs = mk2.tfhs();
                        gx0 gx0VarBgdu = vv2VarTfhs != null ? vv2VarTfhs.bgdu() : null;
                        vv2 vv2VarCjea = mk2.cjea(vv2VarTfhs);
                        try {
                            e22Var.bgdu(c0205e9);
                            mk2.m2546c(vv2VarTfhs, vv2VarCjea, gx0VarBgdu);
                            break;
                        } catch (Throwable th) {
                            try {
                                wb1VarRqym.getClass();
                                throw th;
                            } catch (Throwable th2) {
                                mk2.m2546c(vv2VarTfhs, vv2VarCjea, gx0VarBgdu);
                                throw th2;
                            }
                        }
                    }
                    break;
            }
        }
        m3914c();
        boolean z = this.f7951o;
        long j = this.f7949m;
        if (z) {
            c0846rn.rqym = C0846rn.xwzp(j, c0846rn.rqym);
        } else {
            c0846rn.xwzp = C0846rn.xwzp(j, c0846rn.xwzp);
        }
    }

    /* JADX WARN: Failed to calculate best type for var: r15v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v2 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:159)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:136)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:241)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 6 more
     */
    /* JADX WARN: Failed to calculate best type for var: r15v2 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v2 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /* JADX WARN: Failed to calculate best type for var: r15v3 ??
    jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v3 ??, new type: long
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:147)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:125)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:103)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:103)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
    Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
    	... 7 more
     */
    /*  JADX ERROR: Types fix failed
        jadx.core.utils.exceptions.JadxRuntimeException: Type update failed for variable: r15v2 ??, new type: char
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:109)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:59)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryPossibleTypes(FixTypesVisitor.java:186)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:245)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:224)
        	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
        Caused by: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "arg" is null
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.verifyType(TypeUpdate.java:210)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.queueTypeUpdate(TypeUpdate.java:171)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.sameFirstArgListener(TypeUpdate.java:454)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:310)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.runUpdate(TypeUpdate.java:124)
        	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:91)
        	... 5 more
        */
    public final boolean nvkl(p000.C0070be r26) {
        /*
            Method dump skipped, instruction units count: 792
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.t62.nvkl(be):boolean");
    }

    public final boolean rqym(C0070be c0070be) {
        boolean zNvkl;
        if (!this.f7952p.rqym) {
            return false;
        }
        if (this.f7947k) {
            Trace.beginSection("compose:lazy:prefetch:execute:urgent");
            try {
                zNvkl = nvkl(c0070be);
                Trace.endSection();
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        } else {
            zNvkl = nvkl(c0070be);
        }
        vl1.m4296M(-1L, "compose:lazy:prefetch:execute:item");
        return zNvkl;
    }

    @Override // p000.ed1
    public final void tfhs() {
        this.f7947k = true;
    }

    public final String toString() {
        return "HandleAndRequestImpl { index = " + this.cjea + ", constraints = " + this.f7938b + ", isComposed = " + bgdu() + ", isMeasured = " + this.f7941e + ", isCanceled = " + this.f7942f + " }";
    }

    public final void xwzp() {
        dc1 dc1Var = this.f7940d;
        if (dc1Var != null) {
            switch (dc1Var.xwzp) {
                case 0:
                    break;
                default:
                    wb1 wb1VarRqym = dc1Var.rqym();
                    if ((wb1VarRqym != null ? wb1VarRqym.cjea : null) != null) {
                        ec1.xwzp(dc1Var.rqym, dc1Var.nvkl);
                    }
                    break;
            }
        }
        this.f7940d = null;
        uz2 uz2Var = this.f7939c;
        if (uz2Var != null) {
            uz2Var.xwzp();
        }
        this.f7939c = null;
        this.f7946j = null;
    }
}
