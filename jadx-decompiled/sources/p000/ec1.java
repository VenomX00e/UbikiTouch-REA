package p000;

import android.view.ViewGroup;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ec1 implements g10 {

    /* JADX INFO: renamed from: a */
    public nt0 f2959a;

    /* JADX INFO: renamed from: b */
    public int f2960b;

    /* JADX INFO: renamed from: c */
    public int f2961c;
    public final qb1 cjea;

    /* JADX INFO: renamed from: d */
    public final nr1 f2962d;

    /* JADX INFO: renamed from: e */
    public final nr1 f2963e;

    /* JADX INFO: renamed from: f */
    public final yb1 f2964f;

    /* JADX INFO: renamed from: g */
    public final vb1 f2965g;

    /* JADX INFO: renamed from: h */
    public final nr1 f2966h;

    /* JADX INFO: renamed from: i */
    public final xz2 f2967i;

    /* JADX INFO: renamed from: j */
    public final nr1 f2968j;

    /* JADX INFO: renamed from: k */
    public final xr1 f2969k;

    /* JADX INFO: renamed from: l */
    public int f2970l;

    /* JADX INFO: renamed from: m */
    public int f2971m;
    public y10 mpow;

    /* JADX INFO: renamed from: n */
    public final String f2972n;

    public ec1(qb1 qb1Var, nt0 nt0Var) {
        this.cjea = qb1Var;
        this.f2959a = nt0Var;
        long[] jArr = om2.xwzp;
        this.f2962d = new nr1();
        this.f2963e = new nr1();
        this.f2964f = new yb1(this);
        this.f2965g = new vb1(this);
        this.f2966h = new nr1();
        this.f2967i = new xz2();
        this.f2968j = new nr1();
        this.f2969k = new xr1(new Object[16]);
        this.f2972n = "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve 'match parent' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement.";
    }

    public static void nvkl(wb1 wb1Var) {
        or1 or1Var;
        e22 e22Var = wb1Var.cjea;
        if (e22Var != null) {
            e22Var.f2913a.set(g22.mpow);
            tg2 tg2Var = e22Var.f2916d;
            if (tg2Var.tfhs.m2942a()) {
                or1Var = tg2Var.tfhs;
                or1 or1Var2 = pm2.xwzp;
                tg2Var.tfhs = new or1();
                tg2Var.nvkl.m4587a();
            } else {
                or1Var = null;
            }
            tg2Var.rqym();
            d20 d20Var = e22Var.xwzp;
            d20Var.f2491o = null;
            if (or1Var != null) {
                d20Var.f2495s.f7983d = or1Var;
                d20Var.f2497u = 2;
            }
            wb1Var.cjea = null;
            d20 d20Var2 = wb1Var.nvkl;
            if (d20Var2 != null) {
                d20Var2.m1033f();
            }
            wb1Var.nvkl = null;
        }
    }

    public static final void xwzp(ec1 ec1Var, Object obj) {
        qb1 qb1Var = ec1Var.cjea;
        ec1Var.m1196a();
        qb1 qb1Var2 = (qb1) ec1Var.f2966h.m2877d(obj);
        if (qb1Var2 != null) {
            if (ec1Var.f2971m <= 0) {
                v51.rqym("No pre-composed items to dispose");
            }
            int iM4589c = ((ur1) qb1Var.m3244h()).cjea.m4589c(qb1Var2);
            if (iM4589c < ((ur1) qb1Var.m3244h()).cjea.f9169a - ec1Var.f2971m) {
                v51.rqym("Item is not in pre-composed item range");
            }
            ec1Var.f2970l++;
            ec1Var.f2971m--;
            wb1 wb1Var = (wb1) ec1Var.f2962d.mpow(qb1Var2);
            if (wb1Var != null) {
                nvkl(wb1Var);
            }
            int i = (((ur1) qb1Var.m3244h()).cjea.f9169a - ec1Var.f2971m) - ec1Var.f2970l;
            ec1Var.m1198c(iM4589c, i);
            ec1Var.mpow(i);
        }
        if (ec1Var.f2969k.m4588b(obj)) {
            qb1.m3212P(qb1Var, true, 6);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m1196a() {
        int i = ((ur1) this.cjea.m3244h()).cjea.f9169a;
        int i2 = this.f2962d.bgdu;
        if (i2 != i) {
            v51.xwzp("Inconsistency between the count of nodes tracked by the state (" + i2 + ") and the children count on the SubcomposeLayout (" + i + "). Are you trying to use the state of the disposed SubcomposeLayout?");
        }
        int i3 = this.f2970l;
        int i4 = this.f2971m;
        if ((i - i3) - i4 < 0) {
            StringBuilder sbM3706g = rw2.m3706g(i, "Incorrect state. Total children ", i3, ". Reusable children ", ". Precomposed children ");
            sbM3706g.append(i4);
            v51.xwzp(sbM3706g.toString());
        }
        int i5 = this.f2966h.bgdu;
        int i6 = this.f2971m;
        if (i5 == i6) {
            return;
        }
        v51.xwzp("Incorrect state. Precomposed children " + i6 + ". Map size " + i5);
    }

    /* JADX INFO: renamed from: b */
    public final void m1197b(boolean z) {
        this.f2971m = 0;
        this.f2966h.xwzp();
        List listM3244h = this.cjea.m3244h();
        int i = ((ur1) listM3244h).cjea.f9169a;
        if (this.f2970l != i) {
            this.f2970l = i;
            vv2 vv2VarTfhs = mk2.tfhs();
            gx0 gx0VarBgdu = vv2VarTfhs != null ? vv2VarTfhs.bgdu() : null;
            vv2 vv2VarCjea = mk2.cjea(vv2VarTfhs);
            for (int i2 = 0; i2 < i; i2++) {
                try {
                    qb1 qb1Var = (qb1) ((ur1) listM3244h).get(i2);
                    wb1 wb1Var = (wb1) this.f2962d.mpow(qb1Var);
                    if (wb1Var != null && ((Boolean) wb1Var.mpow.getValue()).booleanValue()) {
                        ub1 ub1Var = qb1Var.f7097E;
                        am1 am1Var = ub1Var.f8249i;
                        ob1 ob1Var = ob1.f6523a;
                        am1Var.f178j = ob1Var;
                        hj1 hj1Var = ub1Var.f8250j;
                        if (hj1Var != null) {
                            hj1Var.f4169h = ob1Var;
                        }
                        m1200e(wb1Var, z);
                        wb1Var.xwzp = vl1.f8614h;
                    }
                } catch (Throwable th) {
                    mk2.m2546c(vv2VarTfhs, vv2VarCjea, gx0VarBgdu);
                    throw th;
                }
            }
            mk2.m2546c(vv2VarTfhs, vv2VarCjea, gx0VarBgdu);
            this.f2963e.xwzp();
        }
        m1196a();
    }

    @Override // p000.g10
    public final void bgdu() {
        m1197b(true);
    }

    /* JADX INFO: renamed from: c */
    public final void m1198c(int i, int i2) {
        qb1 qb1Var = this.cjea;
        qb1Var.f7122o = true;
        qb1Var.m3220F(i, i2, 1);
        qb1Var.f7122o = false;
    }

    public final uz2 cjea(Object obj) {
        return !this.cjea.m3216B() ? new bc1() : new cc1(this, obj);
    }

    /* JADX INFO: renamed from: d */
    public final void m1199d(Object obj, ux0 ux0Var, boolean z) {
        qb1 qb1Var = this.cjea;
        if (qb1Var.m3216B()) {
            m1196a();
            if (this.f2963e.nvkl(obj)) {
                return;
            }
            this.f2968j.m2877d(obj);
            nr1 nr1Var = this.f2966h;
            Object objMpow = nr1Var.mpow(obj);
            if (objMpow == null) {
                objMpow = m1202g(obj);
                if (objMpow != null) {
                    m1198c(((ur1) qb1Var.m3244h()).cjea.m4589c(objMpow), ((ur1) qb1Var.m3244h()).cjea.f9169a);
                    this.f2971m++;
                } else {
                    int i = ((ur1) qb1Var.m3244h()).cjea.f9169a;
                    qb1 qb1Var2 = new qb1(2);
                    qb1Var.f7122o = true;
                    qb1Var.m3257v(i, qb1Var2);
                    qb1Var.f7122o = false;
                    this.f2971m++;
                    objMpow = qb1Var2;
                }
                nr1Var.m2879f(obj, objMpow);
            }
            m1201f((qb1) objMpow, obj, z, ux0Var);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m1200e(wb1 wb1Var, boolean z) {
        d20 d20Var;
        if (z || !wb1Var.f8759a) {
            wb1Var.mpow = ul2.m4126c(Boolean.FALSE);
        } else {
            wb1Var.mpow.setValue(Boolean.FALSE);
        }
        if (wb1Var.cjea != null) {
            nvkl(wb1Var);
            return;
        }
        if (z) {
            d20 d20Var2 = wb1Var.nvkl;
            if (d20Var2 != null) {
                d20Var2.m1032e();
                return;
            }
            return;
        }
        uz1 uz1VarM4842getOutOfFrameExecutor = ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) tb1.xwzp(this.cjea)).m4842getOutOfFrameExecutor();
        if (uz1VarM4842getOutOfFrameExecutor != null) {
            ((ViewTreeObserverOnGlobalLayoutListenerC0104cc) uz1VarM4842getOutOfFrameExecutor).m714A(new C0210ee(10, wb1Var));
        } else {
            if (wb1Var.f8759a || (d20Var = wb1Var.nvkl) == null) {
                return;
            }
            d20Var.m1032e();
        }
    }

    /* JADX WARN: Code duplicated, block: B:56:0x0092 A[Catch: all -> 0x008d, TryCatch #0 {all -> 0x008d, blocks: (B:44:0x0076, B:47:0x0082, B:59:0x00ad, B:61:0x00bf, B:64:0x00d4, B:66:0x00d8, B:78:0x011c, B:67:0x00e5, B:68:0x00f0, B:70:0x00f4, B:72:0x0109, B:76:0x0113, B:75:0x010e, B:77:0x0119, B:62:0x00c2, B:56:0x0092, B:58:0x00a0, B:81:0x0126, B:82:0x0130), top: B:85:0x0076 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x00a0 A[Catch: all -> 0x008d, TryCatch #0 {all -> 0x008d, blocks: (B:44:0x0076, B:47:0x0082, B:59:0x00ad, B:61:0x00bf, B:64:0x00d4, B:66:0x00d8, B:78:0x011c, B:67:0x00e5, B:68:0x00f0, B:70:0x00f4, B:72:0x0109, B:76:0x0113, B:75:0x010e, B:77:0x0119, B:62:0x00c2, B:56:0x0092, B:58:0x00a0, B:81:0x0126, B:82:0x0130), top: B:85:0x0076 }] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: f */
    public final void m1201f(qb1 qb1Var, Object obj, boolean z, ux0 ux0Var) {
        boolean z2;
        d20 d20Var;
        nr1 nr1Var = this.f2962d;
        Object objMpow = nr1Var.mpow(qb1Var);
        Object obj2 = objMpow;
        if (objMpow == null) {
            e10 e10Var = gl3.bgdu;
            wb1 wb1Var = new wb1();
            wb1Var.xwzp = obj;
            wb1Var.rqym = e10Var;
            wb1Var.nvkl = null;
            wb1Var.mpow = ul2.m4126c(Boolean.TRUE);
            nr1Var.m2879f(qb1Var, wb1Var);
            obj2 = wb1Var;
        }
        wb1 wb1Var2 = (wb1) obj2;
        boolean z3 = wb1Var2.rqym != ux0Var;
        if (wb1Var2.cjea != null) {
            if (z3) {
                nvkl(wb1Var2);
            } else if (z) {
                return;
            } else {
                rqym(wb1Var2, true);
            }
        }
        d20 d20Var2 = wb1Var2.nvkl;
        if (d20Var2 != null) {
            synchronized (d20Var2.f2478b) {
                z2 = d20Var2.f2488l.bgdu > 0;
            }
        } else {
            z2 = true;
        }
        if (z3 || z2 || wb1Var2.tfhs) {
            wb1Var2.rqym = ux0Var;
            if (wb1Var2.cjea != null) {
                v51.xwzp("new subcompose call while paused composition is still active");
            }
            vv2 vv2VarTfhs = mk2.tfhs();
            gx0 gx0VarBgdu = vv2VarTfhs != null ? vv2VarTfhs.bgdu() : null;
            vv2 vv2VarCjea = mk2.cjea(vv2VarTfhs);
            try {
                qb1 qb1Var2 = this.cjea;
                qb1Var2.f7122o = true;
                d20 d20Var3 = wb1Var2.nvkl;
                y10 y10Var = this.mpow;
                if (y10Var == null) {
                    v51.nvkl("parent composition reference not set");
                    throw new p00();
                }
                if (d20Var3 == null) {
                    if (z) {
                        ViewGroup.LayoutParams layoutParams = wk3.xwzp;
                        d20Var = new d20(y10Var, new nb3(qb1Var));
                    } else {
                        ViewGroup.LayoutParams layoutParams2 = wk3.xwzp;
                        d20Var = new d20(y10Var, new nb3(qb1Var));
                    }
                    d20Var3 = d20Var;
                } else {
                    if (d20Var3.f2497u == 3) {
                        if (z) {
                            ViewGroup.LayoutParams layoutParams3 = wk3.xwzp;
                            d20Var = new d20(y10Var, new nb3(qb1Var));
                        } else {
                            ViewGroup.LayoutParams layoutParams4 = wk3.xwzp;
                            d20Var = new d20(y10Var, new nb3(qb1Var));
                        }
                        d20Var3 = d20Var;
                    }
                }
                wb1Var2.nvkl = d20Var3;
                ux0 e10Var2 = wb1Var2.rqym;
                if (((ViewTreeObserverOnGlobalLayoutListenerC0104cc) tb1.xwzp(this.cjea)).m4842getOutOfFrameExecutor() != null) {
                    wb1Var2.f8759a = false;
                } else {
                    wb1Var2.f8759a = true;
                    e10Var2 = new e10(1524156494, true, new C1050x5(wb1Var2, 6, e10Var2));
                }
                if (z) {
                    if (wb1Var2.bgdu) {
                        d20Var3.m1029b();
                        d20Var3.m1037j();
                        wb1Var2.cjea = d20Var3.m1031d(true, e10Var2);
                    } else {
                        wb1Var2.cjea = d20Var3.m1031d(d20Var3.m1029b(), e10Var2);
                    }
                } else if (wb1Var2.bgdu) {
                    d20Var3.m1029b();
                    d20Var3.m1037j();
                    my0 my0Var = d20Var3.f2496t;
                    my0Var.f6060s = 0;
                    my0Var.f6059r = true;
                    d20Var3.cjea.xwzp(d20Var3, e10Var2);
                    if (my0Var.f6066y || my0Var.f6060s != 0) {
                        r52.xwzp("Cannot disable reuse from root if it was caused by other groups");
                    }
                    my0Var.f6060s = -1;
                    my0Var.f6059r = false;
                } else {
                    d20Var3.m1047t(e10Var2);
                }
                wb1Var2.bgdu = false;
                qb1Var2.f7122o = false;
                mk2.m2546c(vv2VarTfhs, vv2VarCjea, gx0VarBgdu);
                wb1Var2.tfhs = false;
            } catch (Throwable th) {
                mk2.m2546c(vv2VarTfhs, vv2VarCjea, gx0VarBgdu);
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final qb1 m1202g(Object obj) {
        nr1 nr1Var;
        int i;
        if (this.f2970l == 0) {
            return null;
        }
        ur1 ur1Var = (ur1) this.cjea.m3244h();
        int i2 = ur1Var.cjea.f9169a - this.f2971m;
        int i3 = i2 - this.f2970l;
        int i4 = i2 - 1;
        int i5 = i4;
        while (true) {
            nr1Var = this.f2962d;
            if (i5 < i3) {
                i = -1;
                break;
            }
            Object objMpow = nr1Var.mpow((qb1) ur1Var.get(i5));
            objMpow.getClass();
            if (((wb1) objMpow).xwzp.equals(obj)) {
                i = i5;
                break;
            }
            i5--;
        }
        if (i == -1) {
            while (true) {
                if (i4 < i3) {
                    i5 = i4;
                    break;
                }
                Object objMpow2 = nr1Var.mpow((qb1) ur1Var.get(i4));
                objMpow2.getClass();
                wb1 wb1Var = (wb1) objMpow2;
                Object obj2 = wb1Var.xwzp;
                if (obj2 != vl1.f8614h) {
                    vc1 vc1Var = (vc1) this.f2959a.mpow;
                    if (!r71.m3586c(vc1Var.rqym(obj), vc1Var.rqym(obj2))) {
                        i4--;
                    }
                }
                wb1Var.xwzp = obj;
                i5 = i4;
                i = i5;
                break;
            }
        }
        if (i == -1) {
            return null;
        }
        if (i5 != i3) {
            m1198c(i5, i3);
        }
        this.f2970l--;
        qb1 qb1Var = (qb1) ur1Var.get(i3);
        Object objMpow3 = nr1Var.mpow(qb1Var);
        objMpow3.getClass();
        wb1 wb1Var2 = (wb1) objMpow3;
        wb1Var2.mpow = ul2.m4126c(Boolean.TRUE);
        wb1Var2.bgdu = true;
        wb1Var2.tfhs = true;
        return qb1Var;
    }

    public final void mpow(int i) {
        boolean z;
        boolean z2 = false;
        this.f2970l = 0;
        List listM3244h = this.cjea.m3244h();
        ur1 ur1Var = (ur1) listM3244h;
        int i2 = (ur1Var.cjea.f9169a - this.f2971m) - 1;
        if (i <= i2) {
            this.f2967i.clear();
            if (i <= i2) {
                int i3 = i;
                while (true) {
                    Object objMpow = this.f2962d.mpow((qb1) ur1Var.get(i3));
                    objMpow.getClass();
                    ((ir1) this.f2967i.mpow).xwzp(((wb1) objMpow).xwzp);
                    if (i3 == i2) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
            nt0 nt0Var = this.f2959a;
            xz2 xz2Var = this.f2967i;
            gr1 gr1Var = (gr1) nt0Var.f6361a;
            gr1Var.xwzp();
            ir1 ir1Var = (ir1) xz2Var.mpow;
            Object[] objArr = ir1Var.rqym;
            long[] jArr = ir1Var.nvkl;
            int i4 = ir1Var.bgdu;
            while (i4 != Integer.MAX_VALUE) {
                int i5 = (int) ((jArr[i4] >> 31) & 2147483647L);
                Object obj = objArr[i4];
                Object objRqym = ((vc1) nt0Var.mpow).rqym(obj);
                int iTfhs = gr1Var.tfhs(objRqym);
                int i6 = iTfhs >= 0 ? gr1Var.nvkl[iTfhs] : 0;
                if (i6 == 7) {
                    xz2Var.remove(obj);
                } else {
                    gr1Var.mpow(i6 + 1, objRqym);
                }
                i4 = i5;
            }
            vv2 vv2VarTfhs = mk2.tfhs();
            gx0 gx0VarBgdu = vv2VarTfhs != null ? vv2VarTfhs.bgdu() : null;
            vv2 vv2VarCjea = mk2.cjea(vv2VarTfhs);
            z = false;
            while (i2 >= i) {
                try {
                    qb1 qb1Var = (qb1) ((ur1) listM3244h).get(i2);
                    Object objMpow2 = this.f2962d.mpow(qb1Var);
                    objMpow2.getClass();
                    wb1 wb1Var = (wb1) objMpow2;
                    Object obj2 = wb1Var.xwzp;
                    if (((ir1) this.f2967i.mpow).nvkl(obj2)) {
                        this.f2970l++;
                        if (((Boolean) wb1Var.mpow.getValue()).booleanValue()) {
                            ub1 ub1Var = qb1Var.f7097E;
                            am1 am1Var = ub1Var.f8249i;
                            ob1 ob1Var = ob1.f6523a;
                            am1Var.f178j = ob1Var;
                            hj1 hj1Var = ub1Var.f8250j;
                            if (hj1Var != null) {
                                hj1Var.f4169h = ob1Var;
                            }
                            m1200e(wb1Var, false);
                            if (wb1Var.f8759a) {
                                z = true;
                            }
                        }
                    } else {
                        qb1 qb1Var2 = this.cjea;
                        qb1Var2.f7122o = true;
                        this.f2962d.m2877d(qb1Var);
                        d20 d20Var = wb1Var.nvkl;
                        if (d20Var != null) {
                            d20Var.m1033f();
                        }
                        this.cjea.m3225K(i2, 1);
                        qb1Var2.f7122o = false;
                    }
                    this.f2963e.m2877d(obj2);
                    i2--;
                } catch (Throwable th) {
                    mk2.m2546c(vv2VarTfhs, vv2VarCjea, gx0VarBgdu);
                    throw th;
                }
            }
            mk2.m2546c(vv2VarTfhs, vv2VarCjea, gx0VarBgdu);
        } else {
            z = false;
        }
        if (z) {
            synchronized (bw2.nvkl) {
                or1 or1Var = bw2.f1139c.f7550a;
                if (or1Var != null && or1Var.m2942a()) {
                    z2 = true;
                }
            }
            if (z2) {
                bw2.xwzp();
            }
        }
        m1196a();
    }

    public final void rqym(wb1 wb1Var, boolean z) {
        e22 e22Var = wb1Var.cjea;
        if (e22Var != null) {
            vv2 vv2VarTfhs = mk2.tfhs();
            gx0 gx0VarBgdu = vv2VarTfhs != null ? vv2VarTfhs.bgdu() : null;
            vv2 vv2VarCjea = mk2.cjea(vv2VarTfhs);
            try {
                qb1 qb1Var = this.cjea;
                qb1Var.f7122o = true;
                if (z) {
                    while (!e22Var.nvkl()) {
                        try {
                            e22Var.bgdu(new s30(25));
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                e22Var.xwzp();
                wb1Var.cjea = null;
                qb1Var.f7122o = false;
                mk2.m2546c(vv2VarTfhs, vv2VarCjea, gx0VarBgdu);
            } catch (Throwable th2) {
                mk2.m2546c(vv2VarTfhs, vv2VarCjea, gx0VarBgdu);
                throw th2;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x004d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x004f A[LOOP:0: B:5:0x0014->B:17:0x004f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:21:0x0052 A[EDGE_INSN: B:21:0x0052->B:18:0x0052 BREAK  A[LOOP:0: B:5:0x0014->B:17:0x004f], SYNTHETIC] */
    @Override // p000.g10
    public final void tfhs() {
        d20 d20Var;
        qb1 qb1Var = this.cjea;
        qb1Var.f7122o = true;
        nr1 nr1Var = this.f2962d;
        Object[] objArr = nr1Var.nvkl;
        long[] jArr = nr1Var.xwzp;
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
                        if ((255 & j) < 128 && (d20Var = ((wb1) objArr[(i << 3) + i3]).nvkl) != null) {
                            d20Var.m1033f();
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
        qb1Var.m3224J();
        qb1Var.f7122o = false;
        nr1Var.xwzp();
        this.f2963e.xwzp();
        this.f2971m = 0;
        this.f2970l = 0;
        this.f2966h.xwzp();
        m1196a();
    }
}
