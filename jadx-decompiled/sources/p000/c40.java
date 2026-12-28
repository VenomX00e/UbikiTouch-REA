package p000;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class c40 extends yo1 implements e20, em1 {

    /* JADX INFO: renamed from: m */
    public rz1 f1200m;

    /* JADX INFO: renamed from: n */
    public final zn2 f1201n;

    /* JADX INFO: renamed from: o */
    public boolean f1202o;

    /* JADX INFO: renamed from: p */
    public InterfaceC1036ws f1203p;

    /* JADX INFO: renamed from: q */
    public final pn2 f1204q;

    /* JADX INFO: renamed from: s */
    public boolean f1206s;

    /* JADX INFO: renamed from: u */
    public boolean f1208u;

    /* JADX INFO: renamed from: r */
    public final C0814qs f1205r = new C0814qs(0);

    /* JADX INFO: renamed from: t */
    public long f1207t = -1;

    public c40(rz1 rz1Var, zn2 zn2Var, boolean z, InterfaceC1036ws interfaceC1036ws, pn2 pn2Var) {
        this.f1200m = rz1Var;
        this.f1201n = zn2Var;
        this.f1202o = z;
        this.f1203p = interfaceC1036ws;
        this.f1204q = pn2Var;
    }

    /* JADX INFO: renamed from: v0 */
    public static final float m676v0(c40 c40Var, InterfaceC1036ws interfaceC1036ws, long j) {
        float f;
        te2 te2Var;
        int iCompare;
        long j2 = c40Var.f1207t;
        xr1 xr1Var = c40Var.f1205r.xwzp;
        int i = xr1Var.f9169a - 1;
        Object[] objArr = xr1Var.cjea;
        if (i < objArr.length) {
            te2Var = null;
            while (true) {
                if (i < 0) {
                    f = 0.0f;
                    break;
                }
                te2 te2Var2 = (te2) ((z30) objArr[i]).xwzp.invoke();
                if (te2Var2 != null) {
                    long jRqym = te2Var2.rqym();
                    long jM3282S = AbstractC0798qc.m3282S(c40Var.m678w0());
                    f = 0.0f;
                    int iOrdinal = c40Var.f1200m.ordinal();
                    if (iOrdinal == 0) {
                        iCompare = Float.compare(Float.intBitsToFloat((int) (jRqym & 4294967295L)), Float.intBitsToFloat((int) (jM3282S & 4294967295L)));
                    } else {
                        if (iOrdinal != 1) {
                            s30.m3747h();
                            return 0.0f;
                        }
                        iCompare = Float.compare(Float.intBitsToFloat((int) (jRqym >> 32)), Float.intBitsToFloat((int) (jM3282S >> 32)));
                    }
                    if (iCompare > 0) {
                        if (te2Var != null) {
                            break;
                        }
                        te2Var = te2Var2;
                        break;
                    }
                    te2Var = te2Var2;
                }
                i--;
            }
        } else {
            f = 0.0f;
            te2Var = null;
        }
        if (te2Var == null) {
            te2 te2Var3 = c40Var.f1206s ? (te2) c40Var.f1204q.invoke() : null;
            if (te2Var3 == null) {
                return f;
            }
            te2Var = te2Var3;
        }
        long jM3282S2 = AbstractC0798qc.m3282S(j2);
        int iOrdinal2 = c40Var.f1200m.ordinal();
        if (iOrdinal2 == 0) {
            float f2 = te2Var.rqym;
            return interfaceC1036ws.xwzp(f2 - ((int) (j & 4294967295L)), te2Var.tfhs - f2, Float.intBitsToFloat((int) (jM3282S2 & 4294967295L)));
        }
        if (iOrdinal2 == 1) {
            float f3 = te2Var.xwzp;
            return interfaceC1036ws.xwzp(f3 - ((int) (j >> 32)), te2Var.nvkl - f3, Float.intBitsToFloat((int) (jM3282S2 >> 32)));
        }
        s30.m3747h();
        return f;
    }

    /* JADX INFO: renamed from: x0 */
    public static boolean m677x0(c40 c40Var, te2 te2Var, long j, long j2, int i) {
        if ((i & 1) != 0) {
            j = c40Var.m678w0();
        }
        long j3 = j;
        if ((i & 2) != 0) {
            j2 = 0;
        }
        long jM680z0 = c40Var.m680z0(te2Var, j3, j2);
        return Math.abs(Float.intBitsToFloat((int) (jM680z0 >> 32))) <= 0.5f && Math.abs(Float.intBitsToFloat((int) (jM680z0 & 4294967295L))) <= 0.5f;
    }

    @Override // p000.yo1
    /* JADX INFO: renamed from: k0 */
    public final boolean mo532k0() {
        return false;
    }

    @Override // p000.em1
    public final void nvkl(long j) {
        int iM3589f;
        long j2;
        long jM678w0 = m678w0();
        this.f1207t = j;
        int iOrdinal = this.f1200m.ordinal();
        if (iOrdinal == 0) {
            iM3589f = r71.m3589f((int) (j & 4294967295L), (int) (jM678w0 & 4294967295L));
        } else {
            if (iOrdinal != 1) {
                s30.m3747h();
                return;
            }
            iM3589f = r71.m3589f((int) (j >> 32), (int) (jM678w0 >> 32));
        }
        if (iM3589f >= 0) {
            return;
        }
        if (this.f1202o) {
            j2 = 0;
        } else {
            j2 = this.f1200m == rz1.cjea ? ((long) (((int) (jM678w0 & 4294967295L)) - ((int) (j & 4294967295L)))) & 4294967295L : ((long) (((int) (jM678w0 >> 32)) - ((int) (j >> 32)))) << 32;
        }
        long j3 = j2;
        te2 te2Var = (te2) this.f1204q.invoke();
        if (te2Var == null || this.f1208u || this.f1206s || !m677x0(this, te2Var, jM678w0, 0L, 2) || m677x0(this, te2Var, 0L, j3, 1)) {
            return;
        }
        this.f1206s = true;
        m679y0(j3);
    }

    /* JADX INFO: renamed from: w0 */
    public final long m678w0() {
        long j = this.f1207t;
        if (i71.xwzp(j, -1L)) {
            return 0L;
        }
        return j;
    }

    /* JADX INFO: renamed from: y0 */
    public final void m679y0(long j) {
        InterfaceC1036ws interfaceC1036ws = this.f1203p;
        if (interfaceC1036ws == null) {
            interfaceC1036ws = (InterfaceC1036ws) vl1.m4305h(this, AbstractC1110ys.xwzp);
        }
        InterfaceC1036ws interfaceC1036ws2 = interfaceC1036ws;
        if (this.f1208u) {
            y51.nvkl("launchAnimation called when previous animation was running");
        }
        InterfaceC1036ws interfaceC1036ws3 = this.f1203p;
        if (interfaceC1036ws3 == null) {
            interfaceC1036ws3 = (InterfaceC1036ws) vl1.m4305h(this, AbstractC1110ys.xwzp);
        }
        interfaceC1036ws3.getClass();
        InterfaceC1036ws.xwzp.getClass();
        jc3 jc3Var = new jc3(C0999vs.rqym);
        p50 p50VarM4680j0 = m4680j0();
        s50 s50Var = s50.cjea;
        u61.m4096l(p50VarM4680j0, null, new b40(this, jc3Var, interfaceC1036ws2, j, null), 1);
    }

    /* JADX INFO: renamed from: z0 */
    public final long m680z0(te2 te2Var, long j, long j2) {
        long jM3282S = AbstractC0798qc.m3282S(j);
        int iOrdinal = this.f1200m.ordinal();
        if (iOrdinal == 0) {
            InterfaceC1036ws interfaceC1036ws = this.f1203p;
            if (interfaceC1036ws == null) {
                interfaceC1036ws = (InterfaceC1036ws) vl1.m4305h(this, AbstractC1110ys.xwzp);
            }
            float f = te2Var.rqym;
            return (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(interfaceC1036ws.xwzp(f - ((int) (j2 & 4294967295L)), te2Var.tfhs - f, Float.intBitsToFloat((int) (jM3282S & 4294967295L))))) & 4294967295L);
        }
        if (iOrdinal != 1) {
            s30.m3747h();
            return 0L;
        }
        InterfaceC1036ws interfaceC1036ws2 = this.f1203p;
        if (interfaceC1036ws2 == null) {
            interfaceC1036ws2 = (InterfaceC1036ws) vl1.m4305h(this, AbstractC1110ys.xwzp);
        }
        float f2 = te2Var.xwzp;
        return (((long) Float.floatToRawIntBits(interfaceC1036ws2.xwzp(f2 - ((int) (j2 >> 32)), te2Var.nvkl - f2, Float.intBitsToFloat((int) (jM3282S >> 32))))) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
    }
}
