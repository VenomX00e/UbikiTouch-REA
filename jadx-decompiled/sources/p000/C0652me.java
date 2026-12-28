package p000;

import android.view.Choreographer;
import java.util.ArrayList;

/* JADX INFO: renamed from: me */
/* JADX INFO: compiled from: r8-map-id-7f5632f617ee549479519d65d4188d2c339f2dca314c864ea84d0d226d63c2cf */
/* JADX INFO: loaded from: classes.dex */
public final class C0652me implements e50 {

    /* JADX INFO: renamed from: a */
    public final Object f5776a;
    public final /* synthetic */ int cjea;
    public final Object mpow;

    public C0652me(C0652me c0652me) {
        this.cjea = 2;
        this.mpow = c0652me;
        C0960uq c0960uq = new C0960uq();
        c0960uq.nvkl = new Object();
        c0960uq.xwzp = new ArrayList();
        c0960uq.tfhs = new ArrayList();
        c0960uq.rqym = true;
        this.f5776a = c0960uq;
    }

    @Override // p000.g50
    /* JADX INFO: renamed from: c */
    public final e50 mo553c(f50 f50Var) {
        switch (this.cjea) {
            case 0:
                break;
            case 1:
                break;
        }
        return z70.m4760t(this, f50Var);
    }

    @Override // p000.g50
    /* JADX INFO: renamed from: f */
    public final Object mo554f(ux0 ux0Var, Object obj) {
        switch (this.cjea) {
            case 0:
                break;
            case 1:
                break;
        }
        return ux0Var.invoke(obj, this);
    }

    @Override // p000.e50
    public f50 getKey() {
        return mg0.f5782D;
    }

    @Override // p000.g50
    /* JADX INFO: renamed from: j */
    public final g50 mo555j(f50 f50Var) {
        switch (this.cjea) {
            case 0:
                break;
            case 1:
                break;
        }
        return z70.m4725L(this, f50Var);
    }

    @Override // p000.g50
    public final g50 mpow(g50 g50Var) {
        switch (this.cjea) {
            case 0:
                break;
            case 1:
                break;
        }
        return z70.m4729P(this, g50Var);
    }

    /* JADX WARN: Code duplicated, block: B:9:0x001a  */
    public final Object nvkl(gx0 gx0Var, r40 r40Var) {
        d22 d22Var;
        boolean z;
        Object objM3503j;
        int i = 0;
        int i2 = 1;
        switch (this.cjea) {
            case 0:
                C0523je c0523je = (C0523je) this.f5776a;
                C0816qu c0816qu = new C0816qu(1, z70.m4715B(r40Var));
                c0816qu.m3505l();
                ChoreographerFrameCallbackC0615le choreographerFrameCallbackC0615le = new ChoreographerFrameCallbackC0615le(c0816qu, this, gx0Var);
                if (r71.m3586c(c0523je.f4807a, (Choreographer) this.mpow)) {
                    synchronized (c0523je.f4809c) {
                        c0523je.f4811e.add(choreographerFrameCallbackC0615le);
                        if (!c0523je.f4814h) {
                            c0523je.f4814h = true;
                            c0523je.f4807a.postFrameCallback(c0523je.f4815i);
                        }
                        break;
                    }
                    c0816qu.m3507o(new C0560ke(c0523je, i, choreographerFrameCallbackC0615le));
                } else {
                    ((Choreographer) this.mpow).postFrameCallback(choreographerFrameCallbackC0615le);
                    c0816qu.m3507o(new C0560ke(this, i2, choreographerFrameCallbackC0615le));
                }
                Object objM3503j2 = c0816qu.m3503j();
                q50 q50Var = q50.cjea;
                return objM3503j2;
            case 1:
                C0816qu c0816qu2 = new C0816qu(1, z70.m4715B(r40Var));
                c0816qu2.m3505l();
                C0994vn c0994vn = (C0994vn) this.f5776a;
                C0426gt c0426gt = new C0426gt();
                c0426gt.xwzp = c0816qu2;
                c0426gt.rqym = gx0Var;
                c0816qu2.m3507o(new C0463ht(i, c0994vn.tfhs(c0426gt, (ie2) this.mpow)));
                Object objM3503j3 = c0816qu2.m3503j();
                q50 q50Var2 = q50.cjea;
                return objM3503j3;
            default:
                if (r40Var instanceof d22) {
                    d22Var = (d22) r40Var;
                    int i3 = d22Var.f2505d;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        d22Var.f2505d = i3 - Integer.MIN_VALUE;
                    } else {
                        d22Var = new d22(this, r40Var);
                    }
                } else {
                    d22Var = new d22(this, r40Var);
                }
                Object obj = d22Var.f2503b;
                q50 q50Var3 = q50.cjea;
                int i4 = d22Var.f2505d;
                if (i4 == 0) {
                    pq3.m3069M(obj);
                    C0960uq c0960uq = (C0960uq) this.f5776a;
                    d22Var.f2502a = gx0Var;
                    d22Var.f2505d = 1;
                    synchronized (c0960uq.nvkl) {
                        z = c0960uq.rqym;
                    }
                    if (z) {
                        objM3503j = tb3.xwzp;
                    } else {
                        C0816qu c0816qu3 = new C0816qu(1, z70.m4715B(d22Var));
                        c0816qu3.m3505l();
                        synchronized (c0960uq.nvkl) {
                            ((ArrayList) c0960uq.xwzp).add(c0816qu3);
                        }
                        c0816qu3.m3507o(new C0560ke(c0960uq, 5, c0816qu3));
                        objM3503j = c0816qu3.m3503j();
                        if (objM3503j != q50Var3) {
                            objM3503j = tb3.xwzp;
                        }
                    }
                    if (objM3503j != q50Var3) {
                    }
                    return q50Var3;
                }
                if (i4 != 1) {
                    if (i4 == 2) {
                        pq3.m3069M(obj);
                        return obj;
                    }
                    s30.m3754o("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                gx0Var = d22Var.f2502a;
                pq3.m3069M(obj);
                C0652me c0652me = (C0652me) this.mpow;
                d22Var.f2502a = null;
                d22Var.f2505d = 2;
                Object objNvkl = c0652me.nvkl(gx0Var, d22Var);
                if (objNvkl != q50Var3) {
                    return objNvkl;
                }
                return q50Var3;
        }
    }

    public C0652me(Choreographer choreographer, C0523je c0523je) {
        this.cjea = 0;
        this.mpow = choreographer;
        this.f5776a = c0523je;
    }

    public C0652me(ie2 ie2Var) {
        this.cjea = 1;
        this.mpow = ie2Var;
        this.f5776a = new C0994vn();
    }
}
