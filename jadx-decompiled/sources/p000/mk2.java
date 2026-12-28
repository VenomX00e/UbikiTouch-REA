package p000;

import android.content.res.Resources;
import android.graphics.Typeface;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.view.ViewParent;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public abstract class mk2 {
    public static final ViewParent bgdu(View view) {
        view.getClass();
        ViewParent parent = view.getParent();
        if (parent != null) {
            return parent;
        }
        Object tag = view.getTag(za2.view_tree_disjoint_parent);
        if (tag instanceof ViewParent) {
            return (ViewParent) tag;
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static void m2546c(vv2 vv2Var, vv2 vv2Var2, gx0 gx0Var) {
        if (vv2Var != vv2Var2) {
            vv2Var2.getClass();
            vv2.m4382j(vv2Var);
            vv2Var2.nvkl();
        } else if (vv2Var instanceof a83) {
            ((a83) vv2Var).f30k = gx0Var;
        } else if (vv2Var instanceof b83) {
            ((b83) vv2Var).f990a = gx0Var;
        } else {
            s30.m3749j(vv2Var, "Non-transparent snapshot was reused: ");
        }
    }

    public static vv2 cjea(vv2 vv2Var) {
        if (vv2Var instanceof a83) {
            a83 a83Var = (a83) vv2Var;
            if (a83Var.f32m == tn2.mpow()) {
                a83Var.f30k = null;
                return vv2Var;
            }
        }
        if (vv2Var instanceof b83) {
            b83 b83Var = (b83) vv2Var;
            if (b83Var.f991b == tn2.mpow()) {
                b83Var.f990a = null;
                return vv2Var;
            }
        }
        vv2 vv2VarMpow = bw2.mpow(vv2Var, null, false);
        vv2VarMpow.m4383c();
        return vv2VarMpow;
    }

    /* JADX INFO: renamed from: d */
    public static final String m2547d(int i, my0 my0Var) {
        return ((Resources) my0Var.m2627c(AbstractC0872sc.nvkl)).getString(i);
    }

    /* JADX INFO: renamed from: e */
    public static final double m2548e(long j) {
        return ((j >>> 11) * 2048.0d) + (j & 2047);
    }

    /* JADX INFO: renamed from: f */
    public static C0046ar m2549f(Bundle bundle, String str, int i, tp3 tp3Var, int i2) {
        if (!bundle.containsKey("BILLING_RESULT")) {
            int i3 = ko3.xwzp;
            Log.isLoggable(str, 5);
            C0046ar c0046ar = vp3.f8632a;
            hk2.m1858h(xs3.MISSING_BILLING_RESULT_IN_DELEGATE_TO_BACKEND_RESPONSE, c0046ar, tp3Var, i, i2);
            return c0046ar;
        }
        try {
            byte[] byteArray = bundle.getByteArray("BILLING_RESULT");
            if (byteArray == null) {
                throw new Exception("Billing result is null");
            }
            oq3 oq3VarM2939l = oq3.m2939l(byteArray);
            C1145zq c1145zqXwzp = C0046ar.xwzp();
            c1145zqXwzp.xwzp = oq3VarM2939l.m2940k();
            c1145zqXwzp.nvkl = oq3VarM2939l.m2941m();
            C0046ar c0046arM4812d = c1145zqXwzp.m4812d();
            if (c0046arM4812d.xwzp != 0) {
                hk2.m1858h(xs3.BILLING_RESULT_RECEIVED_FROM_PHONESKY, c0046arM4812d, tp3Var, i, i2);
                return c0046arM4812d;
            }
            if (bundle.containsKey("RESPONSE_DATA")) {
                return c0046arM4812d;
            }
            int i4 = ko3.xwzp;
            Log.isLoggable(str, 5);
            xs3 xs3Var = xs3.MISSING_RESPONSE_DATA_IN_DELEGATE_TO_BACKEND_RESPONSE;
            C0046ar c0046ar2 = vp3.f8632a;
            hk2.m1858h(xs3Var, c0046ar2, tp3Var, i, i2);
            return c0046ar2;
        } catch (Exception e) {
            ko3.m2225a(str);
            C0046ar c0046ar3 = vp3.f8632a;
            hk2.m1859i(xs3.ERROR_DECODING_DELEGATE_TO_BACKEND_BILLING_RESULT, c0046ar3, tp3Var, i, i2, sp3.xwzp(e));
            return c0046ar3;
        }
    }

    /* JADX INFO: renamed from: g */
    public static void m2550g(int i, Object[] objArr) {
        for (int i2 = 0; i2 < i; i2++) {
            if (objArr[i2] == null) {
                StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 9);
                sb.append("at index ");
                sb.append(i2);
                throw new NullPointerException(sb.toString());
            }
        }
    }

    public static Object mpow(C0895sz c0895sz, ex0 ex0Var) {
        vv2 a83Var;
        vv2 vv2Var = (vv2) bw2.rqym.get();
        if (vv2Var instanceof a83) {
            a83 a83Var2 = (a83) vv2Var;
            if (a83Var2.f32m == tn2.mpow()) {
                gx0 gx0Var = a83Var2.f30k;
                gx0 gx0Var2 = a83Var2.f31l;
                try {
                    ((a83) vv2Var).f30k = bw2.m647d(c0895sz, gx0Var, true);
                    ((a83) vv2Var).f31l = gx0Var2;
                    return ex0Var.invoke();
                } finally {
                    a83Var2.f30k = gx0Var;
                    a83Var2.f31l = gx0Var2;
                }
            }
        }
        if (vv2Var == null || (vv2Var instanceof rr1)) {
            a83Var = new a83(vv2Var instanceof rr1 ? (rr1) vv2Var : null, c0895sz, null, true, false);
        } else {
            a83Var = vv2Var.mo38n(c0895sz);
        }
        try {
            vv2 vv2VarM4383c = a83Var.m4383c();
            try {
                Object objInvoke = ex0Var.invoke();
                vv2.m4382j(vv2VarM4383c);
                a83Var.nvkl();
                return objInvoke;
            } catch (Throwable th) {
                vv2.m4382j(vv2VarM4383c);
                throw th;
            }
        } catch (Throwable th2) {
            a83Var.nvkl();
            throw th2;
        }
    }

    /* JADX WARN: Code duplicated, block: B:11:0x001c  */
    public static final float nvkl(b42 b42Var, boolean z, u21[] u21VarArr, float f) {
        float f2 = Float.NaN;
        for (u21 u21Var : u21VarArr) {
            float fNvkl = b42Var.nvkl(u21Var);
            if (Float.isNaN(f2)) {
                f2 = fNvkl;
            } else if (z == (fNvkl > f2)) {
                f2 = fNvkl;
            }
        }
        return Float.isNaN(f2) ? f : f2;
    }

    public static final long rqym(float f, float f2) {
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f2)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32);
        int i = d73.nvkl;
        return jFloatToRawIntBits;
    }

    public static vv2 tfhs() {
        return (vv2) bw2.rqym.get();
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0063 A[LOOP:0: B:4:0x000d->B:35:0x0063, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:43:0x0066 A[EDGE_INSN: B:43:0x0066->B:36:0x0066 BREAK  A[LOOP:0: B:4:0x000d->B:35:0x0063], SYNTHETIC] */
    public static final bp2 xwzp(qb1 qb1Var, boolean z) {
        yo1 yo1Var = (yo1) qb1Var.f7096D.mpow;
        Object obj = null;
        if ((yo1Var.f9587b & 8) != 0) {
            loop0: while (yo1Var != null) {
                if ((yo1Var.f9586a & 8) == 0) {
                    if ((yo1Var.f9587b & 8) != 0) {
                        break;
                        break;
                    }
                    yo1Var = yo1Var.f9589d;
                } else {
                    yo1 yo1VarM1571c = yo1Var;
                    xr1 xr1Var = null;
                    while (yo1VarM1571c != null) {
                        if (yo1VarM1571c instanceof zo2) {
                            obj = yo1VarM1571c;
                            break loop0;
                        }
                        if ((yo1VarM1571c.f9586a & 8) != 0 && (yo1VarM1571c instanceof x90)) {
                            int i = 0;
                            for (yo1 yo1Var2 = ((x90) yo1VarM1571c).f9081n; yo1Var2 != null; yo1Var2 = yo1Var2.f9589d) {
                                if ((yo1Var2.f9586a & 8) != 0) {
                                    i++;
                                    if (i == 1) {
                                        yo1VarM1571c = yo1Var2;
                                    } else {
                                        if (xr1Var == null) {
                                            xr1Var = new xr1(new yo1[16]);
                                        }
                                        if (yo1VarM1571c != null) {
                                            xr1Var.rqym(yo1VarM1571c);
                                            yo1VarM1571c = null;
                                        }
                                        xr1Var.rqym(yo1Var2);
                                    }
                                }
                            }
                            if (i == 1) {
                            }
                        }
                        yo1VarM1571c = gl3.m1571c(xr1Var);
                    }
                    if ((yo1Var.f9587b & 8) != 0) {
                        break;
                    }
                    yo1Var = yo1Var.f9589d;
                }
            }
        }
        obj.getClass();
        yo1 yo1Var3 = ((yo1) ((zo2) obj)).cjea;
        xo2 xo2VarM3252q = qb1Var.m3252q();
        if (xo2VarM3252q == null) {
            xo2VarM3252q = new xo2();
        }
        return new bp2(yo1Var3, z, qb1Var, xo2VarM3252q);
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo1408a(int i);

    /* JADX INFO: renamed from: b */
    public abstract void mo1409b(Typeface typeface, boolean z);
}
