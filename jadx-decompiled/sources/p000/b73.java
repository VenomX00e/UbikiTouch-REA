package p000;

import androidx.preference.Preference;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class b73 extends uv1 {
    public final C0741ot cjea;
    public by2 mpow;

    public b73(zn2 zn2Var, d10 d10Var, aa0 aa0Var) {
        super(zn2Var, d10Var, aa0Var);
        this.cjea = vj1.xwzp(Preference.DEFAULT_ORDER, 6, null);
    }

    public static z63 bgdu(C0741ot c0741ot) {
        z63 z63Var = null;
        sp2 sp2VarM4125b = ul2.m4125b(new dq0(new yp1(c0741ot, 1), null));
        while (sp2VarM4125b.hasNext()) {
            z63 z63VarXwzp = (z63) sp2VarM4125b.next();
            if (z63Var != null) {
                z63VarXwzp = z63Var.xwzp(z63VarXwzp);
            }
            z63Var = z63VarXwzp;
        }
        return z63Var;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001f  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00dd, code lost:
    
        if (r0.invoke(r3, r7) == r8) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object nvkl(b73 b73Var, zn2 zn2Var, z63 z63Var, r40 r40Var) {
        a73 a73Var;
        b73Var.getClass();
        C1100yi c1100yi = b73Var.bgdu;
        if (r40Var instanceof a73) {
            a73Var = (a73) r40Var;
            int i = a73Var.f22c;
            if ((i & Integer.MIN_VALUE) != 0) {
                a73Var.f22c = i - Integer.MIN_VALUE;
            } else {
                a73Var = new a73(b73Var, r40Var);
            }
        } else {
            a73Var = new a73(b73Var, r40Var);
        }
        a73 a73Var2 = a73Var;
        Object obj = a73Var2.f20a;
        Object obj2 = q50.cjea;
        int i2 = a73Var2.f22c;
        if (i2 != 0) {
            if (i2 == 1) {
                pq3.m3069M(obj);
            } else {
                if (i2 != 2) {
                    s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                pq3.m3069M(obj);
            }
            return tb3.xwzp;
        }
        pq3.m3069M(obj);
        cg2 cg2Var = new cg2();
        cg2Var.mpow = z63Var;
        long j = z63Var.rqym;
        long j2 = z63Var.xwzp;
        ((C1135zg) c1100yi.mpow).bgdu(j, Float.intBitsToFloat((int) (j2 >> 32)));
        ((C1135zg) c1100yi.f9528a).bgdu(j, Float.intBitsToFloat((int) (j2 & 4294967295L)));
        z63 z63VarBgdu = bgdu(b73Var.cjea);
        if (z63VarBgdu != null) {
            long j3 = z63VarBgdu.rqym;
            long j4 = z63VarBgdu.xwzp;
            ((C1135zg) c1100yi.mpow).bgdu(j3, Float.intBitsToFloat((int) (j4 >> 32)));
            ((C1135zg) c1100yi.f9528a).bgdu(j3, Float.intBitsToFloat((int) (j4 & 4294967295L)));
            cg2Var.mpow = ((z63) cg2Var.mpow).xwzp(z63VarBgdu);
        }
        ux0 ne2Var = new ne2(b73Var, zn2Var, cg2Var, null, 2);
        a73Var2.f22c = 1;
        if (b73Var.rqym(ne2Var, a73Var2) != obj2) {
        }
        return obj2;
        ux0 ux0Var = b73Var.rqym;
        yd3 yd3Var = new yd3(vm2.xwzp(((C1135zg) c1100yi.mpow).mpow(Float.MAX_VALUE), ((C1135zg) c1100yi.f9528a).mpow(Float.MAX_VALUE)));
        a73Var2.f22c = 2;
    }

    public final boolean tfhs(s42 s42Var) {
        boolean z;
        boolean z2;
        boolean z3;
        C0741ot c0741ot;
        zn2 zn2Var;
        x42 x42Var = (x42) CollectionsKt.firstOrNull(s42Var.xwzp);
        if (x42Var != null) {
            List listRqym = x42Var.rqym();
            int size = listRqym.size();
            int i = 0;
            z3 = false;
            while (true) {
                c0741ot = this.cjea;
                zn2Var = this.xwzp;
                if (i >= size) {
                    break;
                }
                m21 m21Var = (m21) listRqym.get(i);
                long j = m21Var.tfhs ^ (-9223372034707292160L);
                if (!(zn2Var.m4797c(zn2Var.cjea(j)) == 0.0f)) {
                    z3 = !(c0741ot.mo2483h(new z63(j, m21Var.xwzp, false)) instanceof C0429gw) || z3;
                }
                i++;
            }
            z = true;
            z2 = false;
            long j2 = x42Var.f9050e ^ (-9223372034707292160L);
            boolean z4 = s42Var.tfhs == 12;
            if (!(zn2Var.m4797c(zn2Var.cjea(j2)) == 0.0f) || z4) {
                if (!(c0741ot.mo2483h(new z63(j2, x42Var.rqym, z4)) instanceof C0429gw) || z3) {
                    z3 = true;
                }
            }
            return (!z3 || this.tfhs) ? z : z2;
        }
        z = true;
        z2 = false;
        z3 = z2;
        if (z3) {
        }
    }
}
