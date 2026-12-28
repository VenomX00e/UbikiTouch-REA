package p000;

import java.util.Map;
import kotlin.collections.MapsKt;

/* JADX INFO: renamed from: q5 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0791q5 implements ux0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f7032a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f7033b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f7034c;
    public final /* synthetic */ int cjea = 2;
    public final /* synthetic */ Object mpow;

    public /* synthetic */ C0791q5(ex0 ex0Var, zo1 zo1Var, fd1 fd1Var, vd1 vd1Var, int i) {
        this.mpow = ex0Var;
        this.f7034c = zo1Var;
        this.f7032a = fd1Var;
        this.f7033b = vd1Var;
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.cjea;
        tb3 tb3Var = tb3.xwzp;
        Object obj3 = this.f7033b;
        Object obj4 = this.f7032a;
        Object obj5 = this.f7034c;
        Object obj6 = this.mpow;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                AbstractC0607l6.m2391m((r53) obj6, (qa1) obj4, (C0901t4) obj3, (zo1) obj5, (my0) obj, u61.m4083B(1));
                break;
            case 1:
                zc0[] zc0VarArr = (zc0[]) obj6;
                b52 b52Var = (b52) obj4;
                nt0 nt0Var = (nt0) obj3;
                String str = (String) obj5;
                x42 x42Var = (x42) obj;
                zw1 zw1Var = (zw1) obj2;
                x42Var.getClass();
                x42Var.xwzp();
                zc0 zc0Var = zc0VarArr[0];
                if (zc0Var != null) {
                    long j = zc0Var.xwzp;
                    b13 b13Var = (b13) b52Var;
                    float fIntBitsToFloat = (Float.intBitsToFloat((int) (zw1Var.xwzp >> 32)) / b13Var.rqym()) + zc0.xwzp(j);
                    float fIntBitsToFloat2 = (Float.intBitsToFloat((int) (zw1Var.xwzp & 4294967295L)) / b13Var.rqym()) + zc0.rqym(j);
                    long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
                    zc0VarArr[0] = new zc0(jFloatToRawIntBits);
                    nt0Var.getClass();
                    str.getClass();
                    zc0 zc0VarM2392n = AbstractC0607l6.m2392n(str, jFloatToRawIntBits, nt0Var.m2891g());
                    if (zc0VarM2392n != null) {
                        long j2 = zc0VarM2392n.xwzp;
                        zc0 zc0Var2 = (zc0) nt0Var.m2891g().get(str);
                        if (zc0Var2 == null || zc0Var2.xwzp != j2) {
                            Map mapPlus = MapsKt.plus(nt0Var.m2891g(), new q02(str, new zc0(j2)));
                            mapPlus.getClass();
                            ((c12) nt0Var.mpow).setValue(mapPlus);
                        }
                    }
                }
                break;
            default:
                ((Integer) obj2).getClass();
                qc3.xwzp((ex0) obj6, (zo1) obj5, (fd1) obj4, (vd1) obj3, (my0) obj, u61.m4083B(1));
                break;
        }
        return tb3Var;
    }

    public /* synthetic */ C0791q5(r53 r53Var, qa1 qa1Var, C0901t4 c0901t4, zo1 zo1Var, int i) {
        this.mpow = r53Var;
        this.f7032a = qa1Var;
        this.f7033b = c0901t4;
        this.f7034c = zo1Var;
    }

    public /* synthetic */ C0791q5(zc0[] zc0VarArr, b52 b52Var, nt0 nt0Var, String str) {
        this.mpow = zc0VarArr;
        this.f7032a = b52Var;
        this.f7033b = nt0Var;
        this.f7034c = str;
    }
}
