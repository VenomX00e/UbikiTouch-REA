package p000;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class ds1 extends v03 implements ux0 {

    /* JADX INFO: renamed from: b */
    public hs1 f2734b;

    /* JADX INFO: renamed from: c */
    public Object f2735c;

    /* JADX INFO: renamed from: d */
    public l90 f2736d;

    /* JADX INFO: renamed from: e */
    public es1 f2737e;

    /* JADX INFO: renamed from: f */
    public int f2738f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Object f2739g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ zr1 f2740h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ es1 f2741i;

    /* JADX INFO: renamed from: j */
    public final /* synthetic */ C0055b f2742j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ l90 f2743k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ds1(zr1 zr1Var, es1 es1Var, C0055b c0055b, l90 l90Var, q40 q40Var) {
        super(2, q40Var);
        this.f2740h = zr1Var;
        this.f2741i = es1Var;
        this.f2742j = c0055b;
        this.f2743k = l90Var;
    }

    @Override // p000.AbstractC0626lp
    public final q40 create(Object obj, q40 q40Var) {
        ds1 ds1Var = new ds1(this.f2740h, this.f2741i, this.f2742j, this.f2743k, q40Var);
        ds1Var.f2739g = obj;
        return ds1Var;
    }

    @Override // p000.ux0
    public final Object invoke(Object obj, Object obj2) {
        return ((ds1) create((p50) obj, (q40) obj2)).invokeSuspend(tb3.xwzp);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [hs1, int] */
    @Override // p000.AbstractC0626lp
    public final Object invokeSuspend(Object obj) {
        bs1 bs1Var;
        es1 es1Var;
        hs1 hs1Var;
        ux0 ux0Var;
        l90 l90Var;
        es1 es1Var2;
        Throwable th;
        bs1 bs1Var2;
        hs1 hs1Var2;
        AtomicReference atomicReference;
        AtomicReference atomicReference2;
        q50 q50Var = q50.cjea;
        ?? r1 = this.f2738f;
        try {
            try {
                if (r1 == 0) {
                    pq3.m3069M(obj);
                    e50 e50VarMo553c = ((p50) this.f2739g).bgdu().mo553c(vj2.f8590k);
                    e50VarMo553c.getClass();
                    bs1Var = new bs1(this.f2740h, (a91) e50VarMo553c);
                    es1Var = this.f2741i;
                    AtomicReference atomicReference3 = es1Var.xwzp;
                    loop2: while (true) {
                        bs1 bs1Var3 = (bs1) atomicReference3.get();
                        if (bs1Var3 != null && bs1Var.xwzp.compareTo(bs1Var3.xwzp) < 0) {
                            throw new CancellationException("Current mutation had a higher priority");
                        }
                        do {
                            if (atomicReference3.compareAndSet(bs1Var3, bs1Var)) {
                                if (bs1Var3 != null) {
                                    bs1Var3.rqym.xwzp(new sm0("Mutation interrupted", 0));
                                }
                                hs1Var = es1Var.rqym;
                                this.f2739g = bs1Var;
                                this.f2734b = hs1Var;
                                ux0Var = this.f2742j;
                                this.f2735c = ux0Var;
                                l90 l90Var2 = this.f2743k;
                                this.f2736d = l90Var2;
                                this.f2737e = es1Var;
                                this.f2738f = 1;
                                if (hs1Var.bgdu(this) != q50Var) {
                                    l90Var = l90Var2;
                                    break loop2;
                                }
                                return q50Var;
                            }
                        } while (atomicReference3.get() == bs1Var3);
                    }
                } else {
                    if (r1 != 1) {
                        if (r1 != 2) {
                            s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        es1Var2 = (es1) this.f2735c;
                        hs1Var2 = this.f2734b;
                        bs1Var2 = (bs1) this.f2739g;
                        try {
                            pq3.m3069M(obj);
                            atomicReference2 = es1Var2.xwzp;
                            while (!atomicReference2.compareAndSet(bs1Var2, null) && atomicReference2.get() == bs1Var2) {
                            }
                            hs1Var2.mpow(null);
                            return obj;
                        } catch (Throwable th2) {
                            th = th2;
                            atomicReference = es1Var2.xwzp;
                            while (!atomicReference.compareAndSet(bs1Var2, null)) {
                            }
                            throw th;
                        }
                    }
                    es1 es1Var3 = this.f2737e;
                    l90Var = this.f2736d;
                    ux0 ux0Var2 = (ux0) this.f2735c;
                    hs1 hs1Var3 = this.f2734b;
                    bs1 bs1Var4 = (bs1) this.f2739g;
                    pq3.m3069M(obj);
                    ux0Var = ux0Var2;
                    hs1Var = hs1Var3;
                    es1Var = es1Var3;
                    bs1Var = bs1Var4;
                }
                this.f2739g = bs1Var;
                this.f2734b = hs1Var;
                this.f2735c = es1Var;
                this.f2736d = null;
                this.f2737e = null;
                this.f2738f = 2;
                Object objInvoke = ux0Var.invoke(l90Var, this);
                if (objInvoke != q50Var) {
                    es1Var2 = es1Var;
                    obj = objInvoke;
                    bs1Var2 = bs1Var;
                    hs1Var2 = hs1Var;
                    atomicReference2 = es1Var2.xwzp;
                    while (!atomicReference2.compareAndSet(bs1Var2, null)) {
                    }
                    hs1Var2.mpow(null);
                    return obj;
                }
                return q50Var;
            } catch (Throwable th3) {
                es1Var2 = es1Var;
                th = th3;
                bs1Var2 = bs1Var;
                atomicReference = es1Var2.xwzp;
                while (!atomicReference.compareAndSet(bs1Var2, null) && atomicReference.get() == bs1Var2) {
                }
                throw th;
            }
        } catch (Throwable th4) {
            r1.mpow(null);
            throw th4;
        }
    }
}
