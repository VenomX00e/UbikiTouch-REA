package p000;

import android.content.Context;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q11 implements gx0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f7015a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f7016b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f7017c;
    public final /* synthetic */ int cjea;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f7018d;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ q11(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.cjea = i;
        this.mpow = obj;
        this.f7015a = obj2;
        this.f7016b = obj3;
        this.f7017c = obj4;
        this.f7018d = obj5;
    }

    @Override // p000.gx0
    public final Object invoke(Object obj) {
        int i = this.cjea;
        Object obj2 = this.f7018d;
        Object obj3 = this.f7017c;
        Object obj4 = this.f7016b;
        Object obj5 = this.f7015a;
        Object obj6 = this.mpow;
        switch (i) {
            case 0:
                ArrayList arrayList = (ArrayList) obj6;
                pd1 pd1Var = (pd1) obj;
                pd1Var.getClass();
                C0143d0 c0143d0 = new C0143d0(22);
                int size = arrayList.size();
                C0560ke c0560ke = new C0560ke(c0143d0, 4, arrayList);
                C0463ht c0463ht = new C0463ht(2, arrayList);
                e10 e10Var = new e10(802480018, true, new x11(arrayList, (m11) obj5, (sr1) obj4, (C1014w6) obj3, (Context) obj2));
                C0725od c0725od = pd1Var.xwzp;
                C1048x3 c1048x3 = new C1048x3(c0560ke, c0463ht, e10Var, 25);
                c0725od.getClass();
                if (size < 0) {
                    y51.xwzp("size should be >=0");
                }
                if (size != 0) {
                    m71 m71Var = new m71(c0725od.cjea, size, c1048x3);
                    c0725od.cjea += size;
                    ((xr1) c0725od.mpow).rqym(m71Var);
                }
                return tb3.xwzp;
            default:
                dq1 dq1Var = (dq1) obj6;
                cg2 cg2Var = (cg2) obj5;
                zf2 zf2Var = (zf2) obj4;
                zn2 zn2Var = (zn2) obj3;
                yf2 yf2Var = (yf2) obj2;
                float fFloatValue = ((Float) obj).floatValue();
                zp1 zp1VarMpow = dq1.mpow(dq1Var.mpow);
                if (zp1VarMpow != null) {
                    C1100yi c1100yi = dq1Var.bgdu;
                    long j = zp1VarMpow.rqym;
                    long j2 = zp1VarMpow.xwzp;
                    ((C1135zg) c1100yi.mpow).bgdu(j, Float.intBitsToFloat((int) (j2 >> 32)));
                    ((C1135zg) c1100yi.f9528a).bgdu(j, Float.intBitsToFloat((int) (j2 & 4294967295L)));
                    zp1 zp1VarXwzp = ((zp1) cg2Var.mpow).xwzp(zp1VarMpow);
                    cg2Var.mpow = zp1VarXwzp;
                    float fM4797c = zn2Var.m4797c(zn2Var.cjea(zp1VarXwzp.xwzp));
                    zf2Var.cjea = fM4797c;
                    yf2Var.cjea = !u61.xwzp(fM4797c - fFloatValue);
                }
                return Boolean.valueOf(zp1VarMpow != null);
        }
    }
}
