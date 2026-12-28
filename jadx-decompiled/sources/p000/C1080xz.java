package p000;

import android.view.KeyEvent;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: xz */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C1080xz extends AbstractC0433h {

    /* JADX INFO: renamed from: G */
    public ex0 f9336G;

    /* JADX INFO: renamed from: H */
    public boolean f9337H;

    /* JADX INFO: renamed from: I */
    public final dr1 f9338I;

    /* JADX INFO: renamed from: J */
    public final dr1 f9339J;

    /* JADX INFO: renamed from: K */
    public x42 f9340K;

    /* JADX INFO: renamed from: L */
    public by2 f9341L;

    /* JADX INFO: renamed from: M */
    public by2 f9342M;

    /* JADX INFO: renamed from: N */
    public boolean f9343N;

    /* JADX INFO: renamed from: O */
    public boolean f9344O;

    /* JADX INFO: renamed from: P */
    public long f9345P;

    /* JADX INFO: renamed from: Q */
    public boolean f9346Q;

    /* JADX INFO: renamed from: R */
    public d51 f9347R;

    /* JADX INFO: renamed from: S */
    public by2 f9348S;

    /* JADX INFO: renamed from: T */
    public by2 f9349T;

    /* JADX INFO: renamed from: U */
    public boolean f9350U;

    /* JADX INFO: renamed from: V */
    public boolean f9351V;

    /* JADX INFO: renamed from: W */
    public long f9352W;

    /* JADX INFO: renamed from: X */
    public boolean f9353X;

    public C1080xz(ex0 ex0Var, ex0 ex0Var2, si2 si2Var) {
        super(true, null, si2Var, ex0Var);
        this.f9336G = ex0Var2;
        this.f9337H = true;
        int i = ri1.xwzp;
        this.f9338I = new dr1(6);
        this.f9339J = new dr1(6);
        this.f9345P = -1L;
        this.f9352W = -1L;
    }

    @Override // p000.AbstractC0433h
    /* JADX INFO: renamed from: H0 */
    public final void mo1676H0() {
        m4615P0();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0025  */
    @Override // p000.AbstractC0433h
    /* JADX INFO: renamed from: I0 */
    public final boolean mo1677I0(KeyEvent keyEvent) {
        boolean z;
        long jM3352q = qc3.m3352q(keyEvent);
        q40 q40Var = null;
        if (this.f9336G != null) {
            dr1 dr1Var = this.f9338I;
            if (dr1Var.tfhs(jM3352q) == null) {
                dr1Var.mpow(jM3352q, u61.m4096l(m4680j0(), null, new C1043wz(this, q40Var, 2), 3));
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        return z;
    }

    @Override // p000.AbstractC0433h
    /* JADX INFO: renamed from: J0 */
    public final void mo1678J0(KeyEvent keyEvent) {
        long jM3352q = qc3.m3352q(keyEvent);
        dr1 dr1Var = this.f9338I;
        boolean z = false;
        if (dr1Var.tfhs(jM3352q) != null) {
            a91 a91Var = (a91) dr1Var.tfhs(jM3352q);
            if (a91Var != null) {
                if (a91Var.rqym()) {
                    a91Var.xwzp(null);
                } else {
                    z = true;
                }
            }
            dr1Var.cjea(jM3352q);
        }
        if (z) {
            return;
        }
        m1679K0();
    }

    /* JADX INFO: renamed from: M0 */
    public final void m4612M0(boolean z) {
        if (z) {
            this.f9347R = null;
            by2 by2Var = this.f9348S;
            if (by2Var != null) {
                by2Var.xwzp(null);
            }
            this.f9348S = null;
            by2 by2Var2 = this.f9349T;
            if (by2Var2 != null) {
                by2Var2.xwzp(null);
            }
            this.f9349T = null;
            this.f9350U = false;
            this.f9351V = false;
            this.f9352W = -1L;
            this.f9353X = false;
        } else {
            this.f9340K = null;
            by2 by2Var3 = this.f9341L;
            if (by2Var3 != null) {
                by2Var3.xwzp(null);
            }
            this.f9341L = null;
            by2 by2Var4 = this.f9342M;
            if (by2Var4 != null) {
                by2Var4.xwzp(null);
            }
            this.f9342M = null;
            this.f9343N = false;
            this.f9344O = false;
            this.f9345P = -1L;
            this.f9346Q = false;
        }
        m1670C0(z);
    }

    /* JADX INFO: renamed from: N0 */
    public final void m4613N0(long j, d51 d51Var) {
        if (this.f4000s && !this.f9353X) {
            m1671D0(d51Var.nvkl, true);
            this.f9352W = j;
            if (!this.f9351V && !this.f9350U) {
                m1679K0();
            }
        }
        this.f9347R = null;
        this.f9353X = false;
        this.f9350U = false;
        by2 by2Var = this.f9348S;
        if (by2Var != null) {
            by2Var.xwzp(null);
        }
        this.f9348S = null;
        this.f9351V = false;
    }

    /* JADX INFO: renamed from: O0 */
    public final void m4614O0(long j, x42 x42Var) {
        if (this.f4000s && !this.f9346Q) {
            m1671D0(x42Var.nvkl, false);
            this.f9345P = j;
            if (!this.f9344O && !this.f9343N) {
                m1679K0();
            }
        }
        this.f9340K = null;
        this.f9346Q = false;
        this.f9343N = false;
        by2 by2Var = this.f9341L;
        if (by2Var != null) {
            by2Var.xwzp(null);
        }
        this.f9341L = null;
        this.f9344O = false;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x009d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x009f A[LOOP:2: B:24:0x0071->B:35:0x009f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:44:0x00a2 A[EDGE_INSN: B:44:0x00a2->B:36:0x00a2 BREAK  A[LOOP:2: B:24:0x0071->B:35:0x009f], SYNTHETIC] */
    /* JADX INFO: renamed from: P0 */
    public final void m4615P0() {
        char c;
        long j;
        long j2;
        dr1 dr1Var = this.f9338I;
        Object[] objArr = dr1Var.nvkl;
        long[] jArr = dr1Var.xwzp;
        int length = jArr.length - 2;
        char c2 = 7;
        if (length >= 0) {
            int i = 0;
            j = 128;
            while (true) {
                long j3 = jArr[i];
                j2 = 255;
                if ((((~j3) << c2) & j3 & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    int i3 = 0;
                    while (i3 < i2) {
                        if ((j3 & 255) < 128) {
                            ((a91) objArr[(i << 3) + i3]).xwzp(null);
                        }
                        j3 >>= 8;
                        i3++;
                        c2 = c2;
                    }
                    c = c2;
                    if (i2 != 8) {
                        break;
                    }
                } else {
                    c = c2;
                }
                if (i == length) {
                    break;
                }
                i++;
                c2 = c;
            }
        } else {
            c = 7;
            j = 128;
            j2 = 255;
        }
        dr1Var.xwzp();
        dr1 dr1Var2 = this.f9339J;
        Object[] objArr2 = dr1Var2.nvkl;
        long[] jArr2 = dr1Var2.xwzp;
        int length2 = jArr2.length - 2;
        if (length2 >= 0) {
            int i4 = 0;
            while (true) {
                long j4 = jArr2[i4];
                if ((((~j4) << c) & j4 & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i4 != length2) {
                        break;
                        break;
                    }
                    i4++;
                } else {
                    int i5 = 8 - ((~(i4 - length2)) >>> 31);
                    for (int i6 = 0; i6 < i5; i6++) {
                        if ((j4 & j2) < j) {
                            ((AbstractC1006vz) objArr2[(i4 << 3) + i6]).getClass();
                            throw null;
                        }
                        j4 >>= 8;
                    }
                    if (i5 != 8) {
                        break;
                    } else if (i4 != length2) {
                        break;
                    } else {
                        i4++;
                    }
                }
            }
        }
        dr1Var2.xwzp();
    }

    @Override // p000.a52
    /* JADX INFO: renamed from: S */
    public final void mo16S() {
        ef1 ef1Var = this.f3996o;
        if (ef1Var != null && this.f3990A != null) {
            ef1Var.m1224o(new z21());
        }
        this.f3990A = null;
        m4612M0(false);
    }

    @Override // p000.l51
    /* JADX INFO: renamed from: m */
    public final void mo2346m() {
        m4612M0(true);
    }

    @Override // p000.yo1
    /* JADX INFO: renamed from: p0 */
    public final void mo3005p0() {
        m4615P0();
    }

    @Override // p000.l51
    /* JADX INFO: renamed from: r */
    public final void mo2347r(C0725od c0725od, t42 t42Var) {
        ArrayList arrayList = (ArrayList) c0725od.mpow;
        m1675G0();
        if (this.f4000s && this.f4004w == null) {
            yy0 yy0Var = new yy0(this);
            m4516v0(yy0Var);
            this.f4004w = yy0Var;
        }
        int i = 1;
        int i2 = 0;
        if (t42Var != t42.mpow) {
            if (t42Var != t42.f7932a || this.f9347R == null || this.f9351V) {
                return;
            }
            int size = arrayList.size();
            while (i2 < size) {
                d51 d51Var = (d51) arrayList.get(i2);
                if (d51Var.f2574b && d51Var != this.f9347R) {
                    m4612M0(true);
                    return;
                }
                i2++;
            }
            return;
        }
        if (this.f9347R == null) {
            int size2 = arrayList.size();
            for (int i3 = 0; i3 < size2; i3++) {
                if (ra3.m3638g((d51) arrayList.get(i3))) {
                    d51 d51Var2 = (d51) arrayList.get(0);
                    d51Var2.f2574b = true;
                    this.f9347R = d51Var2;
                    if (this.f4000s) {
                        by2 by2Var = this.f9349T;
                        q40 q40Var = null;
                        if (by2Var != null && by2Var.rqym()) {
                            ((af3) vl1.m4305h(this, i20.f4310m)).getClass();
                            if (d51Var2.rqym - this.f9352W < 40) {
                                this.f9353X = true;
                                return;
                            }
                            this.f9350U = true;
                            by2 by2Var2 = this.f9349T;
                            if (by2Var2 != null) {
                                by2Var2.xwzp(null);
                            }
                            this.f9349T = null;
                        }
                        this.f9351V = false;
                        m1672E0(d51Var2);
                        if (this.f9336G != null) {
                            this.f9348S = u61.m4096l(m4680j0(), null, new C1043wz(this, q40Var, i), 3);
                            return;
                        }
                        return;
                    }
                    return;
                }
            }
            return;
        }
        if (this.f9351V) {
            int size3 = arrayList.size();
            for (int i4 = 0; i4 < size3; i4++) {
                d51 d51Var3 = (d51) arrayList.get(i4);
                if (!d51Var3.f2573a || d51Var3.tfhs) {
                    int size4 = arrayList.size();
                    while (i2 < size4) {
                        ((d51) arrayList.get(i2)).f2574b = true;
                        i2++;
                    }
                    return;
                }
            }
            d51 d51Var4 = (d51) arrayList.get(0);
            d51Var4.f2574b = true;
            long j = d51Var4.rqym;
            d51 d51Var5 = this.f9347R;
            d51Var5.getClass();
            m4613N0(j, d51Var5);
            return;
        }
        int size5 = arrayList.size();
        for (int i5 = 0; i5 < size5; i5++) {
            d51 d51Var6 = (d51) arrayList.get(i5);
            if (d51Var6.f2574b || !d51Var6.f2573a || d51Var6.tfhs) {
                float fBgdu = ((af3) vl1.m4305h(this, i20.f4310m)).bgdu();
                int size6 = arrayList.size();
                for (int i6 = 0; i6 < size6; i6++) {
                    d51 d51Var7 = (d51) arrayList.get(i6);
                    long j2 = d51Var7.nvkl;
                    d51 d51Var8 = this.f9347R;
                    d51Var8.getClass();
                    boolean z = Math.abs(zw1.tfhs(zw1.bgdu(j2, d51Var8.nvkl))) > fBgdu;
                    if (d51Var7.f2574b || z) {
                        m4612M0(true);
                        return;
                    }
                }
                return;
            }
        }
        d51 d51Var9 = (d51) arrayList.get(0);
        d51Var9.f2574b = true;
        long j3 = d51Var9.rqym;
        d51 d51Var10 = this.f9347R;
        d51Var10.getClass();
        m4613N0(j3, d51Var10);
    }

    @Override // p000.AbstractC0433h, p000.a52
    /* JADX INFO: renamed from: u */
    public final void mo18u(s42 s42Var, t42 t42Var, long j) {
        super.mo18u(s42Var, t42Var, j);
        int i = 0;
        if (t42Var != t42.mpow) {
            if (t42Var != t42.f7932a || this.f9340K == null || this.f9344O) {
                return;
            }
            List list = s42Var.xwzp;
            int size = list.size();
            for (int i2 = 0; i2 < size; i2++) {
                x42 x42Var = (x42) list.get(i2);
                if (x42Var.nvkl() && x42Var != this.f9340K) {
                    m4612M0(false);
                    return;
                }
            }
            return;
        }
        q40 q40Var = null;
        if (this.f9340K == null) {
            if (r23.tfhs(s42Var, true)) {
                x42 x42Var2 = (x42) s42Var.xwzp.get(0);
                x42Var2.xwzp();
                this.f9340K = x42Var2;
                if (this.f4000s) {
                    by2 by2Var = this.f9342M;
                    if (by2Var != null && by2Var.rqym()) {
                        ((af3) vl1.m4305h(this, i20.f4310m)).getClass();
                        if (x42Var2.rqym - this.f9345P < 40) {
                            this.f9346Q = true;
                            return;
                        }
                        this.f9343N = true;
                        by2 by2Var2 = this.f9342M;
                        if (by2Var2 != null) {
                            by2Var2.xwzp(null);
                        }
                        this.f9342M = null;
                    }
                    this.f9344O = false;
                    m1673F0(x42Var2);
                    if (this.f9336G != null) {
                        this.f9341L = u61.m4096l(m4680j0(), null, new C1043wz(this, q40Var, i), 3);
                        return;
                    }
                    return;
                }
                return;
            }
            return;
        }
        boolean z = s42Var.nvkl == 2;
        List list2 = s42Var.xwzp;
        if (z && !this.f9344O && this.f4000s && this.f9336G != null) {
            by2 by2Var3 = this.f9341L;
            if (by2Var3 != null) {
                by2Var3.xwzp(null);
            }
            this.f9341L = null;
            ex0 ex0Var = this.f9336G;
            if (ex0Var != null) {
                ex0Var.invoke();
            }
            if (this.f9337H) {
                ((i42) ((h11) vl1.m4305h(this, i20.f4302e))).xwzp();
            }
            this.f9344O = true;
        }
        if (this.f9344O) {
            int size2 = list2.size();
            for (int i3 = 0; i3 < size2; i3++) {
                if (!q71.m3173b((x42) list2.get(i3))) {
                    int size3 = list2.size();
                    while (i < size3) {
                        ((x42) list2.get(i)).xwzp();
                        i++;
                    }
                    return;
                }
            }
            x42 x42Var3 = (x42) list2.get(0);
            x42Var3.xwzp();
            long j2 = x42Var3.rqym;
            x42 x42Var4 = this.f9340K;
            x42Var4.getClass();
            m4614O0(j2, x42Var4);
            return;
        }
        int size4 = list2.size();
        for (int i4 = 0; i4 < size4; i4++) {
            if (!q71.m3171a((x42) list2.get(i4))) {
                long jM1669B0 = m1669B0(j);
                int size5 = list2.size();
                for (int i5 = 0; i5 < size5; i5++) {
                    x42 x42Var5 = (x42) list2.get(i5);
                    if (x42Var5.nvkl() || q71.m3153I(x42Var5, j, jM1669B0)) {
                        m4612M0(false);
                        return;
                    }
                }
                return;
            }
        }
        x42 x42Var6 = (x42) list2.get(0);
        x42Var6.xwzp();
        long j3 = x42Var6.rqym;
        x42 x42Var7 = this.f9340K;
        x42Var7.getClass();
        m4614O0(j3, x42Var7);
    }

    @Override // p000.AbstractC0433h
    /* JADX INFO: renamed from: y0 */
    public final void mo1684y0(ip2 ip2Var) {
        if (this.f9336G != null) {
            C0210ee c0210ee = new C0210ee(3, this);
            ha1[] ha1VarArr = gp2.xwzp;
            ip2Var.xwzp(wo2.nvkl, new C0397g0(null, c0210ee));
        }
    }
}
