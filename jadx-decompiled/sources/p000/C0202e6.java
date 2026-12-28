package p000;

import java.util.Map;

/* JADX INFO: renamed from: e6 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0202e6 implements gx0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f2930a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f2931b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f2932c;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ C0202e6(sr1 sr1Var, q51 q51Var, zf2 zf2Var, p50 p50Var) {
        this.cjea = 3;
        this.f2932c = sr1Var;
        this.mpow = q51Var;
        this.f2930a = zf2Var;
        this.f2931b = p50Var;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0064  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.gx0
    public final Object invoke(Object obj) {
        tb3 tb3Var;
        int i = this.cjea;
        int i2 = 0;
        tb3 tb3Var2 = tb3.xwzp;
        Object obj2 = this.f2932c;
        Object obj3 = this.f2931b;
        Object obj4 = this.f2930a;
        Object obj5 = this.mpow;
        switch (i) {
            case 0:
                nt0 nt0Var = (nt0) obj5;
                Map mapM2891g = nt0Var.m2891g();
                int[] iArr = AbstractC0607l6.rqym;
                ((sr1) obj2).setValue(mapM2891g);
                ((zc0[]) obj4)[0] = nt0Var.m2891g().get((String) obj3);
                return tb3Var2;
            case 1:
                C0449hf c0449hf = (C0449hf) obj5;
                C0525jg c0525jg = (C0525jg) obj4;
                gx0 gx0Var = (gx0) obj3;
                yf2 yf2Var = (yf2) obj2;
                C0450hg c0450hg = (C0450hg) obj;
                vm2.m4330z(c0450hg, c0449hf.nvkl);
                c12 c12Var = c0450hg.bgdu;
                Object value = c12Var.getValue();
                g93 g93Var = c0449hf.xwzp;
                AbstractC0839rg abstractC0839rg = c0449hf.f4137c;
                AbstractC0839rg abstractC0839rg2 = c0449hf.f4136b;
                if (r71.m3586c(abstractC0839rg2, c0449hf.mpow) && r71.m3586c(abstractC0839rg, c0449hf.f4135a)) {
                    tb3Var = tb3Var2;
                } else {
                    AbstractC0839rg abstractC0839rg3 = (AbstractC0839rg) g93Var.xwzp.invoke(value);
                    int iRqym = abstractC0839rg3.rqym();
                    boolean z = false;
                    while (i2 < iRqym) {
                        if (abstractC0839rg3.xwzp(i2) < abstractC0839rg2.xwzp(i2) || abstractC0839rg3.xwzp(i2) > abstractC0839rg.xwzp(i2)) {
                            abstractC0839rg3.bgdu(vj1.m4262i(abstractC0839rg3.xwzp(i2), abstractC0839rg2.xwzp(i2), abstractC0839rg.xwzp(i2)), i2);
                            z = true;
                        }
                        i2++;
                        tb3Var2 = tb3Var2;
                    }
                    tb3Var = tb3Var2;
                    if (z) {
                        value = g93Var.rqym.invoke(abstractC0839rg3);
                    }
                }
                if (!r71.m3586c(value, c12Var.getValue())) {
                    c0449hf.nvkl.mpow.setValue(value);
                    c0525jg.mpow.setValue(value);
                    if (gx0Var != null) {
                        gx0Var.invoke(c0449hf);
                    }
                    c0450hg.f4147b.setValue(Boolean.FALSE);
                    c0450hg.tfhs.invoke();
                    yf2Var.cjea = true;
                } else if (gx0Var != null) {
                    gx0Var.invoke(c0449hf);
                }
                return tb3Var;
            case 2:
                zf2 zf2Var = (zf2) obj5;
                r80 r80Var = (r80) obj2;
                C0450hg c0450hg2 = (C0450hg) obj;
                float fFloatValue = ((Number) c0450hg2.bgdu.getValue()).floatValue() - zf2Var.cjea;
                float fXwzp = ((vn2) obj4).xwzp(fFloatValue);
                zf2Var.cjea = ((Number) c0450hg2.bgdu.getValue()).floatValue();
                ((zf2) obj3).cjea = ((Number) c0450hg2.xwzp.rqym.invoke(c0450hg2.cjea)).floatValue();
                if (Math.abs(fFloatValue - fXwzp) > 0.5f) {
                    c0450hg2.f4147b.setValue(Boolean.FALSE);
                    c0450hg2.tfhs.invoke();
                }
                r80Var.getClass();
                return tb3Var2;
            case 3:
                q51 q51Var = (q51) obj5;
                zf2 zf2Var2 = (zf2) obj4;
                p50 p50Var = (p50) obj3;
                long jLongValue = ((Long) obj).longValue();
                iy2 iy2Var = (iy2) ((sr1) obj2).getValue();
                long jLongValue2 = iy2Var != null ? ((Number) iy2Var.getValue()).longValue() : jLongValue;
                long j = q51Var.nvkl;
                xr1 xr1Var = q51Var.xwzp;
                if (j == Long.MIN_VALUE || zf2Var2.cjea != vm2.m4325f(p50Var.bgdu())) {
                    q51Var.nvkl = jLongValue;
                    Object[] objArr = xr1Var.cjea;
                    int i3 = xr1Var.f9169a;
                    for (int i4 = 0; i4 < i3; i4++) {
                        ((o51) objArr[i4]).f6474d = true;
                    }
                    zf2Var2.cjea = vm2.m4325f(p50Var.bgdu());
                }
                float f = zf2Var2.cjea;
                if (f == 0.0f) {
                    Object[] objArr2 = xr1Var.cjea;
                    int i5 = xr1Var.f9169a;
                    while (i2 < i5) {
                        o51 o51Var = (o51) objArr2[i2];
                        o51Var.f6471a.setValue(o51Var.f6472b.nvkl);
                        o51Var.f6474d = true;
                        i2++;
                    }
                } else {
                    long j2 = (long) ((jLongValue2 - q51Var.nvkl) / f);
                    Object[] objArr3 = xr1Var.cjea;
                    int i6 = xr1Var.f9169a;
                    boolean z2 = true;
                    for (int i7 = 0; i7 < i6; i7++) {
                        o51 o51Var2 = (o51) objArr3[i7];
                        if (!o51Var2.f6473c) {
                            o51Var2.f6476f.rqym.setValue(Boolean.FALSE);
                            if (o51Var2.f6474d) {
                                o51Var2.f6474d = false;
                                o51Var2.f6475e = j2;
                            }
                            long j3 = j2 - o51Var2.f6475e;
                            o51Var2.f6471a.setValue(o51Var2.f6472b.rqym(j3));
                            o51Var2.f6473c = o51Var2.f6472b.mpow(j3);
                        }
                        if (!o51Var2.f6473c) {
                            z2 = false;
                        }
                    }
                    q51Var.tfhs.setValue(Boolean.valueOf(!z2));
                }
                return tb3Var2;
            case 4:
                fd1 fd1Var = (fd1) obj5;
                C0960uq c0960uq = new C0960uq();
                c0960uq.nvkl = (vc1) obj4;
                c0960uq.tfhs = (vz2) obj3;
                c0960uq.xwzp = (u62) obj2;
                c0960uq.rqym = true;
                fd1Var.nvkl = c0960uq;
                return new tc1(1, fd1Var);
            default:
                zf2 zf2Var3 = (zf2) obj5;
                dq1 dq1Var = (dq1) obj4;
                xn2 xn2Var = (xn2) obj3;
                q11 q11Var = (q11) obj2;
                C0450hg c0450hg3 = (C0450hg) obj;
                c12 c12Var2 = c0450hg3.bgdu;
                ex0 ex0Var = c0450hg3.tfhs;
                c12 c12Var3 = c0450hg3.f4147b;
                float fFloatValue2 = ((Number) c12Var2.getValue()).floatValue() - zf2Var3.cjea;
                if (u61.xwzp(fFloatValue2)) {
                    if (((Boolean) q11Var.invoke(Float.valueOf(zf2Var3.cjea))).booleanValue()) {
                        c12Var3.setValue(Boolean.FALSE);
                        ex0Var.invoke();
                    }
                } else if (u61.xwzp(fFloatValue2 - dq1Var.bgdu(xn2Var, fFloatValue2))) {
                    zf2Var3.cjea += fFloatValue2;
                    if (((Boolean) q11Var.invoke(Float.valueOf(zf2Var3.cjea))).booleanValue()) {
                        c12Var3.setValue(Boolean.FALSE);
                        ex0Var.invoke();
                    }
                } else {
                    c12Var3.setValue(Boolean.FALSE);
                    ex0Var.invoke();
                }
                return tb3Var2;
        }
    }

    public /* synthetic */ C0202e6(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.cjea = i;
        this.mpow = obj;
        this.f2930a = obj2;
        this.f2931b = obj3;
        this.f2932c = obj4;
    }
}
