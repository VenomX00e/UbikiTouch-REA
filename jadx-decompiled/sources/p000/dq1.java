package p000;

import android.os.Build;
import android.view.ViewConfiguration;
import androidx.preference.Preference;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class dq1 extends uv1 {

    /* JADX INFO: renamed from: a */
    public by2 f2733a;
    public final C0435h1 cjea;
    public final C0741ot mpow;

    public dq1(zn2 zn2Var, C0435h1 c0435h1, d10 d10Var, aa0 aa0Var) {
        super(zn2Var, d10Var, aa0Var);
        this.cjea = c0435h1;
        this.mpow = vj1.xwzp(Preference.DEFAULT_ORDER, 6, null);
    }

    public static zp1 mpow(C0741ot c0741ot) {
        zp1 zp1Var = null;
        sp2 sp2VarM4125b = ul2.m4125b(new dq0(new yp1(c0741ot, 0), null));
        while (sp2VarM4125b.hasNext()) {
            zp1 zp1VarXwzp = (zp1) sp2VarM4125b.next();
            if (zp1Var != null) {
                zp1VarXwzp = zp1Var.xwzp(zp1VarXwzp);
            }
            zp1Var = zp1VarXwzp;
        }
        return zp1Var;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    public static final Object nvkl(dq1 dq1Var, zn2 zn2Var, zp1 zp1Var, float f, float f2, r40 r40Var) {
        aq1 aq1Var;
        tb3 tb3Var;
        zf2 zf2Var;
        float f3;
        zn2 zn2Var2;
        dq1 dq1Var2 = dq1Var;
        C1100yi c1100yi = dq1Var2.bgdu;
        if (r40Var instanceof aq1) {
            aq1Var = (aq1) r40Var;
            int i = aq1Var.f867f;
            if ((i & Integer.MIN_VALUE) != 0) {
                aq1Var.f867f = i - Integer.MIN_VALUE;
            } else {
                aq1Var = new aq1(dq1Var2, r40Var);
            }
        } else {
            aq1Var = new aq1(dq1Var2, r40Var);
        }
        aq1 aq1Var2 = aq1Var;
        Object obj = aq1Var2.f865d;
        q50 q50Var = q50.cjea;
        int i2 = aq1Var2.f867f;
        tb3 tb3Var2 = tb3.xwzp;
        if (i2 == 0) {
            pq3.m3069M(obj);
            cg2 cg2Var = new cg2();
            cg2Var.mpow = zp1Var;
            long j = zp1Var.rqym;
            tb3Var = tb3Var2;
            long j2 = zp1Var.xwzp;
            ((C1135zg) c1100yi.mpow).bgdu(j, Float.intBitsToFloat((int) (j2 >> 32)));
            ((C1135zg) c1100yi.f9528a).bgdu(j, Float.intBitsToFloat((int) (j2 & 4294967295L)));
            zp1 zp1VarMpow = mpow(dq1Var2.mpow);
            if (zp1VarMpow != null) {
                long j3 = zp1VarMpow.rqym;
                long j4 = zp1VarMpow.xwzp;
                ((C1135zg) c1100yi.mpow).bgdu(j3, Float.intBitsToFloat((int) (j4 >> 32)));
                ((C1135zg) c1100yi.f9528a).bgdu(j3, Float.intBitsToFloat((int) (j4 & 4294967295L)));
                cg2Var.mpow = ((zp1) cg2Var.mpow).xwzp(zp1VarMpow);
            }
            zf2 zf2Var2 = new zf2();
            float fM4795a = zn2Var.m4795a(zn2Var.cjea(((zp1) cg2Var.mpow).xwzp));
            zf2Var2.cjea = fM4795a;
            if (!u61.xwzp(fM4795a)) {
                cg2 cg2Var2 = new cg2();
                cg2Var2.mpow = ra3.xwzp(0.0f, 30);
                dq1Var2 = dq1Var;
                bq1 bq1Var = new bq1(zf2Var2, cg2Var2, cg2Var, f, dq1Var2, f2, zn2Var, null);
                aq1Var2.f862a = zn2Var;
                aq1Var2.f863b = zf2Var2;
                aq1Var2.f864c = f2;
                aq1Var2.f867f = 1;
                if (dq1Var2.rqym(bq1Var, aq1Var2) != q50Var) {
                    zf2Var = zf2Var2;
                    f3 = f2;
                    zn2Var2 = zn2Var;
                }
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                pq3.m3069M(obj);
                return tb3Var2;
            }
            s30.m3754o("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        f3 = aq1Var2.f864c;
        zf2Var = aq1Var2.f863b;
        zn2Var2 = aq1Var2.f862a;
        pq3.m3069M(obj);
        tb3Var = tb3Var2;
        long jXwzp = vm2.xwzp(((C1135zg) c1100yi.mpow).mpow(Float.MAX_VALUE), ((C1135zg) c1100yi.f9528a).mpow(Float.MAX_VALUE));
        if (jXwzp == 0) {
            float fBgdu = zn2Var2.bgdu(Math.signum(zf2Var.cjea)) * Math.min(Math.abs(zf2Var.cjea) / 100.0f, f3) * 1000.0f;
            if (fBgdu == 0.0f) {
                jXwzp = 0;
            } else {
                jXwzp = zn2Var2.tfhs == rz1.mpow ? vm2.xwzp(fBgdu, 0.0f) : vm2.xwzp(0.0f, fBgdu);
            }
        }
        ux0 ux0Var = dq1Var2.rqym;
        yd3 yd3Var = new yd3(jXwzp);
        aq1Var2.f862a = null;
        aq1Var2.f863b = null;
        aq1Var2.f867f = 2;
        return ux0Var.invoke(yd3Var, aq1Var2) == q50Var ? q50Var : tb3Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public static final Object tfhs(dq1 dq1Var, cg2 cg2Var, zf2 zf2Var, zn2 zn2Var, cg2 cg2Var2, long j, r40 r40Var) throws Throwable {
        cq1 cq1Var;
        zn2 zn2Var2;
        cg2 cg2Var3;
        dq1 dq1Var2;
        cg2 cg2Var4;
        zf2 zf2Var2;
        boolean z;
        if (r40Var instanceof cq1) {
            cq1Var = (cq1) r40Var;
            int i = cq1Var.f2370g;
            if ((i & Integer.MIN_VALUE) != 0) {
                cq1Var.f2370g = i - Integer.MIN_VALUE;
            } else {
                cq1Var = new cq1(r40Var);
            }
        } else {
            cq1Var = new cq1(r40Var);
        }
        Object objM2806q = cq1Var.f2369f;
        q50 q50Var = q50.cjea;
        int i2 = cq1Var.f2370g;
        q40 q40Var = null;
        if (i2 == 0) {
            pq3.m3069M(objM2806q);
            if (j < 0) {
                return Boolean.FALSE;
            }
            j80 j80Var = new j80(dq1Var, q40Var, 4);
            cq1Var.f2364a = dq1Var;
            cq1Var.f2365b = cg2Var;
            cq1Var.f2366c = zf2Var;
            zn2Var2 = zn2Var;
            cq1Var.f2367d = zn2Var2;
            cg2Var3 = cg2Var2;
            cq1Var.f2368e = cg2Var3;
            cq1Var.f2370g = 1;
            objM2806q = ni2.m2806q(j, j80Var, cq1Var);
            if (objM2806q == q50Var) {
                return q50Var;
            }
            dq1Var2 = dq1Var;
            cg2Var4 = cg2Var;
            zf2Var2 = zf2Var;
        } else {
            if (i2 != 1) {
                s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            cg2 cg2Var5 = cq1Var.f2368e;
            zn2 zn2Var3 = cq1Var.f2367d;
            zf2Var2 = cq1Var.f2366c;
            cg2Var4 = cq1Var.f2365b;
            dq1 dq1Var3 = cq1Var.f2364a;
            pq3.m3069M(objM2806q);
            cg2Var3 = cg2Var5;
            zn2Var2 = zn2Var3;
            dq1Var2 = dq1Var3;
        }
        zp1 zp1Var = (zp1) objM2806q;
        if (zp1Var != null) {
            boolean z2 = ((zp1) cg2Var4.mpow).nvkl;
            long j2 = zp1Var.xwzp;
            cg2Var4.mpow = new zp1(j2, zp1Var.rqym, z2);
            zf2Var2.cjea = zn2Var2.m4797c(zn2Var2.cjea(j2));
            cg2Var3.mpow = ra3.xwzp(0.0f, 30);
            C1100yi c1100yi = dq1Var2.bgdu;
            long j3 = zp1Var.rqym;
            long j4 = zp1Var.xwzp;
            ((C1135zg) c1100yi.mpow).bgdu(j3, Float.intBitsToFloat((int) (j4 >> 32)));
            ((C1135zg) c1100yi.f9528a).bgdu(j3, Float.intBitsToFloat((int) (j4 & 4294967295L)));
            z = !u61.xwzp(zf2Var2.cjea);
        } else {
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public final float bgdu(xn2 xn2Var, float f) {
        zn2 zn2Var = this.xwzp;
        long jM4796b = zn2Var.m4796b(zn2Var.bgdu(f));
        zn2 zn2Var2 = xn2Var.xwzp;
        return zn2Var.m4795a(zn2Var.cjea(zn2Var2.tfhs(zn2Var2.f9791d, jM4796b, 1)));
    }

    public final boolean cjea(s42 s42Var) {
        long j;
        aa0 aa0Var = this.nvkl;
        ViewConfiguration viewConfiguration = (ViewConfiguration) this.cjea.mpow;
        int i = Build.VERSION.SDK_INT;
        float f = -(i > 26 ? AbstractC0673mz.m2652b(viewConfiguration) : aa0Var.mo12k(64.0f));
        float f2 = -(i > 26 ? AbstractC0673mz.bgdu(viewConfiguration) : aa0Var.mo12k(64.0f));
        List list = s42Var.xwzp;
        zw1 zw1Var = new zw1(0L);
        int size = list.size();
        boolean zNvkl = false;
        int i2 = 0;
        while (true) {
            j = zw1Var.xwzp;
            if (i2 >= size) {
                break;
            }
            zw1Var = new zw1(zw1.cjea(j, ((x42) list.get(i2)).f9048c));
            i2++;
        }
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32)) * f2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) * f)) & 4294967295L);
        zn2 zn2Var = this.xwzp;
        float fM4797c = zn2Var.m4797c(zn2Var.cjea(jFloatToRawIntBits));
        if (fM4797c != 0.0f) {
            sn2 sn2Var = zn2Var.xwzp;
            zNvkl = fM4797c > 0.0f ? sn2Var.nvkl() : sn2Var.xwzp();
        }
        if (zNvkl) {
            return !(this.mpow.mo2483h(new zp1(jFloatToRawIntBits, ((x42) CollectionsKt.first(s42Var.xwzp)).rqym, false)) instanceof C0429gw);
        }
        return this.tfhs;
    }
}
