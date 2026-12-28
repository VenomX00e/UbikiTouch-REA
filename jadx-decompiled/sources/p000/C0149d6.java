package p000;

import java.util.Map;

/* JADX INFO: renamed from: d6 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0149d6 extends v03 implements ux0 {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ int f2575b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ sr1 f2576c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ aa0 f2577d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ float f2578e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ Map f2579f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Map f2580g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ sr1 f2581h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ long f2582i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ sr1 f2583j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ a91[] f2584k;

    /* JADX INFO: renamed from: l */
    public final /* synthetic */ p50 f2585l;

    /* JADX INFO: renamed from: m */
    public final /* synthetic */ y02 f2586m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0149d6(int i, sr1 sr1Var, aa0 aa0Var, float f, Map map, Map map2, sr1 sr1Var2, long j, sr1 sr1Var3, a91[] a91VarArr, p50 p50Var, y02 y02Var, q40 q40Var) {
        super(2, q40Var);
        this.f2575b = i;
        this.f2576c = sr1Var;
        this.f2577d = aa0Var;
        this.f2578e = f;
        this.f2579f = map;
        this.f2580g = map2;
        this.f2581h = sr1Var2;
        this.f2582i = j;
        this.f2583j = sr1Var3;
        this.f2584k = a91VarArr;
        this.f2585l = p50Var;
        this.f2586m = y02Var;
    }

    @Override // p000.AbstractC0626lp
    public final q40 create(Object obj, q40 q40Var) {
        return new C0149d6(this.f2575b, this.f2576c, this.f2577d, this.f2578e, this.f2579f, this.f2580g, this.f2581h, this.f2582i, this.f2583j, this.f2584k, this.f2585l, this.f2586m, q40Var);
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        C0149d6 c0149d6 = (C0149d6) create((p50) obj, (q40) obj2);
        tb3 tb3Var = tb3.xwzp;
        c0149d6.invokeSuspend(tb3Var);
        return tb3Var;
    }

    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        q50 q50Var = q50.cjea;
        pq3.m3069M(obj);
        if (this.f2575b > 0) {
            int[] iArr = AbstractC0607l6.rqym;
            if (((Boolean) this.f2576c.getValue()).booleanValue()) {
                AbstractC0607l6.tfhs(this.f2577d, this.f2578e, this.f2579f, this.f2580g, this.f2581h, this.f2582i, this.f2583j, this.f2576c, this.f2584k, this.f2585l, this.f2586m, true);
            }
        }
        return tb3.xwzp;
    }
}
