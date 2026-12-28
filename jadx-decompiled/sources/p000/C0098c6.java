package p000;

import java.util.Map;

/* JADX INFO: renamed from: c6 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0098c6 extends v03 implements ux0 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Map f1219b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ sr1 f1220c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ sr1 f1221d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ y02 f1222e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ aa0 f1223f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ float f1224g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Map f1225h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ long f1226i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ sr1 f1227j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ sr1 f1228k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ a91[] f1229l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ p50 f1230m;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ y02 f1231n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0098c6(Map map, sr1 sr1Var, sr1 sr1Var2, y02 y02Var, aa0 aa0Var, float f, Map map2, long j, sr1 sr1Var3, sr1 sr1Var4, a91[] a91VarArr, p50 p50Var, y02 y02Var2, q40 q40Var) {
        super(2, q40Var);
        this.f1219b = map;
        this.f1220c = sr1Var;
        this.f1221d = sr1Var2;
        this.f1222e = y02Var;
        this.f1223f = aa0Var;
        this.f1224g = f;
        this.f1225h = map2;
        this.f1226i = j;
        this.f1227j = sr1Var3;
        this.f1228k = sr1Var4;
        this.f1229l = a91VarArr;
        this.f1230m = p50Var;
        this.f1231n = y02Var2;
    }

    @Override // p000.AbstractC0626lp
    public final q40 create(Object obj, q40 q40Var) {
        return new C0098c6(this.f1219b, this.f1220c, this.f1221d, this.f1222e, this.f1223f, this.f1224g, this.f1225h, this.f1226i, this.f1227j, this.f1228k, this.f1229l, this.f1230m, this.f1231n, q40Var);
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        C0098c6 c0098c6 = (C0098c6) create((p50) obj, (q40) obj2);
        tb3 tb3Var = tb3.xwzp;
        c0098c6.invokeSuspend(tb3Var);
        return tb3Var;
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        q50 q50Var = q50.cjea;
        pq3.m3069M(obj);
        int[] iArr = AbstractC0607l6.rqym;
        if (!((Boolean) this.f1220c.getValue()).booleanValue()) {
            sr1 sr1Var = this.f1221d;
            if (((int) (((i71) sr1Var.getValue()).xwzp >> 32)) > 0 && ((int) (((i71) sr1Var.getValue()).xwzp & 4294967295L)) > 0 && this.f1222e.m4616q() > 0.0f) {
                Map map = this.f1219b;
                if (!map.isEmpty()) {
                    AbstractC0607l6.tfhs(this.f1223f, this.f1224g, map, this.f1225h, sr1Var, this.f1226i, this.f1227j, this.f1228k, this.f1229l, this.f1230m, this.f1231n, false);
                    this.f1228k.setValue(Boolean.TRUE);
                }
            }
        }
        return tb3.xwzp;
    }
}
