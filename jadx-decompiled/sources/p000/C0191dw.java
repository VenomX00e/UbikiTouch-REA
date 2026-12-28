package p000;

import java.io.Serializable;

/* JADX INFO: renamed from: dw */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0191dw implements bn0 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f2807a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Object f2808b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f2809c;
    public final /* synthetic */ int cjea;
    public final /* synthetic */ Serializable mpow;

    public /* synthetic */ C0191dw(Serializable serializable, Object obj, Object obj2, Object obj3, int i) {
        this.cjea = i;
        this.mpow = serializable;
        this.f2807a = obj;
        this.f2808b = obj2;
        this.f2809c = obj3;
    }

    /* JADX WARN: Code duplicated, block: B:55:0x00a8  */
    @Override // p000.bn0
    public final Object rqym(Object obj, q40 q40Var) {
        C0138cw c0138cw;
        int i = this.cjea;
        tb3 tb3Var = tb3.xwzp;
        int i2 = 1;
        Serializable serializable = this.mpow;
        int i3 = 0;
        switch (i) {
            case 0:
                if (q40Var instanceof C0138cw) {
                    c0138cw = (C0138cw) q40Var;
                    int i4 = c0138cw.f2443e;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        c0138cw.f2443e = i4 - Integer.MIN_VALUE;
                    } else {
                        c0138cw = new C0138cw(this, q40Var);
                    }
                } else {
                    c0138cw = new C0138cw(this, q40Var);
                }
                Object obj2 = c0138cw.f2441c;
                q50 q50Var = q50.cjea;
                int i5 = c0138cw.f2443e;
                if (i5 == 0) {
                    pq3.m3069M(obj2);
                    a91 a91Var = (a91) ((cg2) serializable).mpow;
                    if (a91Var != null) {
                        a91Var.xwzp(new C0892sw("Child of the scoped flow was cancelled", i3));
                        c0138cw.f2439a = this;
                        c0138cw.f2440b = obj;
                        c0138cw.f2443e = 1;
                        if (a91Var.mo48l(c0138cw) == q50Var) {
                            return q50Var;
                        }
                    }
                } else {
                    if (i5 != 1) {
                        s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj = c0138cw.f2440b;
                    this = c0138cw.f2439a;
                    pq3.m3069M(obj2);
                }
                cg2 cg2Var = (cg2) this.mpow;
                p50 p50Var = (p50) this.f2807a;
                s50 s50Var = s50.cjea;
                cg2Var.mpow = u61.m4096l(p50Var, null, new C0088bw((C0355ew) this.f2808b, (bn0) this.f2809c, obj, null), 1);
                return tb3Var;
            default:
                l71 l71Var = (l71) obj;
                ag2 ag2Var = (ag2) this.f2808b;
                ag2 ag2Var2 = (ag2) this.f2807a;
                ag2 ag2Var3 = (ag2) serializable;
                if (l71Var instanceof z62) {
                    ag2Var3.cjea++;
                } else if ((l71Var instanceof a72) || (l71Var instanceof y62)) {
                    ag2Var3.cjea--;
                } else if (l71Var instanceof y21) {
                    ag2Var2.cjea++;
                } else if (l71Var instanceof z21) {
                    ag2Var2.cjea--;
                } else if (l71Var instanceof yn0) {
                    ag2Var.cjea++;
                } else if (l71Var instanceof zn0) {
                    ag2Var.cjea--;
                }
                boolean z = ag2Var3.cjea > 0;
                boolean z2 = ag2Var2.cjea > 0;
                boolean z3 = ag2Var.cjea > 0;
                k80 k80Var = (k80) this.f2809c;
                if (k80Var.f5068n != z) {
                    k80Var.f5068n = z;
                    i3 = 1;
                }
                if (k80Var.f5069o != z2) {
                    k80Var.f5069o = z2;
                    i3 = 1;
                }
                if (k80Var.f5070p != z3) {
                    k80Var.f5070p = z3;
                } else {
                    i2 = i3;
                }
                if (i2 != 0) {
                    qc3.m3357v(k80Var);
                }
                return tb3Var;
        }
    }
}
