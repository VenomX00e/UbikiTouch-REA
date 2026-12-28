package p000;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: renamed from: v5 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0976v5 implements ex0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ InterfaceC0975v4 f8460a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ sr1 f8461b;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ nt0 mpow;

    public /* synthetic */ C0976v5(nt0 nt0Var, InterfaceC0975v4 interfaceC0975v4, sr1 sr1Var, int i) {
        this.cjea = i;
        this.mpow = nt0Var;
        this.f8460a = interfaceC0975v4;
        this.f8461b = sr1Var;
    }

    @Override // p000.ex0
    public final Object invoke() {
        int i = this.cjea;
        tb3 tb3Var = tb3.xwzp;
        sr1 sr1Var = this.f8461b;
        InterfaceC0975v4 interfaceC0975v4 = this.f8460a;
        nt0 nt0Var = this.mpow;
        switch (i) {
            case 0:
                Map mapM2891g = nt0Var.m2891g();
                j83 j83Var = (j83) sr1Var.getValue();
                j83Var.getClass();
                LinkedHashMap linkedHashMapM2393o = AbstractC0607l6.m2393o(j83Var);
                if (!linkedHashMapM2393o.equals(mapM2891g)) {
                    ((c12) nt0Var.mpow).setValue(linkedHashMapM2393o);
                    interfaceC0975v4.mo577a(AbstractC0607l6.m2381c(mapM2891g), AbstractC0607l6.m2381c(linkedHashMapM2393o));
                }
                break;
            default:
                int[] iArr = AbstractC0607l6.rqym;
                Map map = (Map) sr1Var.getValue();
                sr1Var.setValue(null);
                if (map != null && !map.equals(nt0Var.m2891g())) {
                    interfaceC0975v4.mo577a(AbstractC0607l6.m2381c(map), AbstractC0607l6.m2381c(nt0Var.m2891g()));
                }
                break;
        }
        return tb3Var;
    }
}
