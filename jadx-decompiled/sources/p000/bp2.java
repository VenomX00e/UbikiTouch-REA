package p000;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class bp2 {
    public bp2 bgdu;
    public final int cjea;
    public final qb1 nvkl;
    public final boolean rqym;
    public final xo2 tfhs;
    public final yo1 xwzp;

    public bp2(yo1 yo1Var, boolean z, qb1 qb1Var, xo2 xo2Var) {
        this.xwzp = yo1Var;
        this.rqym = z;
        this.nvkl = qb1Var;
        this.tfhs = xo2Var;
        this.cjea = qb1Var.mpow;
    }

    /* JADX INFO: renamed from: a */
    public final te2 m632a() {
        kv1 kv1VarTfhs = tfhs();
        if (kv1VarTfhs != null) {
            if (!kv1VarTfhs.mo570E0().f9597l) {
                kv1VarTfhs = null;
            }
            if (kv1VarTfhs != null) {
                return AbstractC0798qc.m3292b(kv1VarTfhs, true);
            }
        }
        return te2.bgdu;
    }

    /* JADX INFO: renamed from: b */
    public final List m633b(boolean z, boolean z2) {
        if (!z && this.tfhs.f9166b) {
            return CollectionsKt.emptyList();
        }
        ArrayList arrayList = new ArrayList();
        if (!m639i()) {
            return m641k(arrayList, z2);
        }
        ArrayList arrayList2 = new ArrayList();
        bgdu(arrayList, arrayList2);
        return arrayList2;
    }

    public final void bgdu(ArrayList arrayList, ArrayList arrayList2) {
        m641k(arrayList, false);
        int size = arrayList.size();
        for (int size2 = arrayList.size(); size2 < size; size2++) {
            bp2 bp2Var = (bp2) arrayList.get(size2);
            if (bp2Var.m639i()) {
                arrayList2.add(bp2Var);
            } else if (!bp2Var.tfhs.f9166b) {
                bp2Var.bgdu(arrayList, arrayList2);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v10 */
    /* JADX WARN: Type inference failed for: r0v11, types: [yo1] */
    /* JADX WARN: Type inference failed for: r0v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v16 */
    /* JADX WARN: Type inference failed for: r0v17 */
    /* JADX WARN: Type inference failed for: r0v20 */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v24 */
    /* JADX WARN: Type inference failed for: r0v25 */
    /* JADX WARN: Type inference failed for: r0v26 */
    /* JADX WARN: Type inference failed for: r0v27 */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v30 */
    /* JADX WARN: Type inference failed for: r0v31 */
    /* JADX WARN: Type inference failed for: r0v32 */
    /* JADX WARN: Type inference failed for: r0v33 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r0v9, types: [yo1] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v22 */
    /* JADX WARN: Type inference failed for: r5v23 */
    /* JADX WARN: Type inference failed for: r5v24 */
    /* JADX WARN: Type inference failed for: r5v3, types: [xr1] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [xr1] */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v7 */
    public final zo2 cjea() {
        ?? M1571c;
        boolean z;
        boolean z2 = this.tfhs.f9165a;
        ?? r4 = 0;
        r4 = 0;
        r4 = 0;
        r4 = 0;
        qb1 qb1Var = this.nvkl;
        if (!z2) {
            yo1 yo1Var = (yo1) qb1Var.f7096D.mpow;
            if ((yo1Var.f9587b & 8) != 0) {
                loop3: while (yo1Var != null) {
                    if ((yo1Var.f9586a & 8) != 0) {
                        M1571c = yo1Var;
                        ?? xr1Var = 0;
                        while (true) {
                            if (M1571c != 0) {
                                if (M1571c instanceof zo2) {
                                    if (((zo2) M1571c).cjea()) {
                                        r4 = M1571c;
                                    }
                                } else if ((M1571c.f9586a & 8) != 0 && (M1571c instanceof x90)) {
                                    yo1 yo1Var2 = ((x90) M1571c).f9081n;
                                    int i = 0;
                                    M1571c = M1571c;
                                    xr1Var = xr1Var;
                                    while (yo1Var2 != null) {
                                        if ((yo1Var2.f9586a & 8) != 0) {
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
                        }
                    }
                    if ((yo1Var.f9587b & 8) == 0) {
                        break;
                    }
                    yo1Var = yo1Var.f9589d;
                }
            }
        } else {
            yo1 yo1Var3 = (yo1) qb1Var.f7096D.mpow;
            if ((yo1Var3.f9587b & 8) != 0) {
                M1571c = 0;
                while (yo1Var3 != null) {
                    if ((yo1Var3.f9586a & 8) != 0) {
                        yo1 yo1VarM1571c = yo1Var3;
                        xr1 xr1Var2 = null;
                        while (yo1VarM1571c != null) {
                            if (yo1VarM1571c instanceof zo2) {
                                zo2 zo2Var = (zo2) yo1VarM1571c;
                                ?? r0 = M1571c;
                                if (zo2Var.cjea()) {
                                    r0 = M1571c;
                                    if (zo2Var.mo562V()) {
                                        return zo2Var;
                                    }
                                    if (M1571c == 0) {
                                        r0 = zo2Var;
                                    }
                                }
                                z = false;
                                M1571c = r0;
                            } else {
                                z = true;
                                M1571c = M1571c;
                            }
                            if (z && (yo1VarM1571c.f9586a & 8) != 0 && (yo1VarM1571c instanceof x90)) {
                                int i2 = 0;
                                for (yo1 yo1Var4 = ((x90) yo1VarM1571c).f9081n; yo1Var4 != null; yo1Var4 = yo1Var4.f9589d) {
                                    if ((yo1Var4.f9586a & 8) != 0) {
                                        i2++;
                                        if (i2 == 1) {
                                            yo1VarM1571c = yo1Var4;
                                        } else {
                                            if (xr1Var2 == null) {
                                                xr1Var2 = new xr1(new yo1[16]);
                                            }
                                            if (yo1VarM1571c != null) {
                                                xr1Var2.rqym(yo1VarM1571c);
                                                yo1VarM1571c = null;
                                            }
                                            xr1Var2.rqym(yo1Var4);
                                        }
                                    }
                                }
                                if (i2 == 1) {
                                }
                            }
                            yo1VarM1571c = gl3.m1571c(xr1Var2);
                        }
                    }
                    if ((yo1Var3.f9587b & 8) == 0) {
                        break;
                    }
                    yo1Var3 = yo1Var3.f9589d;
                    M1571c = M1571c;
                }
                r4 = M1571c;
            }
        }
        return (zo2) r4;
    }

    /* JADX INFO: renamed from: d */
    public final xo2 m634d() {
        boolean zM639i = m639i();
        xo2 xo2Var = this.tfhs;
        if (!zM639i) {
            return xo2Var;
        }
        xo2 xo2VarRqym = xo2Var.rqym();
        m640j(new ArrayList(), xo2VarRqym);
        return xo2VarRqym;
    }

    /* JADX INFO: renamed from: e */
    public final bp2 m635e() {
        qb1 qb1VarM3250o;
        bp2 bp2Var = this.bgdu;
        if (bp2Var != null) {
            return bp2Var;
        }
        qb1 qb1Var = this.nvkl;
        boolean z = this.rqym;
        if (!z) {
            qb1VarM3250o = null;
            break;
        }
        qb1VarM3250o = qb1Var.m3250o();
        while (true) {
            if (qb1VarM3250o == null) {
                qb1VarM3250o = null;
                break;
            }
            xo2 xo2VarM3252q = qb1VarM3250o.m3252q();
            if (xo2VarM3252q != null && xo2VarM3252q.f9165a) {
                break;
            }
            qb1VarM3250o = qb1VarM3250o.m3250o();
        }
        if (qb1VarM3250o == null) {
            for (qb1 qb1VarM3250o2 = qb1Var.m3250o(); qb1VarM3250o2 != null; qb1VarM3250o2 = qb1VarM3250o2.m3250o()) {
                if (qb1VarM3250o2.f7096D.tfhs(8)) {
                    qb1VarM3250o = qb1VarM3250o2;
                }
            }
            qb1VarM3250o = null;
        }
        if (qb1VarM3250o == null) {
            return null;
        }
        return mk2.xwzp(qb1VarM3250o, z);
    }

    /* JADX INFO: renamed from: f */
    public final te2 m636f() {
        Object objCjea = cjea();
        if (objCjea == null) {
            return ((b61) this.nvkl.f7096D.tfhs).m2285a1();
        }
        yo1 yo1Var = ((yo1) objCjea).cjea;
        Object objMpow = this.tfhs.cjea.mpow(wo2.rqym);
        if (objMpow == null) {
            objMpow = null;
        }
        return hk2.cjea(yo1Var, objMpow != null, true);
    }

    /* JADX INFO: renamed from: g */
    public final xo2 m637g() {
        return this.tfhs;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m638h() {
        return this.bgdu != null;
    }

    /* JADX INFO: renamed from: i */
    public final boolean m639i() {
        return this.rqym && this.tfhs.f9165a;
    }

    /* JADX INFO: renamed from: j */
    public final void m640j(ArrayList arrayList, xo2 xo2Var) {
        if (this.tfhs.f9166b) {
            return;
        }
        m641k(arrayList, false);
        int size = arrayList.size();
        for (int size2 = arrayList.size(); size2 < size; size2++) {
            bp2 bp2Var = (bp2) arrayList.get(size2);
            if (!bp2Var.m639i()) {
                xo2Var.bgdu(bp2Var.tfhs);
                bp2Var.m640j(arrayList, xo2Var);
            }
        }
    }

    /* JADX INFO: renamed from: k */
    public final List m641k(ArrayList arrayList, boolean z) {
        if (m638h()) {
            return CollectionsKt.emptyList();
        }
        nvkl(this.nvkl, arrayList);
        if (z) {
            xo2 xo2Var = this.tfhs;
            nr1 nr1Var = xo2Var.cjea;
            Object objMpow = nr1Var.mpow(fp2.f3548p);
            if (objMpow == null) {
                objMpow = null;
            }
            si2 si2Var = (si2) objMpow;
            if (si2Var != null && xo2Var.f9165a && !arrayList.isEmpty()) {
                arrayList.add(rqym(si2Var, new je2(4, si2Var)));
            }
            hp2 hp2Var = fp2.xwzp;
            if (nr1Var.nvkl(hp2Var) && !arrayList.isEmpty() && xo2Var.f9165a) {
                Object objMpow2 = nr1Var.mpow(hp2Var);
                if (objMpow2 == null) {
                    objMpow2 = null;
                }
                List list = (List) objMpow2;
                String str = list != null ? (String) CollectionsKt.firstOrNull(list) : null;
                if (str != null) {
                    arrayList.add(0, rqym(null, new t11(str, 2)));
                }
            }
        }
        return arrayList;
    }

    public final te2 mpow() {
        kv1 kv1VarTfhs = tfhs();
        if (kv1VarTfhs != null) {
            if (!kv1VarTfhs.mo570E0().f9597l) {
                kv1VarTfhs = null;
            }
            if (kv1VarTfhs != null) {
                return AbstractC0798qc.m3303l(kv1VarTfhs).mo704w(kv1VarTfhs, true);
            }
        }
        return te2.bgdu;
    }

    public final void nvkl(qb1 qb1Var, ArrayList arrayList) {
        xr1 xr1VarM3254s = qb1Var.m3254s();
        Object[] objArr = xr1VarM3254s.cjea;
        int i = xr1VarM3254s.f9169a;
        for (int i2 = 0; i2 < i; i2++) {
            qb1 qb1Var2 = (qb1) objArr[i2];
            if (qb1Var2.m3216B() && !qb1Var2.f7107O) {
                if (qb1Var2.f7096D.tfhs(8)) {
                    arrayList.add(mk2.xwzp(qb1Var2, this.rqym));
                } else {
                    nvkl(qb1Var2, arrayList);
                }
            }
        }
    }

    public final bp2 rqym(si2 si2Var, gx0 gx0Var) {
        xo2 xo2Var = new xo2();
        xo2Var.f9165a = false;
        xo2Var.f9166b = false;
        gx0Var.invoke(xo2Var);
        bp2 bp2Var = new bp2(new ap2(gx0Var), false, new qb1(true, this.cjea + (si2Var != null ? 1000000000 : 2000000000)), xo2Var);
        bp2Var.bgdu = this;
        return bp2Var;
    }

    public final kv1 tfhs() {
        if (!m638h()) {
            zo2 zo2VarCjea = cjea();
            return zo2VarCjea != null ? gl3.m1563W(zo2VarCjea, 8) : (b61) this.nvkl.f7096D.tfhs;
        }
        bp2 bp2VarM635e = m635e();
        if (bp2VarM635e != null) {
            return bp2VarM635e.tfhs();
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v10, types: [yo1] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12, types: [yo1] */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [xr1] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [xr1] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v1 */
    /* JADX WARN: Type inference failed for: r6v7 */
    public final te2 xwzp(kv1 kv1Var) {
        ?? M1571c;
        bp2 bp2VarM635e = m635e();
        if (bp2VarM635e == null) {
            return te2.bgdu;
        }
        yo1 yo1Var = (yo1) bp2VarM635e.nvkl.f7096D.mpow;
        if ((yo1Var.f9587b & 8) == 0) {
            M1571c = 0;
            break;
        }
        loop0: while (true) {
            if (yo1Var != null) {
                if ((yo1Var.f9586a & 8) != 0) {
                    M1571c = yo1Var;
                    ?? xr1Var = 0;
                    while (M1571c != 0) {
                        if (M1571c instanceof zo2) {
                            if (((zo2) M1571c).cjea()) {
                                break loop0;
                            }
                        } else if ((M1571c.f9586a & 8) != 0 && (M1571c instanceof x90)) {
                            yo1 yo1Var2 = ((x90) M1571c).f9081n;
                            int i = 0;
                            M1571c = M1571c;
                            xr1Var = xr1Var;
                            while (yo1Var2 != null) {
                                if ((yo1Var2.f9586a & 8) != 0) {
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
                }
                if ((yo1Var.f9587b & 8) != 0) {
                    yo1Var = yo1Var.f9589d;
                }
            }
            M1571c = 0;
            break;
        }
        zo2 zo2Var = (zo2) M1571c;
        kv1 kv1VarM1563W = zo2Var != null ? gl3.m1563W(zo2Var, 8) : null;
        return kv1VarM1563W == null ? bp2VarM635e.xwzp(kv1Var) : kv1VarM1563W.mo704w(kv1Var, true);
    }
}
