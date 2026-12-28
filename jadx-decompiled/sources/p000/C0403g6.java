package p000;

import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.collections.CollectionsKt;

/* JADX INFO: renamed from: g6 */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0403g6 extends zh2 implements ux0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ sr1 f3706a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ boolean f3707b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ a91[] f3708c;
    public int cjea;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ y02 f3709d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ long f3710e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ aa0 f3711f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ Map f3712g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ Map f3713h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ sr1 f3714i;
    public /* synthetic */ Object mpow;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0403g6(sr1 sr1Var, boolean z, a91[] a91VarArr, y02 y02Var, long j, aa0 aa0Var, Map map, Map map2, sr1 sr1Var2, q40 q40Var) {
        super(q40Var);
        this.f3706a = sr1Var;
        this.f3707b = z;
        this.f3708c = a91VarArr;
        this.f3709d = y02Var;
        this.f3710e = j;
        this.f3711f = aa0Var;
        this.f3712g = map;
        this.f3713h = map2;
        this.f3714i = sr1Var2;
    }

    @Override // p000.AbstractC0626lp
    public final q40 create(Object obj, q40 q40Var) {
        C0403g6 c0403g6 = new C0403g6(this.f3706a, this.f3707b, this.f3708c, this.f3709d, this.f3710e, this.f3711f, this.f3712g, this.f3713h, this.f3714i, q40Var);
        c0403g6.mpow = obj;
        return c0403g6;
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        return ((C0403g6) create((a13) obj, (q40) obj2)).invokeSuspend(tb3.xwzp);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003e, code lost:
    
        if (r3 == r2) goto L15;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x003e -> B:16:0x0041). Please report as a decompilation issue!!! */
    @Override // p000.AbstractC0626lp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object objXwzp;
        int i;
        a13 a13Var = (a13) this.mpow;
        q50 q50Var = q50.cjea;
        int i2 = this.cjea;
        if (i2 == 0) {
            pq3.m3069M(obj);
            t42 t42Var = t42.cjea;
            this.mpow = a13Var;
            this.cjea = 1;
            if (r23.xwzp(a13Var, false, t42Var, this) != q50Var) {
            }
            return q50Var;
        }
        if (i2 == 1) {
            pq3.m3069M(obj);
        } else {
            if (i2 != 2) {
                s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            pq3.m3069M(obj);
            objXwzp = obj;
        }
        s42 s42Var = (s42) objXwzp;
        List list = s42Var.xwzp;
        if (list == null || !list.isEmpty()) {
            Iterator it = list.iterator();
            i = 0;
            while (it.hasNext()) {
                if (((x42) it.next()).tfhs && (i = i + 1) < 0) {
                    CollectionsKt.throwCountOverflow();
                }
            }
        } else {
            i = 0;
        }
        if (i >= 2) {
            float fBgdu = hk2.bgdu(s42Var, true);
            float fBgdu2 = hk2.bgdu(s42Var, false);
            float f = (fBgdu == 0.0f || fBgdu2 == 0.0f) ? 1.0f : fBgdu / fBgdu2;
            long jTfhs = hk2.tfhs(s42Var, true);
            long jBgdu = zw1.nvkl(jTfhs, 9205357640488583168L) ? 0L : zw1.bgdu(jTfhs, hk2.tfhs(s42Var, false));
            long jTfhs2 = hk2.tfhs(s42Var, true);
            if (!zw1.nvkl(jTfhs2, 9205357640488583168L)) {
                AbstractC0607l6.bgdu(this.f3706a);
                AbstractC0607l6.m2384f(this.f3707b, this.f3708c, this.f3709d, this.f3710e, this.f3711f, this.f3712g, this.f3713h, this.f3714i, f, jTfhs2, jBgdu);
            }
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                ((x42) it2.next()).xwzp();
            }
        }
        if (list == null || !list.isEmpty()) {
            Iterator it3 = list.iterator();
            do {
                if (it3.hasNext()) {
                }
            } while (!((x42) it3.next()).tfhs);
        }
        return tb3.xwzp;
        t42 t42Var2 = t42.cjea;
        this.mpow = a13Var;
        this.cjea = 2;
        objXwzp = a13Var.xwzp(t42Var2, this);
    }
}
