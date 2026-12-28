package p000;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class dv1 extends qv1 {

    /* JADX INFO: renamed from: a */
    public boolean f2804a;

    /* JADX INFO: renamed from: b */
    public boolean f2805b;
    public final xi1 bgdu;

    /* JADX INFO: renamed from: c */
    public boolean f2806c;
    public kv1 cjea;
    public s42 mpow;
    public final yo1 nvkl;
    public final C1129za tfhs;

    public dv1(yo1 yo1Var) {
        this.nvkl = yo1Var;
        C1129za c1129za = new C1129za(7);
        c1129za.f9715a = new long[2];
        this.tfhs = c1129za;
        this.bgdu = new xi1(2);
        this.f2805b = true;
        this.f2806c = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v2, types: [yo1] */
    /* JADX WARN: Type inference failed for: r0v3, types: [yo1] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6, types: [yo1] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r13v10 */
    /* JADX WARN: Type inference failed for: r13v11 */
    /* JADX WARN: Type inference failed for: r13v12 */
    /* JADX WARN: Type inference failed for: r13v13 */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference failed for: r13v4 */
    /* JADX WARN: Type inference failed for: r13v5, types: [xr1] */
    /* JADX WARN: Type inference failed for: r13v6 */
    /* JADX WARN: Type inference failed for: r13v7 */
    /* JADX WARN: Type inference failed for: r13v8, types: [xr1] */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [yo1] */
    /* JADX WARN: Type inference failed for: r6v10, types: [yo1] */
    /* JADX WARN: Type inference failed for: r6v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [xr1] */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7, types: [xr1] */
    /* JADX WARN: Type inference failed for: r7v9 */
    public final boolean bgdu(u30 u30Var, boolean z) {
        qb1 qb1Var;
        if (!this.bgdu.tfhs()) {
            ?? M1571c = this.nvkl;
            if (M1571c.f9597l) {
                kv1 kv1Var = M1571c.f9591f;
                if ((kv1Var == null || (qb1Var = kv1Var.f5307s) == null) ? false : qb1Var.m3217C()) {
                    s42 s42Var = this.mpow;
                    s42Var.getClass();
                    kv1 kv1Var2 = this.cjea;
                    kv1Var2.getClass();
                    long j = kv1Var2.f1209a;
                    ?? M1571c2 = M1571c;
                    ?? xr1Var = 0;
                    while (M1571c2 != 0) {
                        if (M1571c2 instanceof a52) {
                            ((a52) M1571c2).mo18u(s42Var, t42.cjea, j);
                        } else if ((M1571c2.f9586a & 16) != 0 && (M1571c2 instanceof x90)) {
                            yo1 yo1Var = ((x90) M1571c2).f9081n;
                            int i = 0;
                            M1571c2 = M1571c2;
                            xr1Var = xr1Var;
                            while (yo1Var != null) {
                                if ((yo1Var.f9586a & 16) != 0) {
                                    i++;
                                    xr1Var = xr1Var;
                                    if (i == 1) {
                                        M1571c2 = yo1Var;
                                    } else {
                                        if (xr1Var == 0) {
                                            xr1Var = new xr1(new yo1[16]);
                                        }
                                        if (M1571c2 != 0) {
                                            xr1Var.rqym(M1571c2);
                                            M1571c2 = 0;
                                        }
                                        xr1Var.rqym(yo1Var);
                                    }
                                }
                                yo1Var = yo1Var.f9589d;
                                M1571c2 = M1571c2;
                                xr1Var = xr1Var;
                            }
                            if (i == 1) {
                            }
                        }
                        M1571c2 = gl3.m1571c(xr1Var);
                    }
                    if (M1571c.f9597l) {
                        xr1 xr1Var2 = this.xwzp;
                        Object[] objArr = xr1Var2.cjea;
                        int i2 = xr1Var2.f9169a;
                        for (int i3 = 0; i3 < i2; i3++) {
                            dv1 dv1Var = (dv1) objArr[i3];
                            this.cjea.getClass();
                            dv1Var.bgdu(u30Var, z);
                        }
                    }
                    if (M1571c.f9597l) {
                        ?? xr1Var3 = 0;
                        while (M1571c != 0) {
                            if (M1571c instanceof a52) {
                                ((a52) M1571c).mo18u(s42Var, t42.mpow, j);
                            } else if ((M1571c.f9586a & 16) != 0 && (M1571c instanceof x90)) {
                                yo1 yo1Var2 = ((x90) M1571c).f9081n;
                                int i4 = 0;
                                M1571c = M1571c;
                                xr1Var3 = xr1Var3;
                                while (yo1Var2 != null) {
                                    if ((yo1Var2.f9586a & 16) != 0) {
                                        i4++;
                                        xr1Var3 = xr1Var3;
                                        if (i4 == 1) {
                                            M1571c = yo1Var2;
                                        } else {
                                            if (xr1Var3 == 0) {
                                                xr1Var3 = new xr1(new yo1[16]);
                                            }
                                            if (M1571c != 0) {
                                                xr1Var3.rqym(M1571c);
                                                M1571c = 0;
                                            }
                                            xr1Var3.rqym(yo1Var2);
                                        }
                                    }
                                    yo1Var2 = yo1Var2.f9589d;
                                    M1571c = M1571c;
                                    xr1Var3 = xr1Var3;
                                }
                                if (i4 == 1) {
                                }
                            }
                            M1571c = gl3.m1571c(xr1Var3);
                        }
                    }
                    return true;
                }
            }
        }
        return false;
    }

    public final void cjea(long j, hr1 hr1Var) {
        C1129za c1129za = this.tfhs;
        if (c1129za.cjea(j) && !hr1Var.bgdu(this)) {
            c1129za.m4779d(j);
            this.bgdu.mpow(j);
        }
        xr1 xr1Var = this.xwzp;
        Object[] objArr = xr1Var.cjea;
        int i = xr1Var.f9169a;
        for (int i2 = 0; i2 < i; i2++) {
            ((dv1) objArr[i2]).cjea(j, hr1Var);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [xr1] */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [xr1] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r8v1, types: [yo1] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v2, types: [yo1] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5, types: [yo1] */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public final void nvkl() {
        xr1 xr1Var = this.xwzp;
        Object[] objArr = xr1Var.cjea;
        int i = xr1Var.f9169a;
        for (int i2 = 0; i2 < i; i2++) {
            ((dv1) objArr[i2]).nvkl();
        }
        ?? M1571c = this.nvkl;
        ?? xr1Var2 = 0;
        while (M1571c != 0) {
            if (M1571c instanceof a52) {
                ((a52) M1571c).mo16S();
            } else if ((M1571c.f9586a & 16) != 0 && (M1571c instanceof x90)) {
                yo1 yo1Var = ((x90) M1571c).f9081n;
                int i3 = 0;
                xr1Var2 = xr1Var2;
                M1571c = M1571c;
                while (yo1Var != null) {
                    if ((yo1Var.f9586a & 16) != 0) {
                        i3++;
                        xr1Var2 = xr1Var2;
                        if (i3 == 1) {
                            M1571c = yo1Var;
                        } else {
                            if (xr1Var2 == 0) {
                                xr1Var2 = new xr1(new yo1[16]);
                            }
                            if (M1571c != 0) {
                                xr1Var2.rqym(M1571c);
                                M1571c = 0;
                            }
                            xr1Var2.rqym(yo1Var);
                        }
                    }
                    yo1Var = yo1Var.f9589d;
                    xr1Var2 = xr1Var2;
                    M1571c = M1571c;
                }
                if (i3 == 1) {
                }
            }
            M1571c = gl3.m1571c(xr1Var2);
        }
    }

    @Override // p000.qv1
    public final void rqym(u30 u30Var) {
        super.rqym(u30Var);
        s42 s42Var = this.mpow;
        if (s42Var == null) {
            return;
        }
        this.f2804a = this.f2805b;
        List list = s42Var.xwzp;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            x42 x42Var = (x42) list.get(i);
            boolean z = x42Var.tfhs;
            long j = x42Var.xwzp;
            boolean zXwzp = u30Var.xwzp(j);
            boolean z2 = this.f2805b;
            if ((!z && !zXwzp) || (!z && !z2)) {
                this.tfhs.m4779d(j);
            }
        }
        this.f2805b = false;
        this.f2806c = s42Var.tfhs == 5;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1, types: [yo1] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v3 */
    /* JADX WARN: Type inference failed for: r7v4, types: [yo1] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v6 */
    /* JADX WARN: Type inference failed for: r7v7 */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3, types: [xr1] */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [xr1] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public final boolean tfhs(u30 u30Var) {
        qb1 qb1Var;
        xi1 xi1Var = this.bgdu;
        boolean z = false;
        z = false;
        z = false;
        if (!xi1Var.tfhs()) {
            yo1 yo1Var = this.nvkl;
            if (yo1Var.f9597l) {
                kv1 kv1Var = yo1Var.f9591f;
                if ((kv1Var == null || (qb1Var = kv1Var.f5307s) == null) ? false : qb1Var.m3217C()) {
                    s42 s42Var = this.mpow;
                    s42Var.getClass();
                    kv1 kv1Var2 = this.cjea;
                    kv1Var2.getClass();
                    long j = kv1Var2.f1209a;
                    ?? M1571c = yo1Var;
                    ?? xr1Var = 0;
                    while (M1571c != 0) {
                        if (M1571c instanceof a52) {
                            ((a52) M1571c).mo18u(s42Var, t42.f7932a, j);
                        } else if ((M1571c.f9586a & 16) != 0 && (M1571c instanceof x90)) {
                            yo1 yo1Var2 = ((x90) M1571c).f9081n;
                            int i = 0;
                            M1571c = M1571c;
                            xr1Var = xr1Var;
                            while (yo1Var2 != null) {
                                if ((yo1Var2.f9586a & 16) != 0) {
                                    i++;
                                    xr1Var = xr1Var;
                                    if (i == 1) {
                                        M1571c = yo1Var2;
                                    } else {
                                        if (xr1Var == 0) {
                                            xr1Var = new xr1(new yo1[16]);
                                        }
                                        if (M1571c != 0) {
                                            xr1Var.rqym(M1571c);
                                            M1571c = 0;
                                        }
                                        xr1Var.rqym(yo1Var2);
                                    }
                                }
                                yo1Var2 = yo1Var2.f9589d;
                                M1571c = M1571c;
                                xr1Var = xr1Var;
                            }
                            if (i == 1) {
                            }
                        }
                        M1571c = gl3.m1571c(xr1Var);
                    }
                    if (yo1Var.f9597l) {
                        xr1 xr1Var2 = this.xwzp;
                        Object[] objArr = xr1Var2.cjea;
                        int i2 = xr1Var2.f9169a;
                        for (int i3 = 0; i3 < i2; i3++) {
                            ((dv1) objArr[i3]).tfhs(u30Var);
                        }
                    }
                    z = true;
                }
            }
        }
        rqym(u30Var);
        xi1Var.xwzp();
        this.cjea = null;
        return z;
    }

    public final String toString() {
        return "Node(modifierNode=" + this.nvkl + ", children=" + this.xwzp + ", pointerIds=" + this.tfhs + ")";
    }

    /* JADX WARN: Code duplicated, block: B:151:0x02eb  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v0, types: [yo1] */
    /* JADX WARN: Type inference failed for: r5v1, types: [yo1] */
    /* JADX WARN: Type inference failed for: r5v39 */
    /* JADX WARN: Type inference failed for: r5v40, types: [yo1] */
    /* JADX WARN: Type inference failed for: r5v41, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v42 */
    /* JADX WARN: Type inference failed for: r5v43 */
    /* JADX WARN: Type inference failed for: r5v44 */
    /* JADX WARN: Type inference failed for: r5v45 */
    /* JADX WARN: Type inference failed for: r5v46 */
    /* JADX WARN: Type inference failed for: r5v47 */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v22 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7, types: [int] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v20, types: [xr1] */
    /* JADX WARN: Type inference failed for: r8v21 */
    /* JADX WARN: Type inference failed for: r8v22 */
    /* JADX WARN: Type inference failed for: r8v23, types: [xr1] */
    /* JADX WARN: Type inference failed for: r8v25 */
    /* JADX WARN: Type inference failed for: r8v26 */
    /* JADX WARN: Type inference failed for: r8v27 */
    /* JADX WARN: Type inference failed for: r8v28 */
    @Override // p000.qv1
    public final boolean xwzp(xi1 xi1Var, cb1 cb1Var, u30 u30Var, boolean z) {
        C1129za c1129za;
        xi1 xi1Var2;
        Object obj;
        boolean z2;
        boolean z3;
        s42 s42Var;
        int i;
        int i2;
        boolean z4;
        boolean zXwzp = super.xwzp(xi1Var, cb1Var, u30Var, z);
        ?? M1571c = this.nvkl;
        boolean z5 = true;
        if (M1571c.f9597l) {
            ?? xr1Var = 0;
            while (M1571c != 0) {
                if (M1571c instanceof a52) {
                    this.cjea = gl3.m1563W((a52) M1571c, 16);
                } else if ((M1571c.f9586a & 16) != 0 && (M1571c instanceof x90)) {
                    yo1 yo1Var = ((x90) M1571c).f9081n;
                    int i3 = 0;
                    M1571c = M1571c;
                    xr1Var = xr1Var;
                    while (yo1Var != null) {
                        if ((yo1Var.f9586a & 16) != 0) {
                            i3++;
                            xr1Var = xr1Var;
                            if (i3 == 1) {
                                M1571c = yo1Var;
                            } else {
                                if (xr1Var == 0) {
                                    xr1Var = new xr1(new yo1[16]);
                                }
                                if (M1571c != 0) {
                                    xr1Var.rqym(M1571c);
                                    M1571c = 0;
                                }
                                xr1Var.rqym(yo1Var);
                            }
                        }
                        yo1Var = yo1Var.f9589d;
                        M1571c = M1571c;
                        xr1Var = xr1Var;
                    }
                    if (i3 == 1) {
                    }
                }
                M1571c = gl3.m1571c(xr1Var);
            }
            if (this.cjea != null) {
                int iM4557a = xi1Var.m4557a();
                int i4 = 0;
                while (true) {
                    c1129za = this.tfhs;
                    xi1Var2 = this.bgdu;
                    if (i4 >= iM4557a) {
                        break;
                    }
                    long jBgdu = xi1Var.bgdu(i4);
                    x42 x42Var = (x42) xi1Var.m4558b(i4);
                    if (c1129za.cjea(jBgdu)) {
                        boolean z6 = z5;
                        long j = x42Var.mpow;
                        long j2 = x42Var.nvkl;
                        if ((((j & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0 && (((j2 & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                            z4 = z6;
                            ArrayList arrayList = new ArrayList(x42Var.rqym().size());
                            List listRqym = x42Var.rqym();
                            int size = listRqym.size();
                            int i5 = 0;
                            while (i5 < size) {
                                List list = listRqym;
                                m21 m21Var = (m21) listRqym.get(i5);
                                xi1 xi1Var3 = xi1Var2;
                                long j3 = jBgdu;
                                long j4 = m21Var.rqym;
                                if ((((j4 & 9223372034707292159L) + 36028792732385279L) & (-9223372034707292160L)) == 0) {
                                    long j5 = m21Var.xwzp;
                                    kv1 kv1Var = this.cjea;
                                    kv1Var.getClass();
                                    arrayList.add(new m21(j5, kv1Var.mo703u(cb1Var, j4), m21Var.nvkl, m21Var.tfhs, m21Var.bgdu));
                                }
                                i5++;
                                size = size;
                                listRqym = list;
                                xi1Var2 = xi1Var3;
                                jBgdu = j3;
                                x42Var = x42Var;
                            }
                            xi1 xi1Var4 = xi1Var2;
                            long j6 = jBgdu;
                            kv1 kv1Var2 = this.cjea;
                            kv1Var2.getClass();
                            long jMo703u = kv1Var2.mo703u(cb1Var, j);
                            kv1 kv1Var3 = this.cjea;
                            kv1Var3.getClass();
                            x42 x42Var2 = new x42(x42Var.xwzp, x42Var.rqym, kv1Var3.mo703u(cb1Var, j2), x42Var.tfhs, x42Var.bgdu, x42Var.cjea, jMo703u, x42Var.f9046a, x42Var.f9047b, arrayList, x42Var.f9048c, x42Var.f9049d, x42Var.f9050e, x42Var.f9052g);
                            x42 x42Var3 = x42Var.f9055j;
                            if (x42Var3 == null) {
                                x42Var3 = x42Var;
                            }
                            x42Var2.f9055j = x42Var3;
                            x42 x42Var4 = x42Var.f9055j;
                            if (x42Var4 != null) {
                                x42Var = x42Var4;
                            }
                            x42Var2.f9055j = x42Var;
                            xi1Var4.cjea(j6, x42Var2);
                        } else {
                            z4 = z6;
                        }
                    } else {
                        z4 = z5;
                    }
                    i4++;
                    z5 = z4;
                    iM4557a = iM4557a;
                    zXwzp = zXwzp;
                }
                boolean z7 = zXwzp;
                boolean z8 = z5;
                if (xi1Var2.tfhs()) {
                    c1129za.mpow = 0;
                    this.xwzp.m4587a();
                    return z8;
                }
                int i6 = c1129za.mpow;
                while (true) {
                    i6--;
                    if (-1 >= i6) {
                        break;
                    }
                    if (xi1Var.nvkl(((long[]) c1129za.f9715a)[i6]) < 0 && i6 < (i2 = c1129za.mpow)) {
                        int i7 = i2 - 1;
                        int i8 = i6;
                        while (i8 < i7) {
                            long[] jArr = (long[]) c1129za.f9715a;
                            int i9 = i8 + 1;
                            jArr[i8] = jArr[i9];
                            i8 = i9;
                        }
                        c1129za.mpow--;
                    }
                }
                ArrayList arrayList2 = new ArrayList(xi1Var2.m4557a());
                int iM4557a2 = xi1Var2.m4557a();
                for (int i10 = 0; i10 < iM4557a2; i10++) {
                    arrayList2.add(xi1Var2.m4558b(i10));
                }
                s42 s42Var2 = new s42(arrayList2, u30Var);
                int size2 = arrayList2.size();
                int i11 = 0;
                while (true) {
                    if (i11 >= size2) {
                        obj = null;
                        break;
                    }
                    obj = arrayList2.get(i11);
                    if (u30Var.xwzp(((x42) obj).xwzp)) {
                        break;
                    }
                    i11++;
                }
                x42 x42Var5 = (x42) obj;
                if (x42Var5 != null) {
                    boolean z9 = x42Var5.tfhs;
                    if (z) {
                        z2 = false;
                        if (!this.f2805b && (z9 || x42Var5.f9046a)) {
                            kv1 kv1Var4 = this.cjea;
                            kv1Var4.getClass();
                            long j7 = kv1Var4.f1209a;
                            long j8 = x42Var5.nvkl;
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (j8 >> 32));
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j8 & 4294967295L));
                            int i12 = (int) (j7 >> 32);
                            this.f2805b = !((fIntBitsToFloat2 > ((float) ((int) (j7 & 4294967295L))) ? z8 : false) | (fIntBitsToFloat > ((float) i12) ? z8 : false) | (fIntBitsToFloat < 0.0f ? z8 : false) | (fIntBitsToFloat2 < 0.0f ? z8 : false));
                        }
                    } else {
                        z2 = false;
                        this.f2805b = false;
                    }
                    boolean z10 = this.f2805b;
                    boolean z11 = this.f2804a;
                    if (z10 == z11 || !((i = s42Var2.tfhs) == 3 || i == 4 || i == 5)) {
                        int i13 = s42Var2.tfhs;
                        if (i13 == 4 && z11 && !this.f2806c) {
                            s42Var2.tfhs = 3;
                        } else if (i13 == 5 && z10 && z9) {
                            s42Var2.tfhs = 3;
                        }
                    } else {
                        s42Var2.tfhs = z10 ? 4 : 5;
                    }
                } else {
                    z2 = false;
                }
                if (!z7 && s42Var2.tfhs == 3 && (s42Var = this.mpow) != null) {
                    ?? r1 = s42Var.xwzp;
                    int size3 = r1.size();
                    ?? r5 = s42Var2.xwzp;
                    if (size3 != r5.size()) {
                        z3 = z8;
                        break;
                    }
                    int size4 = r5.size();
                    ?? r6 = z2;
                    while (true) {
                        if (r6 >= size4) {
                            z3 = z2;
                            break;
                        }
                        if (!zw1.nvkl(((x42) r1.get(r6)).nvkl, ((x42) r5.get(r6)).nvkl)) {
                            z3 = z8;
                            break;
                        }
                        r6++;
                    }
                } else {
                    z3 = z8;
                    break;
                }
                this.mpow = s42Var2;
                return z3;
            }
        }
        return true;
    }
}
