package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import androidx.compose.p002ui.platform.ComposeView;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import java.lang.reflect.Field;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class vm2 {
    public static boolean nvkl = false;
    public static Field rqym = null;
    public static boolean xwzp = true;

    /* JADX INFO: renamed from: B */
    public static /* synthetic */ boolean m4322B(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, fu3 fu3Var, Object obj, Object obj2) {
        while (!atomicReferenceFieldUpdater.compareAndSet(fu3Var, obj, obj2)) {
            if (atomicReferenceFieldUpdater.get(fu3Var) != obj && atomicReferenceFieldUpdater.get(fu3Var) != obj) {
                return false;
            }
        }
        return true;
    }

    public static final Object bgdu(C0525jg c0525jg, Float f, bm0 bm0Var, gx0 gx0Var, v03 v03Var) {
        Object objNvkl = nvkl(c0525jg, new s23(bm0Var, c0525jg.cjea, c0525jg.mpow.getValue(), f, c0525jg.f4832a), c0525jg.f4833b, gx0Var, v03Var);
        return objNvkl == q50.cjea ? objNvkl : tb3.xwzp;
    }

    /* JADX INFO: renamed from: c */
    public static nr1 m4323c() {
        long[] jArr = om2.xwzp;
        return new nr1();
    }

    public static h53 cjea(ComposeView composeView, String str, Drawable drawable) {
        Context context = composeView.getContext();
        composeView.setVisibility(0);
        return new h53(composeView, new C1012w4(composeView, new d82(str, context, drawable, 9), C1012w4.mpow(context), C1012w4.f8725b, true), false, 1);
    }

    /* JADX INFO: renamed from: d */
    public static final void m4324d(C0450hg c0450hg, long j, float f, InterfaceC0108cg interfaceC0108cg, C0525jg c0525jg, gx0 gx0Var) {
        long jNvkl = f == 0.0f ? interfaceC0108cg.nvkl() : (long) ((j - c0450hg.nvkl) / f);
        c0450hg.mpow = j;
        c0450hg.bgdu.setValue(interfaceC0108cg.rqym(jNvkl));
        c0450hg.cjea = interfaceC0108cg.cjea(jNvkl);
        if (interfaceC0108cg.mpow(jNvkl)) {
            c0450hg.f4146a = c0450hg.mpow;
            c0450hg.f4147b.setValue(Boolean.FALSE);
        }
        m4330z(c0450hg, c0525jg);
        gx0Var.invoke(c0450hg);
    }

    /* JADX INFO: renamed from: f */
    public static final float m4325f(g50 g50Var) {
        op1 op1Var = (op1) g50Var.mo553c(vj2.f8591l);
        float fMo2938k = op1Var != null ? op1Var.mo2938k() : 1.0f;
        if (fMo2938k >= 0.0f) {
            return fMo2938k;
        }
        t52.rqym("negative scale factor");
        return fMo2938k;
    }

    public static h53 mpow(ComposeView composeView) {
        Context context = composeView.getContext();
        return cjea(composeView, context.getApplicationInfo().loadLabel(context.getPackageManager()).toString(), context.getApplicationInfo().loadIcon(context.getPackageManager()));
    }

    /* JADX INFO: renamed from: n */
    public static final long m4326n(int i) {
        return m4327s(4294967296L, i);
    }

    /* JADX WARN: Code duplicated, block: B:73:0x018d  */
    /* JADX WARN: Code duplicated, block: B:76:0x019a  */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    public static final Object nvkl(C0525jg c0525jg, InterfaceC0108cg interfaceC0108cg, long j, final gx0 gx0Var, r40 r40Var) {
        u03 u03Var;
        final cg2 cg2Var;
        final C0525jg c0525jg2;
        C0525jg c0525jg3;
        cg2 cg2Var2;
        Object objNvkl;
        gx0 gx0Var2;
        C0450hg c0450hg;
        C0450hg c0450hg2;
        Object objNvkl2;
        final InterfaceC0108cg interfaceC0108cg2 = interfaceC0108cg;
        mg0 mg0Var = mg0.f5781C;
        if (r40Var instanceof u03) {
            u03Var = (u03) r40Var;
            int i = u03Var.f8192f;
            if ((i & Integer.MIN_VALUE) != 0) {
                u03Var.f8192f = i - Integer.MIN_VALUE;
            } else {
                u03Var = new u03(r40Var);
            }
        } else {
            u03Var = new u03(r40Var);
        }
        u03 u03Var2 = u03Var;
        g50 g50Var = u03Var2.cjea;
        Object obj = u03Var2.f8191e;
        q50 q50Var = q50.cjea;
        int i2 = u03Var2.f8192f;
        int i3 = 0;
        int i4 = 2;
        if (i2 == 0) {
            pq3.m3069M(obj);
            final Object objRqym = interfaceC0108cg2.rqym(0L);
            final AbstractC0839rg abstractC0839rgCjea = interfaceC0108cg2.cjea(0L);
            cg2Var = new cg2();
            if (j == Long.MIN_VALUE) {
                try {
                    g50Var.getClass();
                    final float fM4325f = m4325f(g50Var);
                    c0525jg2 = c0525jg;
                    try {
                        gx0 gx0Var3 = new gx0() { // from class: r03
                            @Override // p000.gx0
                            public final Object invoke(Object obj2) {
                                long jLongValue = ((Long) obj2).longValue();
                                InterfaceC0108cg interfaceC0108cg3 = interfaceC0108cg2;
                                g93 g93VarTfhs = interfaceC0108cg3.tfhs();
                                Object objBgdu = interfaceC0108cg3.bgdu();
                                C0525jg c0525jg4 = c0525jg2;
                                C0450hg c0450hg3 = new C0450hg(objRqym, g93VarTfhs, abstractC0839rgCjea, jLongValue, objBgdu, jLongValue, new s03(c0525jg4, 1));
                                vm2.m4324d(c0450hg3, jLongValue, fM4325f, interfaceC0108cg3, c0525jg4, gx0Var);
                                cg2Var.mpow = c0450hg3;
                                return tb3.xwzp;
                            }
                        };
                        cg2Var2 = cg2Var;
                        try {
                            u03Var2.f8187a = c0525jg2;
                            u03Var2.f8188b = interfaceC0108cg2;
                            u03Var2.f8189c = gx0Var;
                            u03Var2.f8190d = cg2Var2;
                            u03Var2.f8192f = 1;
                            if (!interfaceC0108cg2.xwzp()) {
                                zy0 zy0Var = new zy0(i4, gx0Var3);
                                g50Var.getClass();
                                objNvkl = AbstractC0798qc.m3310s(g50Var).nvkl(zy0Var, u03Var2);
                            } else {
                                if (u03Var2.getContext().mo553c(mg0Var) != null) {
                                    throw new ClassCastException();
                                }
                                objNvkl = AbstractC0798qc.m3310s(u03Var2.getContext()).nvkl(gx0Var3, u03Var2);
                            }
                            if (objNvkl != q50Var) {
                                c0525jg3 = c0525jg2;
                                gx0Var2 = gx0Var;
                                cg2Var = cg2Var2;
                            }
                            return q50Var;
                        } catch (CancellationException e) {
                            e = e;
                            c0525jg3 = c0525jg2;
                            cg2Var = cg2Var2;
                            c0450hg = (C0450hg) cg2Var.mpow;
                            if (c0450hg != null) {
                                c0450hg.f4147b.setValue(Boolean.FALSE);
                            }
                            c0450hg2 = (C0450hg) cg2Var.mpow;
                            if (c0450hg2 != null && c0450hg2.mpow == c0525jg3.f4833b) {
                                c0525jg3.f4835d = false;
                            }
                            throw e;
                        }
                    } catch (CancellationException e2) {
                        e = e2;
                        c0525jg3 = c0525jg2;
                        c0450hg = (C0450hg) cg2Var.mpow;
                        if (c0450hg != null) {
                            c0450hg.f4147b.setValue(Boolean.FALSE);
                        }
                        c0450hg2 = (C0450hg) cg2Var.mpow;
                        if (c0450hg2 != null) {
                            c0525jg3.f4835d = false;
                        }
                        throw e;
                    }
                } catch (CancellationException e3) {
                    e = e3;
                    c0525jg2 = c0525jg;
                }
            } else {
                cg2Var2 = cg2Var;
                try {
                    C0450hg c0450hg3 = new C0450hg(objRqym, interfaceC0108cg2.tfhs(), abstractC0839rgCjea, j, interfaceC0108cg2.bgdu(), j, new s03(c0525jg, i3));
                    g50Var.getClass();
                    m4324d(c0450hg3, j, m4325f(g50Var), interfaceC0108cg2, c0525jg, gx0Var);
                    cg2Var2.mpow = c0450hg3;
                    c0525jg3 = c0525jg;
                    interfaceC0108cg2 = interfaceC0108cg;
                    gx0Var2 = gx0Var;
                    cg2Var = cg2Var2;
                } catch (CancellationException e4) {
                    e = e4;
                    c0525jg3 = c0525jg;
                    cg2Var = cg2Var2;
                    c0450hg = (C0450hg) cg2Var.mpow;
                    if (c0450hg != null) {
                        c0450hg.f4147b.setValue(Boolean.FALSE);
                    }
                    c0450hg2 = (C0450hg) cg2Var.mpow;
                    if (c0450hg2 != null) {
                        c0525jg3.f4835d = false;
                    }
                    throw e;
                }
            }
        } else {
            if (i2 != 1 && i2 != 2) {
                s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cg2Var = u03Var2.f8190d;
            gx0Var2 = u03Var2.f8189c;
            interfaceC0108cg2 = u03Var2.f8188b;
            c0525jg3 = u03Var2.f8187a;
            try {
                pq3.m3069M(obj);
            } catch (CancellationException e5) {
                e = e5;
                c0450hg = (C0450hg) cg2Var.mpow;
                if (c0450hg != null) {
                    c0450hg.f4147b.setValue(Boolean.FALSE);
                }
                c0450hg2 = (C0450hg) cg2Var.mpow;
                if (c0450hg2 != null) {
                    c0525jg3.f4835d = false;
                }
                throw e;
            }
        }
        do {
            g50 g50Var2 = u03Var2.cjea;
            Object obj2 = cg2Var.mpow;
            obj2.getClass();
            if (!((Boolean) ((C0450hg) obj2).f4147b.getValue()).booleanValue()) {
                return tb3.xwzp;
            }
            g50Var2.getClass();
            final float fM4325f2 = m4325f(g50Var2);
            final cg2 cg2Var3 = cg2Var;
            final gx0 gx0Var4 = gx0Var2;
            final InterfaceC0108cg interfaceC0108cg3 = interfaceC0108cg2;
            final C0525jg c0525jg4 = c0525jg3;
            try {
                gx0 gx0Var5 = new gx0() { // from class: t03
                    @Override // p000.gx0
                    public final Object invoke(Object obj3) {
                        long jLongValue = ((Long) obj3).longValue();
                        Object obj4 = cg2Var3.mpow;
                        obj4.getClass();
                        vm2.m4324d((C0450hg) obj4, jLongValue, fM4325f2, interfaceC0108cg3, c0525jg4, gx0Var4);
                        return tb3.xwzp;
                    }
                };
                cg2Var = cg2Var3;
                interfaceC0108cg2 = interfaceC0108cg3;
                c0525jg3 = c0525jg4;
                gx0Var2 = gx0Var4;
                u03Var2.f8187a = c0525jg3;
                u03Var2.f8188b = interfaceC0108cg2;
                u03Var2.f8189c = gx0Var2;
                u03Var2.f8190d = cg2Var;
                u03Var2.f8192f = 2;
                if (!interfaceC0108cg2.xwzp()) {
                    zy0 zy0Var2 = new zy0(i4, gx0Var5);
                    g50Var2.getClass();
                    objNvkl2 = AbstractC0798qc.m3310s(g50Var2).nvkl(zy0Var2, u03Var2);
                } else {
                    if (u03Var2.getContext().mo553c(mg0Var) != null) {
                        throw new ClassCastException();
                    }
                    objNvkl2 = AbstractC0798qc.m3310s(u03Var2.getContext()).nvkl(gx0Var5, u03Var2);
                }
            } catch (CancellationException e6) {
                e = e6;
                cg2Var = cg2Var3;
                c0525jg3 = c0525jg4;
                c0450hg = (C0450hg) cg2Var.mpow;
                if (c0450hg != null) {
                    c0450hg.f4147b.setValue(Boolean.FALSE);
                }
                c0450hg2 = (C0450hg) cg2Var.mpow;
                if (c0450hg2 != null) {
                    c0525jg3.f4835d = false;
                }
                throw e;
            }
        } while (objNvkl2 != q50Var);
        return q50Var;
    }

    public static final void rqym(nr1 nr1Var, Object obj, Object obj2) {
        int iCjea = nr1Var.cjea(obj);
        boolean z = iCjea < 0;
        Object obj3 = z ? null : nr1Var.nvkl[iCjea];
        if (obj3 != null) {
            if (obj3 instanceof or1) {
                ((or1) obj3).xwzp(obj2);
            } else if (obj3 != obj2) {
                or1 or1Var = new or1();
                or1Var.xwzp(obj3);
                or1Var.xwzp(obj2);
                obj2 = or1Var;
            }
            obj2 = obj3;
        }
        if (!z) {
            nr1Var.nvkl[iCjea] = obj2;
            return;
        }
        int i = ~iCjea;
        nr1Var.rqym[i] = obj;
        nr1Var.nvkl[i] = obj2;
    }

    /* JADX INFO: renamed from: s */
    public static final long m4327s(long j, float f) {
        long jFloatToRawIntBits = j | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
        o43[] o43VarArr = n43.rqym;
        return jFloatToRawIntBits;
    }

    /* JADX INFO: renamed from: t */
    public static final boolean m4328t(nr1 nr1Var, Object obj, Object obj2) {
        Object objMpow = nr1Var.mpow(obj);
        if (objMpow == null) {
            return false;
        }
        if (!(objMpow instanceof or1)) {
            if (!objMpow.equals(obj2)) {
                return false;
            }
            nr1Var.m2877d(obj);
            return true;
        }
        or1 or1Var = (or1) objMpow;
        boolean zM2946e = or1Var.m2946e(obj2);
        if (zM2946e && or1Var.mpow()) {
            nr1Var.m2877d(obj);
        }
        return zM2946e;
    }

    public static Object tfhs(float f, e93 e93Var, ux0 ux0Var, v03 v03Var, int i) {
        InterfaceC0486ig interfaceC0486igM3822F = e93Var;
        if ((i & 8) != 0) {
            interfaceC0486igM3822F = su2.m3822F(7, null);
        }
        InterfaceC0486ig interfaceC0486ig = interfaceC0486igM3822F;
        g93 g93Var = AbstractC0798qc.f7143i;
        Float f2 = new Float(0.0f);
        Float f3 = new Float(f);
        Float f4 = new Float(0.0f);
        gx0 gx0Var = g93Var.xwzp;
        AbstractC0839rg abstractC0839rgNvkl = (AbstractC0839rg) gx0Var.invoke(f4);
        if (abstractC0839rgNvkl == null) {
            abstractC0839rgNvkl = ((AbstractC0839rg) gx0Var.invoke(f2)).nvkl();
        }
        AbstractC0839rg abstractC0839rg = abstractC0839rgNvkl;
        Object objNvkl = nvkl(new C0525jg(g93Var, f2, abstractC0839rg, 56), new s23(interfaceC0486ig, g93Var, f2, f3, abstractC0839rg), Long.MIN_VALUE, new je2(10, ux0Var), v03Var);
        q50 q50Var = q50.cjea;
        tb3 tb3Var = tb3.xwzp;
        if (objNvkl != q50Var) {
            objNvkl = tb3Var;
        }
        return objNvkl == q50Var ? objNvkl : tb3Var;
    }

    /* JADX INFO: renamed from: u */
    public static final void m4329u(nr1 nr1Var, Object obj) {
        boolean zMpow;
        long[] jArr = nr1Var.xwzp;
        int length = jArr.length - 2;
        if (length < 0) {
            return;
        }
        int i = 0;
        while (true) {
            long j = jArr[i];
            if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                int i2 = 8 - ((~(i - length)) >>> 31);
                for (int i3 = 0; i3 < i2; i3++) {
                    if ((255 & j) < 128) {
                        int i4 = (i << 3) + i3;
                        Object obj2 = nr1Var.rqym[i4];
                        Object obj3 = nr1Var.nvkl[i4];
                        if (obj3 instanceof or1) {
                            or1 or1Var = (or1) obj3;
                            or1Var.m2946e(obj);
                            zMpow = or1Var.mpow();
                        } else {
                            zMpow = obj3 == obj;
                        }
                        if (zMpow) {
                            nr1Var.m2878e(i4);
                        }
                    }
                    j >>= 8;
                }
                if (i2 != 8) {
                    return;
                }
            }
            if (i == length) {
                return;
            } else {
                i++;
            }
        }
    }

    public static final long xwzp(float f, float f2) {
        return (((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
    }

    /* JADX INFO: renamed from: z */
    public static final void m4330z(C0450hg c0450hg, C0525jg c0525jg) {
        c0525jg.mpow.setValue(c0450hg.bgdu.getValue());
        AbstractC0839rg abstractC0839rg = c0525jg.f4832a;
        AbstractC0839rg abstractC0839rg2 = c0450hg.cjea;
        int iRqym = abstractC0839rg.rqym();
        for (int i = 0; i < iRqym; i++) {
            abstractC0839rg.bgdu(abstractC0839rg2.xwzp(i), i);
        }
        c0525jg.f4834c = c0450hg.f4146a;
        c0525jg.f4833b = c0450hg.mpow;
        c0525jg.f4835d = ((Boolean) c0450hg.f4147b.getValue()).booleanValue();
    }

    /* JADX INFO: renamed from: A */
    public abstract long mo3053A();

    /* JADX INFO: renamed from: a */
    public abstract int mo1936a(ViewGroup.MarginLayoutParams marginLayoutParams);

    /* JADX INFO: renamed from: b */
    public abstract float mo1937b(int i);

    /* JADX INFO: renamed from: e */
    public abstract int mo1938e(ViewGroup.MarginLayoutParams marginLayoutParams);

    /* JADX INFO: renamed from: g */
    public abstract int mo1939g();

    /* JADX INFO: renamed from: h */
    public abstract int mo1940h();

    /* JADX INFO: renamed from: i */
    public abstract int mo1941i();

    /* JADX INFO: renamed from: j */
    public abstract int mo1942j();

    /* JADX INFO: renamed from: k */
    public abstract int mo1943k(View view);

    /* JADX INFO: renamed from: l */
    public abstract int mo1944l(CoordinatorLayout coordinatorLayout);

    /* JADX INFO: renamed from: m */
    public abstract int mo1945m();

    /* JADX INFO: renamed from: o */
    public float mo2793o(View view) {
        if (xwzp) {
            try {
                return ih3.xwzp(view);
            } catch (NoSuchMethodError unused) {
                xwzp = false;
            }
        }
        return view.getAlpha();
    }

    /* JADX INFO: renamed from: p */
    public abstract boolean mo1946p(float f);

    /* JADX INFO: renamed from: q */
    public abstract boolean mo1947q(View view);

    /* JADX INFO: renamed from: r */
    public abstract boolean mo1948r(float f, float f2);

    /* JADX INFO: renamed from: v */
    public void mo2794v(View view, float f) {
        if (xwzp) {
            try {
                ih3.rqym(view, f);
                return;
            } catch (NoSuchMethodError unused) {
                xwzp = false;
            }
        }
        view.setAlpha(f);
    }

    /* JADX INFO: renamed from: w */
    public abstract boolean mo1949w(View view, float f);

    /* JADX INFO: renamed from: x */
    public abstract void mo1950x(ViewGroup.MarginLayoutParams marginLayoutParams, int i);

    /* JADX INFO: renamed from: y */
    public abstract void mo1951y(ViewGroup.MarginLayoutParams marginLayoutParams, int i, int i2);
}
