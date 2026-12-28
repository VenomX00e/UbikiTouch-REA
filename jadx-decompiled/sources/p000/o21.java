package p000;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class o21 {
    public boolean bgdu;
    public boolean nvkl;
    public boolean rqym;
    public boolean tfhs;
    public final cb1 xwzp;
    public final hr1 cjea = new hr1();
    public final qv1 mpow = new qv1();

    /* JADX INFO: renamed from: a */
    public final dr1 f6432a = new dr1(10);

    public o21(cb1 cb1Var) {
        this.xwzp = cb1Var;
    }

    public final void nvkl() {
        if (this.rqym) {
            this.nvkl = true;
            return;
        }
        qv1 qv1Var = this.mpow;
        xr1 xr1Var = qv1Var.xwzp;
        Object[] objArr = xr1Var.cjea;
        int i = xr1Var.f9169a;
        for (int i2 = 0; i2 < i; i2++) {
            ((dv1) objArr[i2]).nvkl();
        }
        if (this.tfhs) {
            this.tfhs = true;
        } else {
            qv1Var.xwzp.m4587a();
        }
    }

    public final boolean rqym(u30 u30Var, boolean z) {
        xi1 xi1Var = (xi1) u30Var.nvkl;
        cb1 cb1Var = this.xwzp;
        qv1 qv1Var = this.mpow;
        boolean zXwzp = qv1Var.xwzp(xi1Var, cb1Var, u30Var, z);
        xr1 xr1Var = qv1Var.xwzp;
        if (!zXwzp) {
            return false;
        }
        boolean z2 = true;
        this.rqym = true;
        Object[] objArr = xr1Var.cjea;
        int i = xr1Var.f9169a;
        boolean z3 = false;
        for (int i2 = 0; i2 < i; i2++) {
            z3 = ((dv1) objArr[i2]).bgdu(u30Var, z) || z3;
        }
        Object[] objArr2 = xr1Var.cjea;
        int i3 = xr1Var.f9169a;
        boolean z4 = false;
        for (int i4 = 0; i4 < i3; i4++) {
            z4 = ((dv1) objArr2[i4]).tfhs(u30Var) || z4;
        }
        qv1Var.rqym(u30Var);
        if (!z4 && !z3) {
            z2 = false;
        }
        this.rqym = false;
        if (this.bgdu) {
            this.bgdu = false;
            hr1 hr1Var = this.cjea;
            int i5 = hr1Var.rqym;
            for (int i6 = 0; i6 < i5; i6++) {
                tfhs((yo1) hr1Var.mpow(i6));
            }
            hr1Var.tfhs();
        }
        if (this.nvkl) {
            this.nvkl = false;
            nvkl();
        }
        if (this.tfhs) {
            this.tfhs = false;
            qv1Var.xwzp.m4587a();
        }
        return z2;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final void tfhs(yo1 yo1Var) {
        if (this.rqym) {
            this.bgdu = true;
            this.cjea.xwzp(yo1Var);
            return;
        }
        qv1 qv1Var = this.mpow;
        hr1 hr1Var = qv1Var.rqym;
        hr1Var.tfhs();
        hr1Var.xwzp(qv1Var);
        while (hr1Var.m1884c()) {
            qv1 qv1Var2 = (qv1) hr1Var.m1886e(hr1Var.rqym - 1);
            int i = 0;
            while (true) {
                xr1 xr1Var = qv1Var2.xwzp;
                if (i < xr1Var.f9169a) {
                    dv1 dv1Var = (dv1) xr1Var.cjea[i];
                    if (r71.m3586c(dv1Var.nvkl, yo1Var)) {
                        qv1Var2.xwzp.m4590d(dv1Var);
                        dv1Var.nvkl();
                    } else {
                        hr1Var.xwzp(dv1Var);
                        i++;
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0077  */
    /* JADX WARN: Code duplicated, block: B:30:0x007d  */
    public final void xwzp(long j, List list, boolean z) {
        dr1 dr1Var;
        long[] jArr;
        dv1 dv1Var;
        Object objTfhs;
        Object obj;
        int size = list.size();
        qv1 qv1Var = this.mpow;
        qv1 qv1Var2 = qv1Var;
        boolean z2 = true;
        int i = 0;
        while (true) {
            dr1Var = this.f6432a;
            if (i >= size) {
                break;
            }
            yo1 yo1Var = (yo1) list.get(i);
            if (yo1Var.f9597l) {
                yo1Var.f9596k = new C0365f5(this, 12, yo1Var);
                if (z2) {
                    xr1 xr1Var = qv1Var2.xwzp;
                    Object[] objArr = xr1Var.cjea;
                    int i2 = xr1Var.f9169a;
                    int i3 = 0;
                    while (true) {
                        if (i3 >= i2) {
                            obj = null;
                            break;
                        }
                        obj = objArr[i3];
                        if (r71.m3586c(((dv1) obj).nvkl, yo1Var)) {
                            break;
                        } else {
                            i3++;
                        }
                    }
                    dv1Var = (dv1) obj;
                    if (dv1Var != null) {
                        dv1Var.f2805b = true;
                        dv1Var.tfhs.rqym(j);
                        if (z) {
                            Object objTfhs2 = dr1Var.tfhs(j);
                            if (objTfhs2 == null) {
                                objTfhs2 = new hr1();
                                dr1Var.mpow(j, objTfhs2);
                            }
                            ((hr1) objTfhs2).xwzp(dv1Var);
                        }
                    } else {
                        z2 = false;
                        dv1Var = new dv1(yo1Var);
                        dv1Var.tfhs.rqym(j);
                        if (z) {
                            objTfhs = dr1Var.tfhs(j);
                            if (objTfhs == null) {
                                objTfhs = new hr1();
                                dr1Var.mpow(j, objTfhs);
                            }
                            ((hr1) objTfhs).xwzp(dv1Var);
                        }
                        qv1Var2.xwzp.rqym(dv1Var);
                    }
                } else {
                    dv1Var = new dv1(yo1Var);
                    dv1Var.tfhs.rqym(j);
                    if (z) {
                        objTfhs = dr1Var.tfhs(j);
                        if (objTfhs == null) {
                            objTfhs = new hr1();
                            dr1Var.mpow(j, objTfhs);
                        }
                        ((hr1) objTfhs).xwzp(dv1Var);
                    }
                    qv1Var2.xwzp.rqym(dv1Var);
                }
                qv1Var2 = dv1Var;
            }
            i++;
        }
        if (z) {
            long[] jArr2 = dr1Var.rqym;
            Object[] objArr2 = dr1Var.nvkl;
            long[] jArr3 = dr1Var.xwzp;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i4 = 0;
                while (true) {
                    long j2 = jArr3[i4];
                    if ((((~j2) << 7) & j2 & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i5 = 8;
                        int i6 = 8 - ((~(i4 - length)) >>> 31);
                        int i7 = 0;
                        while (i7 < i6) {
                            if ((255 & j2) < 128) {
                                int i8 = (i4 << 3) + i7;
                                long j3 = jArr2[i8];
                                hr1 hr1Var = (hr1) objArr2[i8];
                                xr1 xr1Var2 = qv1Var.xwzp;
                                Object[] objArr3 = xr1Var2.cjea;
                                int i9 = xr1Var2.f9169a;
                                for (int i10 = 0; i10 < i9; i10++) {
                                    ((dv1) objArr3[i10]).cjea(j3, hr1Var);
                                }
                            }
                            j2 >>= i5;
                            i7++;
                            i5 = i5;
                            jArr2 = jArr2;
                        }
                        jArr = jArr2;
                        if (i6 != i5) {
                            break;
                        }
                    } else {
                        jArr = jArr2;
                    }
                    if (i4 == length) {
                        break;
                    }
                    i4++;
                    jArr2 = jArr;
                }
            }
        }
        dr1Var.xwzp();
    }
}
