package p000;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Configuration;
import android.inputmethodservice.InputMethodService;
import android.os.Build;
import android.os.Bundle;
import android.os.Trace;
import android.view.View;
import android.view.ViewParent;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.InputMethodManager;
import eu.toneiv.preference.PreferenceStyle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import kotlin.collections.MapsKt;

/* JADX INFO: renamed from: ee */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0210ee implements ex0 {
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ C0210ee(z70 z70Var, long j) {
        this.cjea = 0;
        this.mpow = z70Var;
    }

    /* JADX WARN: Code duplicated, block: B:215:0x03bc  */
    /* JADX WARN: Code duplicated, block: B:217:0x03ce  */
    /* JADX WARN: Code duplicated, block: B:218:0x03d1  */
    /* JADX WARN: Code duplicated, block: B:220:0x03d5  */
    /* JADX WARN: Code duplicated, block: B:221:0x03d8  */
    /* JADX WARN: Code duplicated, block: B:223:0x0409  */
    /* JADX WARN: Code duplicated, block: B:255:0x0135 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:63:0x012b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:64:0x012d A[Catch: all -> 0x0143, LOOP:4: B:54:0x00fc->B:64:0x012d, LOOP_END, TryCatch #0 {all -> 0x0143, blocks: (B:51:0x00e8, B:54:0x00fc, B:56:0x010a, B:58:0x0114, B:60:0x011a, B:61:0x0123, B:64:0x012d, B:65:0x0135), top: B:239:0x00e8 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [int] */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22, types: [int] */
    /* JADX WARN: Type inference failed for: r4v33 */
    @Override // p000.ex0
    public final Object invoke() {
        int i;
        jk3 jk3Var;
        d20 d20Var;
        q02[] q02VarArr;
        char c;
        boolean z;
        long j;
        long j2 = -9187201950435737472L;
        char c2 = 7;
        boolean z2 = true;
        boolean z3 = false;
        Context context = null;
        switch (this.cjea) {
            case 0:
                return ((C0538jt) ((z70) this.mpow)).f4980g;
            case 1:
                ((C0884so) this.mpow).f7729m.getClass();
                throw new ClassCastException();
            case 2:
                return (te2) this.mpow;
            case 3:
                ex0 ex0Var = ((C1080xz) this.mpow).f9336G;
                if (ex0Var != null) {
                    ex0Var.invoke();
                }
                return Boolean.TRUE;
            case 4:
                ((a10) this.mpow).reportFullyDrawn();
                return null;
            case 5:
                t10 t10Var = (t10) this.mpow;
                boolean zXwzp = i71.xwzp(0L, 0L);
                View view = t10Var.xwzp;
                if (!zXwzp) {
                    return new ja0(0L, vj1.rqym(view.getContext()).mo11j(AbstractC0798qc.m3282S(0L)));
                }
                Context context2 = view.getContext();
                Context baseContext = context2;
                while (baseContext instanceof ContextWrapper) {
                    if ((baseContext instanceof Activity) || (baseContext instanceof InputMethodService) || (baseContext instanceof Application)) {
                        context = baseContext;
                    } else {
                        ContextWrapper contextWrapper = (ContextWrapper) baseContext;
                        if (contextWrapper.getBaseContext() != null) {
                            baseContext = contextWrapper.getBaseContext();
                        }
                    }
                    if (context != null) {
                        Configuration configuration = context2.getResources().getConfiguration();
                        ea0 ea0VarRqym = vj1.rqym(context2);
                        long jTfhs = r71.tfhs(configuration.screenWidthDp, configuration.screenHeightDp);
                        long jMo4K = ea0VarRqym.mo4K(jTfhs);
                        return new ja0((((long) ((int) Float.intBitsToFloat((int) (jMo4K & 4294967295L)))) & 4294967295L) | (((long) ((int) Float.intBitsToFloat((int) (jMo4K >> 32)))) << 32), jTfhs);
                    }
                    hk3.xwzp.getClass();
                    gk3 gk3Var = gk3.xwzp;
                    ik3 ik3Var = gk3.rqym;
                    ik3Var.getClass();
                    i = Build.VERSION.SDK_INT;
                    if (i >= 34) {
                        jk3Var = ca0.mpow;
                    } else if (i >= 30) {
                        jk3Var = C0047as.mpow;
                    } else {
                        jk3Var = mg0.f5788J;
                    }
                    fk3 fk3VarMo527a = jk3Var.mo527a(context, ik3Var.rqym);
                    long jHeight = (((long) fk3VarMo527a.xwzp().height()) & 4294967295L) | (((long) fk3VarMo527a.xwzp().width()) << 32);
                    return new ja0(jHeight, vj1.rqym(context).mo11j(AbstractC0798qc.m3282S(jHeight)));
                }
                if (context != null) {
                    Configuration configuration2 = context2.getResources().getConfiguration();
                    ea0 ea0VarRqym2 = vj1.rqym(context2);
                    long jTfhs2 = r71.tfhs(configuration2.screenWidthDp, configuration2.screenHeightDp);
                    long jMo4K2 = ea0VarRqym2.mo4K(jTfhs2);
                    return new ja0((((long) ((int) Float.intBitsToFloat((int) (jMo4K2 & 4294967295L)))) & 4294967295L) | (((long) ((int) Float.intBitsToFloat((int) (jMo4K2 >> 32)))) << 32), jTfhs2);
                }
                hk3.xwzp.getClass();
                gk3 gk3Var2 = gk3.xwzp;
                ik3 ik3Var2 = gk3.rqym;
                ik3Var2.getClass();
                i = Build.VERSION.SDK_INT;
                if (i >= 34) {
                    jk3Var = ca0.mpow;
                } else if (i >= 30) {
                    jk3Var = C0047as.mpow;
                } else {
                    jk3Var = mg0.f5788J;
                }
                fk3 fk3VarMo527a2 = jk3Var.mo527a(context, ik3Var2.rqym);
                long jHeight2 = (((long) fk3VarMo527a2.xwzp().height()) & 4294967295L) | (((long) fk3VarMo527a2.xwzp().width()) << 32);
                return new ja0(jHeight2, vj1.rqym(context).mo11j(AbstractC0798qc.m3282S(jHeight2)));
            case 6:
                ((to0) this.mpow).m3979x0();
                return tb3.xwzp;
            case PreferenceStyle.COLOR_NONE /* 7 */:
                return Float.valueOf(vm2.m4325f(((p50) this.mpow).bgdu()));
            case 8:
                Object systemService = ((h61) this.mpow).xwzp.getContext().getSystemService("input_method");
                systemService.getClass();
                return (InputMethodManager) systemService;
            case 9:
                ub1 ub1Var = ((qb1) this.mpow).f7097E;
                ub1Var.f8249i.f191w = true;
                hj1 hj1Var = ub1Var.f8250j;
                if (hj1Var != null) {
                    hj1Var.f4178q = true;
                }
                return tb3.xwzp;
            case 10:
                wb1 wb1Var = (wb1) this.mpow;
                if (!((Boolean) wb1Var.mpow.getValue()).booleanValue() && (d20Var = wb1Var.nvkl) != null) {
                    d20Var.m1032e();
                }
                return tb3.xwzp;
            case 11:
                xj1 xj1Var = (xj1) ((gf1) this.mpow).xwzp.mpow;
                if (!xj1Var.mpow) {
                    if (xj1Var.f9132a) {
                        s52.xwzp("ManagedValuesStore tried to enter composition twice. Did you attempt to install the same store multiple times or into two compositions?");
                    }
                    xj1Var.xwzp();
                    xj1Var.f9132a = true;
                }
                return tb3.xwzp;
            case 12:
                ap1 ap1Var = (ap1) this.mpow;
                ap1Var.cjea = false;
                HashSet hashSet = new HashSet();
                hr1 hr1Var = ap1Var.tfhs;
                if (hr1Var != null) {
                    Object[] objArr = hr1Var.xwzp;
                    int i2 = hr1Var.rqym;
                    for (int i3 = 0; i3 < i2; i3++) {
                        qb1 qb1Var = (qb1) objArr[i3];
                        hr1 hr1Var2 = ap1Var.bgdu;
                        if (hr1Var2 == null) {
                            hr1Var2 = new hr1();
                            ap1Var.bgdu = hr1Var2;
                        }
                        g82 g82Var = (g82) hr1Var2.mpow(i3);
                        yo1 yo1Var = (yo1) qb1Var.f7096D.mpow;
                        if (yo1Var.f9597l) {
                            ap1.rqym(yo1Var, g82Var);
                        }
                    }
                    hr1Var.tfhs();
                    hr1 hr1Var3 = ap1Var.bgdu;
                    if (hr1Var3 != null) {
                        hr1Var3.tfhs();
                    }
                }
                hr1 hr1Var4 = ap1Var.rqym;
                if (hr1Var4 != null) {
                    Object[] objArr2 = hr1Var4.xwzp;
                    int i4 = hr1Var4.rqym;
                    for (int i5 = 0; i5 < i4; i5++) {
                        C0884so c0884so = (C0884so) objArr2[i5];
                        hr1 hr1Var5 = ap1Var.nvkl;
                        if (hr1Var5 == null) {
                            hr1Var5 = new hr1();
                            ap1Var.nvkl = hr1Var5;
                        }
                        g82 g82Var2 = (g82) hr1Var5.mpow(i5);
                        if (c0884so.f9597l) {
                            ap1.rqym(c0884so, g82Var2);
                        }
                    }
                    hr1Var4.tfhs();
                    hr1 hr1Var6 = ap1Var.nvkl;
                    if (hr1Var6 != null) {
                        hr1Var6.tfhs();
                    }
                }
                Iterator it = hashSet.iterator();
                while (it.hasNext()) {
                    ((C0884so) it.next()).m3814y0();
                }
                return tb3.xwzp;
            case 13:
                return ((ju1) this.mpow).tfhs;
            case 14:
                return ((ou1) this.mpow).m2981v0();
            case 15:
                return AbstractC0607l6.m2393o((j83) this.mpow);
            case 16:
                ve2 ve2Var = (ve2) this.mpow;
                ve2Var.f8534b = null;
                Trace.beginSection("OnPositionedDispatch");
                try {
                    ve2Var.xwzp();
                    return tb3.xwzp;
                } finally {
                    Trace.endSection();
                }
            case 17:
                gl2 gl2Var = (gl2) this.mpow;
                em2 em2Var = gl2Var.cjea;
                Object obj = gl2Var.f3837b;
                if (obj != null) {
                    return em2Var.rqym(gl2Var, obj);
                }
                g42.m1487h("Value should be initialized");
                return null;
            case 18:
                yl2 yl2Var = ((ol2) this.mpow).f6568a;
                if (yl2Var == null) {
                    return null;
                }
                Map mapEmptyMap = MapsKt.emptyMap();
                if (mapEmptyMap.isEmpty()) {
                    q02VarArr = new q02[0];
                } else {
                    ArrayList arrayList = new ArrayList(mapEmptyMap.size());
                    for (Map.Entry entry : mapEmptyMap.entrySet()) {
                        arrayList.add(new q02((String) entry.getKey(), entry.getValue()));
                    }
                    q02VarArr = (q02[]) arrayList.toArray(new q02[0]);
                }
                Bundle bundleCjea = q71.cjea((q02[]) Arrays.copyOf(q02VarArr, q02VarArr.length));
                yl2Var.rqym(bundleCjea);
                if (bundleCjea.isEmpty()) {
                    return null;
                }
                return bundleCjea;
            case 19:
                return vl1.m4313p((zf3) this.mpow);
            case 20:
                bm2 bm2Var = (bm2) this.mpow;
                bm2Var.getLifecycle().xwzp(new se2(0, bm2Var));
                return tb3.xwzp;
            case 21:
                return (ViewParent) this.mpow;
            case 22:
                fs2 fs2Var = (fs2) this.mpow;
                c12 c12Var = fs2Var.f3581a;
                if (((dv2) c12Var.getValue()).xwzp == 9205357640488583168L || dv2.nvkl(((dv2) c12Var.getValue()).xwzp)) {
                    return null;
                }
                C0538jt c0538jt = fs2Var.cjea;
                long j3 = ((dv2) c12Var.getValue()).xwzp;
                return c0538jt.f4980g;
            case 23:
                long j4 = 128;
                lw2 lw2Var = (lw2) this.mpow;
                while (true) {
                    synchronized (lw2Var.mpow) {
                        try {
                            if (lw2Var.nvkl) {
                                c = c2;
                            } else {
                                lw2Var.nvkl = z2;
                                try {
                                    xr1 xr1Var = lw2Var.cjea;
                                    Object[] objArr3 = xr1Var.cjea;
                                    int i6 = xr1Var.f9169a;
                                    for (?? r4 = z3; r4 < i6; r4++) {
                                        try {
                                            kw2 kw2Var = (kw2) objArr3[r4];
                                            or1 or1Var = kw2Var.mpow;
                                            gx0 gx0Var = kw2Var.xwzp;
                                            Object[] objArr4 = or1Var.rqym;
                                            long[] jArr = or1Var.xwzp;
                                            int length = jArr.length - 2;
                                            char c3 = c2;
                                            if (length >= 0) {
                                                ?? r14 = z3;
                                                while (true) {
                                                    long j5 = jArr[r14];
                                                    long[] jArr2 = jArr;
                                                    if ((((~j5) << c3) & j5 & (-9187201950435737472L)) != -9187201950435737472L) {
                                                        int i7 = 8 - ((~(r14 - length)) >>> 31);
                                                        int i8 = 0;
                                                        while (i8 < i7) {
                                                            if ((j5 & 255) < j4) {
                                                                gx0Var.invoke(objArr4[(r14 << 3) + i8]);
                                                            }
                                                            j5 >>= 8;
                                                            i8++;
                                                            j4 = 128;
                                                        }
                                                        if (i7 == 8) {
                                                            if (r14 != length) {
                                                                jArr = jArr2;
                                                                j4 = 128;
                                                                r14++;
                                                            }
                                                        }
                                                    } else if (r14 != length) {
                                                        jArr = jArr2;
                                                        j4 = 128;
                                                        r14++;
                                                    }
                                                }
                                            }
                                            or1Var.rqym();
                                            c2 = c3;
                                            z3 = false;
                                            j4 = 128;
                                        } catch (Throwable th) {
                                            th = th;
                                            z = false;
                                            lw2Var.nvkl = z;
                                            throw th;
                                        }
                                    }
                                    c = c2;
                                    lw2Var.nvkl = z3;
                                } catch (Throwable th2) {
                                    th = th2;
                                    z = z3;
                                }
                            }
                        } catch (Throwable th3) {
                            throw th3;
                        }
                    }
                    if (!lw2Var.xwzp()) {
                        return tb3.xwzp;
                    }
                    c2 = c;
                    z2 = true;
                    z3 = false;
                    j4 = 128;
                }
                break;
            case 24:
                ec1 ec1VarXwzp = ((vz2) this.mpow).xwzp();
                qb1 qb1Var2 = ec1VarXwzp.cjea;
                if (ec1VarXwzp.f2970l != ((ur1) qb1Var2.m3244h()).cjea.f9169a) {
                    nr1 nr1Var = ec1VarXwzp.f2962d;
                    Object[] objArr5 = nr1Var.nvkl;
                    long[] jArr3 = nr1Var.xwzp;
                    int length2 = jArr3.length - 2;
                    if (length2 >= 0) {
                        int i9 = 0;
                        while (true) {
                            long j6 = jArr3[i9];
                            if ((((~j6) << 7) & j6 & j2) != j2) {
                                int i10 = 8 - ((~(i9 - length2)) >>> 31);
                                int i11 = 0;
                                while (i11 < i10) {
                                    if ((j6 & 255) < 128) {
                                        ((wb1) objArr5[(i9 << 3) + i11]).tfhs = true;
                                    }
                                    j6 >>= 8;
                                    i11++;
                                    j2 = j2;
                                }
                                j = j2;
                                if (i10 == 8) {
                                }
                            } else {
                                j = j2;
                            }
                            if (i9 != length2) {
                                i9++;
                                j2 = j;
                            }
                        }
                    }
                    if (qb1Var2.f7113f != null) {
                        if (!qb1Var2.f7097E.bgdu) {
                            qb1.m3211N(qb1Var2, false, 7);
                        }
                    } else if (!qb1Var2.m3246j()) {
                        qb1.m3212P(qb1Var2, false, 7);
                    }
                }
                return tb3.xwzp;
            case 25:
                return new BaseInputConnection(((v33) this.mpow).xwzp, false);
            case 26:
                j43 j43Var = (j43) this.mpow;
                j43Var.f4663w = null;
                hk2.m1852b(j43Var);
                z70.m4716C(j43Var);
                qc3.m3357v(j43Var);
                return Boolean.TRUE;
            case 27:
                pd3 pd3Var = (pd3) this.mpow;
                tb3 tb3Var = tb3.xwzp;
                pd3Var.f6841a.setValue(tb3Var);
                return tb3Var;
            default:
                ((ex0) ((cg2) this.mpow).mpow).invoke();
                return tb3.xwzp;
        }
    }

    public /* synthetic */ C0210ee(int i, Object obj) {
        this.cjea = i;
        this.mpow = obj;
    }
}
