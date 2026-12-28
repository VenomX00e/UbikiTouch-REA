package p000;

import android.view.KeyEvent;
import android.view.ViewGroup;
import android.view.ViewParent;

/* JADX INFO: renamed from: h */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0433h extends x90 implements a52, la1, zo2, e20, xw1, l51, xy0 {

    /* JADX INFO: renamed from: A */
    public y21 f3990A;

    /* JADX INFO: renamed from: B */
    public final dr1 f3991B;

    /* JADX INFO: renamed from: C */
    public z62 f3992C;

    /* JADX INFO: renamed from: D */
    public ef1 f3993D;

    /* JADX INFO: renamed from: E */
    public boolean f3994E;

    /* JADX INFO: renamed from: F */
    public by2 f3995F;

    /* JADX INFO: renamed from: q */
    public String f3998q;

    /* JADX INFO: renamed from: r */
    public si2 f3999r;

    /* JADX INFO: renamed from: s */
    public boolean f4000s;

    /* JADX INFO: renamed from: t */
    public ex0 f4001t;

    /* JADX INFO: renamed from: v */
    public l80 f4003v;

    /* JADX INFO: renamed from: w */
    public yy0 f4004w;

    /* JADX INFO: renamed from: y */
    public k80 f4006y;

    /* JADX INFO: renamed from: z */
    public z62 f4007z;

    /* JADX INFO: renamed from: o */
    public ef1 f3996o = null;

    /* JADX INFO: renamed from: p */
    public boolean f3997p = true;

    /* JADX INFO: renamed from: u */
    public final xo0 f4002u = new xo0(new C0000a(1, this, AbstractC0433h.class, "onFocusChange", "onFocusChange(Z)V", 0, 0, 0));

    /* JADX INFO: renamed from: x */
    public String f4005x = "idle";

    public AbstractC0433h(boolean z, String str, si2 si2Var, ex0 ex0Var) {
        this.f3998q = str;
        this.f3999r = si2Var;
        this.f4000s = z;
        this.f4001t = ex0Var;
        int i = ri1.xwzp;
        this.f3991B = new dr1(6);
        ef1 ef1Var = this.f3996o;
        this.f3993D = ef1Var;
        this.f3994E = ef1Var == null;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0071 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x0073 A[LOOP:0: B:16:0x0037->B:26:0x0073, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:30:0x0076 A[EDGE_INSN: B:30:0x0076->B:27:0x0076 BREAK  A[LOOP:0: B:16:0x0037->B:26:0x0073], SYNTHETIC] */
    /* JADX INFO: renamed from: A0 */
    public final void m1668A0() {
        ef1 ef1Var = this.f3996o;
        dr1 dr1Var = this.f3991B;
        if (ef1Var != null) {
            if (this.f4007z != null) {
                ef1Var.m1224o(new y62());
            }
            if (this.f3992C != null) {
                ef1Var.m1224o(new y62());
            }
            if (this.f3990A != null) {
                ef1Var.m1224o(new z21());
            }
            Object[] objArr = dr1Var.nvkl;
            long[] jArr = dr1Var.xwzp;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i != length) {
                            break;
                            break;
                        }
                        i++;
                    } else {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((255 & j) < 128) {
                                ef1Var.m1224o(new y62());
                            }
                            j >>= 8;
                        }
                        if (i2 != 8) {
                            break;
                        } else if (i != length) {
                            break;
                        } else {
                            i++;
                        }
                    }
                }
            }
        }
        this.f4007z = null;
        this.f3992C = null;
        this.f3990A = null;
        dr1Var.xwzp();
    }

    /* JADX INFO: renamed from: B0 */
    public final long m1669B0(long j) {
        long jMo4K = gl3.m1565Y(this).f7130w.mo4K(((af3) vl1.m4305h(this, i20.f4310m)).cjea());
        float fMax = Math.max(0.0f, Float.intBitsToFloat((int) (jMo4K >> 32)) - ((int) (j >> 32))) / 2.0f;
        return (((long) Float.floatToRawIntBits(Math.max(0.0f, Float.intBitsToFloat((int) (jMo4K & 4294967295L)) - ((int) (j & 4294967295L))) / 2.0f)) & 4294967295L) | (Float.floatToRawIntBits(fMax) << 32);
    }

    /* JADX INFO: renamed from: C0 */
    public final void m1670C0(boolean z) {
        ef1 ef1Var = this.f3996o;
        if (ef1Var != null) {
            by2 by2Var = this.f3995F;
            q40 q40Var = null;
            if (by2Var == null || !by2Var.rqym()) {
                if ((z ? this.f3992C : this.f4007z) != null) {
                    y62 y62Var = new y62();
                    a91 a91Var = (a91) ((n40) m4680j0()).cjea.mo553c(vj2.f8590k);
                    u61.m4096l(m4680j0(), null, new C0055b(ef1Var, y62Var, a91Var != null ? a91Var.mo47i(new cjea(ef1Var, 0, y62Var)) : null, q40Var, 0), 3);
                }
            } else {
                by2 by2Var2 = this.f3995F;
                if (by2Var2 != null) {
                    by2Var2.xwzp(null);
                }
            }
            if (z) {
                this.f3992C = null;
            } else {
                this.f4007z = null;
            }
        }
    }

    /* JADX INFO: renamed from: D0 */
    public final void m1671D0(long j, boolean z) {
        ef1 ef1Var = this.f3996o;
        if (ef1Var != null) {
            by2 by2Var = this.f3995F;
            if (by2Var == null || !by2Var.rqym()) {
                z62 z62Var = z ? this.f3992C : this.f4007z;
                if (z62Var != null) {
                    u61.m4096l(m4680j0(), null, new C0142d(z62Var, ef1Var, null), 3);
                }
            } else {
                by2Var.xwzp(null);
                u61.m4096l(m4680j0(), null, new C0091c(by2Var, j, ef1Var, null, 0), 3);
            }
            if (z) {
                this.f3992C = null;
            } else {
                this.f4007z = null;
            }
        }
    }

    /* JADX INFO: renamed from: E0 */
    public final void m1672E0(d51 d51Var) {
        ef1 ef1Var = this.f3996o;
        if (ef1Var != null) {
            z62 z62Var = new z62();
            q40 q40Var = null;
            if (m1685z0()) {
                this.f3995F = u61.m4096l(m4680j0(), null, new C0195e(ef1Var, z62Var, this, q40Var, 0), 3);
            } else {
                this.f3992C = z62Var;
                u61.m4096l(m4680j0(), null, new C0142d(ef1Var, z62Var, q40Var, 1), 3);
            }
        }
    }

    /* JADX INFO: renamed from: F0 */
    public final void m1673F0(x42 x42Var) {
        ef1 ef1Var = this.f3996o;
        if (ef1Var != null) {
            z62 z62Var = new z62();
            q40 q40Var = null;
            if (m1685z0()) {
                this.f3995F = u61.m4096l(m4680j0(), null, new C0195e(ef1Var, z62Var, this, q40Var, 1), 3);
            } else {
                this.f4007z = z62Var;
                u61.m4096l(m4680j0(), null, new C0142d(ef1Var, z62Var, q40Var, 2), 3);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:32:0x0075 A[RETURN] */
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
    @Override // p000.la1
    /* JADX INFO: renamed from: G */
    public final boolean mo1674G(KeyEvent keyEvent) {
        boolean z;
        m1675G0();
        long jM3352q = qc3.m3352q(keyEvent);
        boolean z2 = this.f4000s;
        int i = 3;
        q40 q40Var = null;
        dr1 dr1Var = this.f3991B;
        if (z2) {
            int i2 = 2;
            if (qc3.m3356u(keyEvent) == 2 && su2.m3845v(keyEvent)) {
                if (dr1Var.rqym(jM3352q)) {
                    z = false;
                } else {
                    z62 z62Var = new z62();
                    dr1Var.mpow(jM3352q, z62Var);
                    if (this.f3996o != null) {
                        u61.m4096l(m4680j0(), null, new C0359f(this, z62Var, q40Var, i2), 3);
                    }
                    z = true;
                }
                if (mo1677I0(keyEvent) || z) {
                    return true;
                }
                return false;
            }
        }
        if (this.f4000s && qc3.m3356u(keyEvent) == 1 && su2.m3845v(keyEvent)) {
            z62 z62Var2 = (z62) dr1Var.cjea(jM3352q);
            if (z62Var2 != null) {
                if (this.f3996o != null) {
                    u61.m4096l(m4680j0(), null, new C0359f(this, z62Var2, q40Var, i), 3);
                }
                mo1678J0(keyEvent);
            }
            if (z62Var2 != null) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: G0 */
    public final void m1675G0() {
        if (this.f4006y != null) {
            return;
        }
        if ((this.f3997p ? this.f4003v : null) != null) {
            if (this.f3996o == null) {
                this.f3996o = new ef1(4);
            }
            this.f4002u.m4584A0(this.f3996o);
            ef1 ef1Var = this.f3996o;
            ef1Var.getClass();
            k80 k80Var = new k80(ef1Var);
            m4516v0(k80Var);
            this.f4006y = k80Var;
        }
    }

    /* JADX INFO: renamed from: I0 */
    public abstract boolean mo1677I0(KeyEvent keyEvent);

    /* JADX INFO: renamed from: J0 */
    public abstract void mo1678J0(KeyEvent keyEvent);

    /* JADX INFO: renamed from: K0 */
    public final void m1679K0() {
        ww2 ww2Var = (ww2) vl1.m4305h(this, i20.f4312o);
        if (ww2Var != null) {
            ww2Var.xwzp();
        }
        this.f4001t.invoke();
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0078  */
    /* JADX INFO: renamed from: L0 */
    public final void m1680L0(boolean z, String str, si2 si2Var, ex0 ex0Var) {
        boolean z2;
        boolean z3;
        w90 w90Var;
        if (r71.m3586c(this.f3993D, null)) {
            z2 = false;
        } else {
            m1668A0();
            this.f3993D = null;
            this.f3996o = null;
            z2 = true;
        }
        if (!this.f3997p) {
            this.f3997p = true;
            mo1683w();
            z2 = true;
        }
        boolean z4 = this.f4000s;
        xo0 xo0Var = this.f4002u;
        if (z4 != z) {
            if (z) {
                m4516v0(xo0Var);
            } else {
                m4517w0(xo0Var);
                m1668A0();
            }
            hk2.m1852b(this);
            if (!z) {
                w90 w90Var2 = this.f4004w;
                if (w90Var2 != null) {
                    m4517w0(w90Var2);
                }
                this.f4004w = null;
                this.f4005x = "idle";
            }
            this.f4000s = z;
        }
        if (!r71.m3586c(this.f3998q, str)) {
            this.f3998q = str;
            hk2.m1852b(this);
        }
        if (!r71.m3586c(this.f3999r, si2Var)) {
            this.f3999r = si2Var;
            hk2.m1852b(this);
        }
        this.f4001t = ex0Var;
        boolean z5 = this.f3994E;
        ef1 ef1Var = this.f3993D;
        if (z5 != (ef1Var == null)) {
            boolean z6 = ef1Var == null;
            this.f3994E = z6;
            z3 = (z6 || this.f4006y != null) ? z2 : true;
        }
        if (z3 && ((w90Var = this.f4006y) != null || !this.f3994E)) {
            if (w90Var != null) {
                m4517w0(w90Var);
            }
            this.f4006y = null;
            m1675G0();
        }
        xo0Var.m4584A0(this.f3996o);
    }

    @Override // p000.zo2
    /* JADX INFO: renamed from: R */
    public final void mo518R(ip2 ip2Var) {
        si2 si2Var = this.f3999r;
        if (si2Var != null) {
            gp2.xwzp(ip2Var, si2Var.xwzp);
        }
        String str = this.f3998q;
        bgdu bgduVar = new bgdu(this, 1);
        ha1[] ha1VarArr = gp2.xwzp;
        ip2Var.xwzp(wo2.rqym, new C0397g0(str, bgduVar));
        if (this.f4000s) {
            this.f4002u.mo518R(ip2Var);
        } else {
            ip2Var.xwzp(fp2.f3535c, tb3.xwzp);
        }
        mo1684y0(ip2Var);
    }

    @Override // p000.zo2
    /* JADX INFO: renamed from: V */
    public final boolean mo562V() {
        return true;
    }

    @Override // p000.xy0
    /* JADX INFO: renamed from: c0 */
    public final String mo1681c0() {
        return this.f4005x;
    }

    @Override // p000.yo1
    /* JADX INFO: renamed from: k0 */
    public final boolean mo532k0() {
        return false;
    }

    @Override // p000.yo1
    /* JADX INFO: renamed from: n0 */
    public final void mo1682n0() {
        mo1683w();
        if (!this.f3994E) {
            m1675G0();
        }
        if (this.f4000s) {
            m4516v0(this.f4002u);
        }
    }

    @Override // p000.yo1
    /* JADX INFO: renamed from: o0 */
    public final void mo550o0() {
        m1668A0();
        if (this.f3993D == null) {
            this.f3996o = null;
        }
        k80 k80Var = this.f4006y;
        if (k80Var != null) {
            m4517w0(k80Var);
        }
        this.f4006y = null;
        yy0 yy0Var = this.f4004w;
        if (yy0Var != null) {
            m4517w0(yy0Var);
        }
        this.f4004w = null;
    }

    @Override // p000.a52
    /* JADX INFO: renamed from: u */
    public void mo18u(s42 s42Var, t42 t42Var, long j) {
        long j2 = (((j << 32) >> 33) & 4294967295L) | ((j >> 33) << 32);
        Float.floatToRawIntBits((int) (j2 >> 32));
        Float.floatToRawIntBits((int) (j2 & 4294967295L));
        m1675G0();
        if (this.f4000s) {
            if (this.f4004w == null) {
                yy0 yy0Var = new yy0(this);
                m4516v0(yy0Var);
                this.f4004w = yy0Var;
            }
            if (t42Var == t42.mpow) {
                int i = s42Var.tfhs;
                q40 q40Var = null;
                if (i == 4) {
                    u61.m4096l(m4680j0(), null, new C0396g(this, q40Var, 0), 3);
                } else if (i == 5) {
                    u61.m4096l(m4680j0(), null, new C0396g(this, q40Var, 1), 3);
                }
            }
        }
    }

    @Override // p000.xw1
    /* JADX INFO: renamed from: w */
    public final void mo1683w() {
        if (this.f3997p) {
            gl3.m1553M(this, new bgdu(this, 0));
        }
    }

    /* JADX INFO: renamed from: z0 */
    public final boolean m1685z0() {
        cg2 cg2Var = new cg2();
        ul2.m4129f(this, yy0.f9626n, new zy0(0, new C0834rb(1, cg2Var)));
        if (cg2Var.mpow == null) {
            int i = AbstractC1152zx.rqym;
            ViewParent parent = pq3.m3063G(this).getParent();
            while (parent != null && (parent instanceof ViewGroup)) {
                ViewGroup viewGroup = (ViewGroup) parent;
                if (!viewGroup.shouldDelayChildPressedState()) {
                    parent = viewGroup.getParent();
                }
            }
            return false;
        }
        return true;
    }

    /* JADX INFO: renamed from: H0 */
    public void mo1676H0() {
    }

    /* JADX INFO: renamed from: y0 */
    public void mo1684y0(ip2 ip2Var) {
    }
}
